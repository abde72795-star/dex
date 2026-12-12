.class public abstract Lij00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lki50;->b:Ljava/lang/Object;

    sget-object v0, Lk7z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_43

    :cond_11
    :try_start_11
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "development_settings_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1c} :catch_44

    if-eqz v0, :cond_43

    sget-object v0, Lki50;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_21
    sget-boolean v1, Lki50;->c:Z

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_40

    if-nez v1, :cond_43

    new-instance v0, Lwoz;

    invoke-direct {v0}, Lnqy;-><init>()V

    iput-object p0, v0, Lwoz;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    sget v0, Lwe10;->b:I

    const-string v0, "Updating ad debug logging enablement."

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    const-string v0, "AdDebugLogUpdater.updateEnablement"

    sget-object v1, Liwz;->h:Lhwz;

    invoke-static {p0, v0, v1}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V

    return-void

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0

    :cond_43
    :goto_43
    return-void

    :catch_44
    move-exception p0

    const-string v0, "Fail to determine debug setting."

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
