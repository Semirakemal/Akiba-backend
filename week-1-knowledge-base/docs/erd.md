erDiagram
    USERS ||--o{ DOCUMENTS : creates
    CATEGORIES ||--o{ DOCUMENTS : contains
    DOCUMENTS ||--o{ DOCUMENT_TAGS : has
    TAGS ||--o{ DOCUMENT_TAGS : assigned_to

    USERS {
        int id PK
        varchar name
        varchar email UK
        varchar password_hash
        timestamptz created_at
    }

    DOCUMENTS {
        int id PK
        varchar title
        text content
        int user_id FK
        int category_id FK
        varchar status
        timestamptz created_at
    }

    CATEGORIES {
        int id PK
        varchar category_name UK
        text description
    }

    TAGS {
        int id PK
        varchar tag_name UK
    }

    DOCUMENT_TAGS {
        int document_id PK, FK
        int tag_id PK, FK
    }