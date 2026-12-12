.class public final Lgd70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lm200;

.field public d:Lnn30;

.field public e:Z

.field public f:Lc670;


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lio30;->a(Landroid/content/Context;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_f

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    :try_start_8
    invoke-static {p1}, Lmn30;->a(Landroid/content/Context;)Lnn30;

    move-result-object p1

    iput-object p1, p0, Lgd70;->d:Lnn30;
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_e} :catch_11
    .catchall {:try_start_8 .. :try_end_e} :catchall_f

    goto :goto_20

    :catchall_f
    move-exception p1

    goto :goto_3c

    :catch_11
    move-exception p1

    :try_start_12
    const-string v0, "Error connecting LMD Overlay service"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_20
    iget-object p1, p0, Lgd70;->d:Lnn30;

    if-nez p1, :cond_28

    iput-boolean v1, p0, Lgd70;->e:Z
    :try_end_26
    .catchall {:try_start_12 .. :try_end_26} :catchall_f

    monitor-exit p0

    return v1

    :cond_28
    :try_start_28
    iget-object p1, p0, Lgd70;->f:Lc670;

    if-nez p1, :cond_35

    new-instance p1, Lc670;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lc670;->a:Lgd70;

    iput-object p1, p0, Lgd70;->f:Lc670;

    :cond_35
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgd70;->e:Z
    :try_end_38
    .catchall {:try_start_28 .. :try_end_38} :catchall_f

    monitor-exit p0

    return p1

    :cond_3a
    monitor-exit p0

    return v1

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_f

    throw p1
.end method

.method public final b(Lm200;Ldn30;)V
    .registers 6

    iget-object v0, p2, Ldn30;->b:Ljava/lang/String;

    iput-object p1, p0, Lgd70;->c:Lm200;

    iget-boolean v1, p0, Lgd70;->e:Z

    if-nez v1, :cond_1a

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgd70;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1a

    const-string p1, "LMDOverlay not bound"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, Lgd70;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    sget-object p1, La5z;->gd:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2e

    iput-object v0, p0, Lgd70;->b:Ljava/lang/String;

    :cond_2e
    iget-object p1, p0, Lgd70;->f:Lc670;

    if-nez p1, :cond_3b

    new-instance p1, Lc670;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lc670;->a:Lgd70;

    iput-object p1, p0, Lgd70;->f:Lc670;

    :cond_3b
    iget-object p0, p0, Lgd70;->d:Lnn30;

    if-eqz p0, :cond_7c

    iget-object p0, p0, Lnn30;->a:Lsn30;

    iget-object v1, p0, Lsn30;->a:Lgo30;

    if-nez v1, :cond_53

    sget-object p0, Lsn30;->c:Lho30;

    const-string p1, "Play Store not found."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "error: %s"

    invoke-virtual {p0, p2, p1}, Lho30;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_53
    const/4 v2, 0x0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken."

    invoke-static {p1, v2, v0}, Lsn30;->c(Lc670;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_7c

    :cond_65
    new-instance v0, Lqn30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqn30;->c:Lsn30;

    iput-object p2, v0, Lqn30;->d:Ldn30;

    iput-object p1, v0, Lqn30;->e:Lc670;

    new-instance p0, Lco30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lco30;->c:Lgo30;

    iput-object v0, p0, Lco30;->d:Ljava/lang/Runnable;

    invoke-virtual {v1, p0}, Lgo30;->a(Ljava/lang/Runnable;)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lgd70;->c:Lm200;

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onError"

    invoke-virtual {p0, p1, v0}, Lgd70;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1b
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 5

    sget-object v0, Liwz;->f:Lhwz;

    new-instance v1, Lk970;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lk970;->c:Lgd70;

    iput-object p1, v1, Lk970;->d:Ljava/lang/String;

    iput-object p2, v1, Lk970;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Lfn30;
    .registers 4

    sget-object v0, La5z;->gd:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lgd70;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object p0, p0, Lgd70;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_1e
    iget-object v0, p0, Lgd70;->a:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object p0, v1

    move-object v1, v0

    goto :goto_2d

    :cond_25
    const-string v0, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p0, v0, v2}, Lgd70;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_2d
    new-instance v0, Lfn30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfn30;->a:Ljava/lang/String;

    iput-object p0, v0, Lfn30;->b:Ljava/lang/String;

    return-object v0
.end method
