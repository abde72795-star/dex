.class public final synthetic Lqgx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lncy;


# virtual methods
.method public final run()V
    .registers 8

    iget-object p0, p0, Lqgx;->c:Lncy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->m:Lsjy;

    iget-object v1, p0, Lncy;->d:Ljava/lang/String;

    iget-object v2, p0, Lncy;->e:Ljava/lang/String;

    iget-object v3, p0, Lncy;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lsjy;->h()Z

    move-result v4

    iget-object p0, p0, Lncy;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, v1, v2}, Lsjy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v0, Lsjy;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1c
    iput-boolean v5, v0, Lsjy;->d:Z

    monitor-exit v6
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_43

    invoke-virtual {v0}, Lsjy;->h()Z

    move-result v5

    if-eqz v5, :cond_3f

    if-nez v4, :cond_30

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v0, p0, v2, v3, v1}, Lsjy;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    sget v0, Lwe10;->b:I

    const-string v0, "Device is linked for debug signals."

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    const-string v0, "The device is successfully linked for troubleshooting."

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lsjy;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void

    :cond_3f
    invoke-virtual {v0, p0, v1, v2}, Lsjy;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v6
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0
.end method
