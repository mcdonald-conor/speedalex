class PagesController < ApplicationController
  def home
    @roles = [
      {
        title: "Senior Systems Engineer",
        company: "Leonardo",
        period: "Jul 2025 - Present",
        summary: "Experience planning and coordinating qualification activity, supporting integration programmes, writing certification documentation, and leading production-focused investigations for SAGE ESM.",
        highlights: [
          "Responsible for generating qualification activity control plans and test procedures while working closely with hardware engineering.",
          "Provided test and analysis support for a high-profile integration programme and worked across engineering specialisms to support successful delivery.",
          "Led a complex investigation into a production problem area, maintaining the plan with design authorities, project management, and project controls."
        ]
      },
      {
        title: "Systems Engineer",
        company: "Leonardo",
        period: "Sep 2024 - Jul 2025",
        summary: "Experience in systems acceptance and certification, verification programme planning, formal test leadership, and overseas integration and flight trials.",
        highlights: [
          "Generated detailed verification schedules, test management tools, and work breakdowns aligned to resource constraints and programme objectives.",
          "Authored functional and performance verification procedures, automated test inputs, logbooks, and reports used as certification evidence.",
          "Supported overseas integration and customer flight trials, presenting findings to programme management, capability heads, and chief engineers."
        ]
      },
      {
        title: "Graduate Systems Engineer",
        company: "Leonardo",
        period: "Sep 2023 - Sep 2024",
        summary: "Worked across integration and verification, fault-finding, product delivery, and production support while building practical systems engineering experience on SAGE ESM.",
        highlights: [
          "Generated verification and qualification procedures, technical notes, automated test scripts, and wider systems documentation.",
          "Played a leading role in system and sub-system investigations, briefing chief engineers, design authorities, and programme stakeholders.",
          "Supported programming, testing, and delivery activity for several system variants while helping improve production handover processes."
        ]
      }
    ]

    @projects = [
      {
        title: "Production Capability Investigation",
        description: "Planned and led a cross-functional investigation into a complex production problem area, building the plan, coordinating stakeholders, and reporting progress to the wider engineering community.",
        outcome: "Identified a solution expected to deliver time and resource savings while supporting a broader initiative to improve production throughput."
      },
      {
        title: "Verification Programme Planning",
        description: "Built verification schedules, work packages, and supporting tools to make formal test activity manageable, traceable, and aligned to wider programme plans.",
        outcome: "Improved readiness, visibility, and day-to-day control during verification activity."
      },
      {
        title: "Platform Integration Support",
        description: "Provided in-person and remote technical support during integration and trial activity, including customer-facing explanation of system concepts and tooling.",
        outcome: "Supported effective communication with end users and internal stakeholders while keeping delivery focused and technically grounded."
      }
    ]

    @skills = [
      "Systems integration and verification",
      "Qualification and certification planning",
      "Test and evaluation documentation",
      "Investigation leadership",
      "Technical documentation",
      "Stakeholder communication",
      "Test procedure development"
    ]

    @certifications = [
      "Registered member of the IET",
      "ASEC 2025 delegate representing Leonardo Electronics UK",
      "Field Service Representative approval",
      "Company QA stamp holder"
    ]

    @education = {
      institution: "Swansea University",
      summary: "Studied electronic engineering and later supported teaching in analogue design, helping students understand circuit fundamentals and laboratory work."
    }

    @interests = [ "Electronic warfare", "Defence startups", "Novel engineering applications", "Flight trials" ]
  end
end
