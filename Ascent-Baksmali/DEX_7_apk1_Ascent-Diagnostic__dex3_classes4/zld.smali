.class public final Lzld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Landroid/content/Context;)Lcmd;
    .registers 5

    sget-object v0, Lcmd;->g:Lcmd;

    if-nez v0, :cond_3b

    monitor-enter p0

    :try_start_5
    sget-object v0, Lcmd;->g:Lcmd;

    if-nez v0, :cond_37

    new-instance v0, Lcmd;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcmd;->a:Landroid/content/Context;

    const-string/jumbo v1, "translate"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcmd;->b:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "lettering-fonts"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v0, Lcmd;->c:Ljava/io/File;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, Lcmd;->d:Ljava/util/HashMap;

    sput-object v0, Lcmd;->g:Lcmd;
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_35

    goto :goto_37

    :catchall_35
    move-exception p1

    goto :goto_39

    :cond_37
    :goto_37
    monitor-exit p0

    return-object v0

    :goto_39
    monitor-exit p0

    throw p1

    :cond_3b
    return-object v0
.end method
