DO
$$
BEGIN
    IF NOT EXISTS (SELECT FROM pg_catalog.pg_roles WHERE rolname = 'dai_agent_studio') THEN
        CREATE USER dai_agent_studio WITH
            NOSUPERUSER
            NOCREATEDB
            NOCREATEROLE
            ENCRYPTED PASSWORD 'dai_agent_studio';
    END IF;

    IF NOT EXISTS (SELECT FROM pg_catalog.pg_roles WHERE rolname = 'dai_llm') THEN
        CREATE USER dai_llm WITH
            NOSUPERUSER
            NOCREATEDB
            NOCREATEROLE
            ENCRYPTED PASSWORD 'dai_llm';
    END IF;
END
$$;
