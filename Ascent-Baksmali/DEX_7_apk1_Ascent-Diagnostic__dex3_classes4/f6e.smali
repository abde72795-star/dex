.class public final Lf6e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Landroid/content/Context;)Lr6e;
    .registers 3

    sget-object v0, Lr6e;->u:Lr6e;

    if-nez v0, :cond_17

    monitor-enter p0

    :try_start_5
    sget-object v0, Lr6e;->u:Lr6e;

    if-nez v0, :cond_13

    new-instance v0, Lr6e;

    invoke-direct {v0, p1}, Lr6e;-><init>(Landroid/content/Context;)V

    sput-object v0, Lr6e;->u:Lr6e;
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-object v0

    :goto_15
    monitor-exit p0

    throw p1

    :cond_17
    return-object v0
.end method
