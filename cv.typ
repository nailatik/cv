#import "@preview/modern-cv:0.10.0": *
#import "@preview/fontawesome:0.6.0": *

#let youtube-icon = box(fa-icon("youtube", font: "Font Awesome 7 Brands"))
#let impl-language = sys.inputs.at("impl-language", default: "en")
#let tr(en, ru) = if impl-language == "ru" { ru } else { en }

#show: resume.with(
  font: "Source Sans Pro",
  author: (
    firstname: tr("Niall", "Наиль"),
    lastname: tr("Tugushev", "Тугушев"),
    email: tr("tugushev.niall@gmail.com", "nail.tugushev30@yandex.ru"),
    phone: "(+7)-960-346-69-81",
    github: "nailatik",
    custom: (
      (text: "@nailatik", icon: "telegram", link: "https://t.me/nailatik"),
    ),
    // linkedin: "Example",
    birth: "08.02.2006",
    address: tr("Saratov, Russia", "Саратов, Россия"),
    positions: ("Backend Developer", "Systems Programmer"),
  ),

  profile-picture: image("image/photo.jpg", width: 4cm, height: 4cm, fit: "contain"),
  date: "2026",
  paper-size: "us-letter",
  accent-color: rgb("#0F766E"),
  language: tr("en", "ru"),
)
= #tr("Education", "Образование")

#resume-entry(
  title: tr("Saratov State University", "Саратовский государственный университет"),
  location: tr("Saratov, Russia", "Саратов, Россия"),
  date: tr("September 2023 - June 2027", "Сентябрь 2023 — Июнь 2027"),
  description: tr(
    "Bachelor | Fundamental Computer Science and Information Technology",
    "Бакалавриат | Фундаментальная информатика и информационные технологии",
  ),
)

= #tr("Skills", "Навыки")

#resume-skill-item(
  tr("Programming languages", "Языки программирования"),
  ("Python", "Rust", "C", "C++", "SQL"),
)

#resume-skill-item(
  tr("Spoken languages", "Языки общения"),
  tr(("Russian (native)", "English (B2)"), ("Русский (родной)", "английский (B2)")),
)

#resume-skill-item(
  tr("Technologies", "Технологии"),
  (
    "Git & GitHub",
    "Docker",
    "Linux",
    "Cargo",
    "PostgreSQL",
    "Qdrant",
    "CMake",
  ),
)

#resume-skill-item(
  tr("Concepts", "Концепции"),
  tr(
    (
      "Operating Systems",
      "Data Structures & Algorithms",
      "Computer Architecture",
      "Parallel Programming",
      "Distributed Systems",
      "Databases",
    ),
    (
      "Операционные системы",
      "Структуры данных и алгоритмы",
      "Компьютерная архитектура",
      "Параллельное программирование",
      "Распределённые системы",
      "Базы данных",
    ),
  ),
)

= #tr("Experience", "Опыт")

#resume-entry(
  title: tr(
    "Software Engineering Intern",
    "Практикант-разработчик"
  ),
  location: "BaseALT",
  date: tr(
    "22.06.2026 – 22.07.2026",
    "22.06.2026 – 22.07.2026"
  ),
  description: tr(
    "Software Engineering Intern in the Alterator team, contributing to the development of the gpresult utility.",
    "Прохожу производственную практику в отделе Alterator, где занимаюсь разработкой и модернизацией утилиты gpresult.",
  ),
)

#resume-item[#tr(
  [
    - Developed the backend of the gpresult utility, part of the Alterator infrastructure (BaseALT).
    - Implemented D-Bus integration.
    - Implemented HTML report generation.
    - Currently implementing the client-side component and integrating with GLib.
  ],
  [
    - Разработал бэкенд-часть утилиты gpresult, входящей в инфраструктуру Alterator (Базальт СПО).
    - Реализовал интеграцию с D-Bus.
    - Реализовал формирование HTML-отчета.
    - В настоящее время разрабатываются клиентская часть и интеграция с GLib.
  ],
)]

= #tr("Achievements", "Достижения")

== #tr("Educational Activities", "Образовательная деятельность")
#tr(
  [
    - Founded the ”Sdaesh” school for preparing for state exams. Deliver lectures and help high school students prepare for state exams. #align(right)[(#link("sdaesh-saratov.ru"))]
  ],
  [
    - Основал школу подготовки к государственным экзаменам "Сдаёшь". Провожу лекции и помогаю ученикам подготовиться к поступлению в университет. #align(right)[(#link("sdaesh-saratov.ru"))]
  ],
)

== #tr("Awards", "Награды")
#tr(
  [
    - Won *first place* at the international competition ”Business Generation 2026” with project "NETutor".
  ],
  [
    - Занял *первое место* на международном конкурсе «Бизнес-генерация 2026» с проектом "NETutor".
  ],
)


== #tr("Competitions", "Соревнования")
#tr(
  [
    - Participated in the "It's Complicated" Hackathon organized by Saratov State University. #github-link("nailatik/prishli_posmotret")

    - Participated in the Yandex Alice Inclusive Skills Hackathon.
  ],
  [
    - Участник хакатона "Все сложно" от Саратовского государственного университета им. Н.Г. Чернышевского. #github-link("nailatik/prishli_posmotret")

    - Участник хакатона по разработке инклюзивных навыков Алисы (Яндекс).
  ],
)

= #tr("Projects", "Проекты")

#resume-entry(
  title: tr("Metriq Flow", "Metriq Flow"),
  location: [#link("metriqflow.ru")],
  description: "",
)

#resume-item[#tr(
  [
    - "MetriqFlow" — a social analytics and report automation platform that automates report generation and delivery via email and Telegram, provides AI-powered insights, competitor analysis, content planning, and manual report creation and export.
  ],
  [
    - "MetriqFlow" — платформа для аналитики социальных сетей и автоматизации отчетности; реализует автоматическую генерацию и отправку отчетов по электронной почте и в Telegram, ИИ-инсайты, анализ конкурентов, планировщик контента, а также ручное создание и экспорт отчетов.
  ],
)]

#resume-entry(
  title: tr("NETutor", "NETutor"),
  location: [#github-link("nailatik/guideboo")],
  description: "",
)

#resume-item[#tr(
  [
    - Built a Retrieval-Augmented Generation (RAG) system, integrated Qdrant for vector search, orchestrated LLM workflows with LangChain, and containerized services using Docker.
  ],
  [
    - Разработал RAG-систему, интегрировал Qdrant в качестве векторной базы данных, реализовал взаимодействие с LLM с помощью LangChain и контейнеризировал сервисы с использованием Docker.
  ],
)]