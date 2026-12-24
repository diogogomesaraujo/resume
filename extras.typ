  #project-heading(
    "Terminal Video Chat over QUIC",
    project-url: "https://github.com/diogogomesaraujo/chat-a-tui",
    stack: "Rust, Tokio, s2n-quic (QUIC), TLS",
  )[
    - Built a *video chat application that runs entirely in the terminal*, rendering a live video feed (e.g. screen capture) as terminal output.
    - Streamed video between peers over *QUIC* with TLS certificates, using Tokio for asynchronous I/O.
  ]

  #project-heading(
    "Portuguese Elections Data Platform",
    stack: "PostgreSQL, Python, OCaml",
  )[
    - Built an *ETL pipeline* that cleans 8 elections' worth of messy government spreadsheets into one database, automatically checked against official totals and re-computed D'Hondt seats.
    - Designed a *star-schema warehouse* with drill-down to 3,000+ parishes, serving vote-swing analytics and *PostGIS* maps through an OCaml API and Bonsai UI.
  ]

  #project-heading(
    "Formal Verification of UC protocols",
    project-url: "",
    stack: "Applied Cryptography, Formal Methods, Blockchain Protocols",
  )[
    Currently doing research on building a library for formal analysis (proofs and model checking) of protocols in Canetti's Universal Composability (UC) framework and using it to verify clock constructions in blockchain protocols.
  ]
