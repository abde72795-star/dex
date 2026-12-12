.class public final Ly9x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lqqz;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Ly9x;->a:Lqqz;

    invoke-interface {p0}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    const/4 v0, 0x0

    if-nez p0, :cond_c

    return-object v0

    :cond_c
    sget-object v1, Llww;->c:Lwu60;

    const-class v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/io/File;

    const-string v3, "local_testing_config.xml"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_20

    sget-object p0, Lzoz;->c:Lzoz;

    return-object p0

    :cond_20
    :try_start_20
    new-instance p0, Ljava/io/FileReader;

    invoke-direct {p0, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_25} :catch_7c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_25} :catch_7c
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_25} :catch_7c

    :try_start_25
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    invoke-interface {v2, p0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    new-instance v4, Llww;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Llww;->a:Lorg/xmlpull/v1/XmlPullParser;

    sget-object v2, Lzoz;->c:Lzoz;

    new-instance v2, Lvvw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v2, Lvvw;->b:Ljava/util/Map;

    iput-object v2, v4, Llww;->b:Lvvw;

    const-string v5, "local-testing-config"

    new-instance v6, Lm970;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lm970;->a:Llww;

    invoke-virtual {v4, v5, v6}, Llww;->a(Ljava/lang/String;Lwc70;)V

    iget-object v4, v2, Lvvw;->b:Ljava/util/Map;

    if-eqz v4, :cond_73

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_6d

    iput-object v4, v2, Lvvw;->b:Ljava/util/Map;

    new-instance v0, Lzoz;

    iget-object v4, v2, Lvvw;->a:Ljava/lang/Integer;

    iget-object v2, v2, Lvvw;->b:Ljava/util/Map;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lzoz;->a:Ljava/lang/Integer;

    iput-object v2, v0, Lzoz;->b:Ljava/util/Map;

    goto :goto_78

    :cond_6d
    const-string v2, "Null splitInstallErrorCodeByModule"

    invoke-static {v2}, Lkhv;->s(Ljava/lang/String;)V

    goto :goto_78

    :cond_73
    const-string v2, "Property \"splitInstallErrorCodeByModule\" has not been set"

    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V
    :try_end_78
    .catchall {:try_start_25 .. :try_end_78} :catchall_7e

    :goto_78
    :try_start_78
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7b} :catch_7c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_78 .. :try_end_7b} :catch_7c
    .catch Ljava/lang/RuntimeException; {:try_start_78 .. :try_end_7b} :catch_7c

    return-object v0

    :catch_7c
    move-exception p0

    goto :goto_96

    :catchall_7e
    move-exception v0

    :try_start_7f
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_95

    :catchall_83
    move-exception p0

    :try_start_84
    const-string v2, "addSuppressed"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_95} :catch_95

    :catch_95
    :goto_95
    :try_start_95
    throw v0
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_96} :catch_7c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_95 .. :try_end_96} :catch_7c
    .catch Ljava/lang/RuntimeException; {:try_start_95 .. :try_end_96} :catch_7c

    :goto_96
    sget-object v0, Llww;->c:Lwu60;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s can not be parsed, using default. Error: %s"

    invoke-virtual {v0, v1, p0}, Lwu60;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lzoz;->c:Lzoz;

    return-object p0
.end method
