#import "@preview/modern-cv:0.9.0": *

#show: resume.with(
  font: ("Source Sans 3"), 
  author: (
    firstname: "Daniel",
    lastname: "Cermann",
    email: "daniel.cermann@gmx.de",
    homepage: "https://dcermann.de",
    phone: "(+49) 170 3029739",
    github: "DanielC04",
    birth: "June 6, 2004",
    linkedin: "daniel-cermann",
    address: "Park Babelsberg 14, Haus 1, 14482 Potsdam",
    positions: (),
    // positions: (
    //   "Software Engineer",
    //   "Developer",
    // ),
  ),
  keywords: ("Engineer", "Architect"),
  description: "Daniel complete resume",
  profile-picture: none,
  date: datetime.today().display(),
  language: "en",
  colored-headers: true,
  show-footer: false,
  show-address-icon: true,
  paper-size: "a4",
)

#set text(
    size: 10pt
)

= Experience

#resume-entry(
  title: "Bachelor project",
  location: "Berlin, Germany | New York, USA",
  date: "10/2025 - now",
  description: "Hasso Plattner @ Mount Sinai",
)

#resume-item[
- Building a visualization tool that will enable the prediction of _Methicillin-resistant Staphylococcus aureus_ infection outcomes to supports the implementation of countermeasures
- Collaborating with _Mount Sinai Hospital_, New York
]

#resume-entry(
  title: "Working student at Engie GEMS",
  location: "Berlin, Germany",
  date: "03/2024 - now",
  description: "Engie Global Energy Management & Sales",
  title-link: "https://github.com/DeveloperPaul123",
)

#resume-item[
  - Lead engineer of Project _Delta_:
    - Book day-ahead bids 7/7 for 3rd party PPAs (Power Purchase Agreements); total daily volume > 1 GWh
    - Responsible for the Python implementation of business logic, deployment pipeline and azure infrastructure
  - Lead engineer of project _Contract Creation Tool - CCT_
    - Hundreds of legal contracts are generated automatically from word templates and questions about the marketed asset
]

#resume-entry(
  title: "Quantitative trading camp participant",
  location: "London, England",
  date: "04/2024",
  description: "Jane Street",
)

#resume-item[
- visited the London office and gained insights into Jane Street's work culture
]


#resume-entry(
  title: "Working student in local tech firm",
  location: "Erfurt, Germany",
  date: "10/2021 - 01/2022",
  description: "Logodata"
)

#resume-item[
- Developed an internal tool to display and manage data from various databases
]

= Selected Projects

#resume-entry(
  title: "Automated trading on polymarket",
  location: "Polymarket",
  date: "09/2025 - now",
  description: "In progress"
)
#resume-item[
- Conducting statistical analysis and implementing a simple trading strategy in Go
]

#resume-entry(
  title: "Beesupervisor",
  // location:  [#link("https://www.snexplores.org/article/device-count-honeybees-varroa-mite-parasite")],
  location: [#link("https://www.snexplores.org/article/device-count-honeybees-varroa-mite-parasite")[#text[Featured in Science News Explores]]],
  date: "05/2021 - 12/2023",
  description: "Developer and electrical engineer",
)

#resume-item[
- Built an optical detection system to identify the Varroa mite on bees and assist beekeepers in treatment
- Presented at _*International Science and Engineering Fair*_ in Dallas
  - Grand award: 3rd place in category 'Robotics and intelligent machines' and two special prizes
]


= Education

#resume-entry(
  title: "Universidad de Buenos Aires",
  location: "Buenos Aires, Argentina",
  date: "03/2025 - 08/2025",
  description: "Semester abroad",
)


#resume-entry(
  title: "Hasso Plattner Institute",
  location: "Potsdam, Germany",
  date: "10/2023 - now",
  description: "IT-Systems Engineering - B.S.",
)

#resume-entry(
  title: "Social gap year",
  location: "Buenos Aires, Argentina",
  date: "08/2022 - 08/2023",
  description: "Work in local youth center",
)

#resume-entry(
  title: "STEM branch of Albert Schweitzer High School",
  location: "Erfurt, Germany",
  date: "09/2018 - 07/2022",
  description: "Grade: 1.0",
)
#resume-item[
  - Successful participation in math, informatics and physics competitions:
    - Three-time finalist in the national round of the *Math Olympiad*
    - *German Young Physicist's Tournament*: 3rd place in Germany
    - *Naboj* math competition: Best German team + 23rd worldwide
]

= Skills

#resume-skill-item(
  "Programming Languages",
  (
    strong("Python"),
    strong("Typescript"),
    "Go",
    "C++",
    "Java",
  ),
)
#resume-skill-item(
  "Libraries & Tools",
  (
    strong("Neovim"),
    strong("React"),
    "Azure",
    "Three.js",
  ),
)
#resume-skill-item("Spoken Languages", (strong("German (native)"), "English (fluent)", "Spanish (fluent)"))
#block(below: 0.65em)
