# Command-line demo for ARA 4075 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4075"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4075.summary(lang)
puts Ara4075.privacy_note(lang)
puts
puts "== Ideas =="
Ara4075::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4075.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4075.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4075.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4075::Task.new("venue", true), Ara4075::Task.new("cake")]
guests = [Ara4075::Guest.new("Ana", 1, true), Ara4075::Guest.new("Bob", 1)]
moments = [Ara4075::Moment.new("19:00", "arrival"), Ara4075::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4075.tasks_done(tasks)}/#{tasks.size} (#{Ara4075.progress(Ara4075.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4075.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4075.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4075.budget_share(195.5, guests.size)}"
puts Ara4075.retrospective(moments, lang)
puts Ara4075.welcome("Allyson", lang)
