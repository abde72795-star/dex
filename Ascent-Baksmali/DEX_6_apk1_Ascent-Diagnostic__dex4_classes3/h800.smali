.class public final synthetic Lh800;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqk10;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lh800;->c:Lqk10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v0, p0, Lqk10;->d:Lx550;

    invoke-virtual {v0}, Lx550;->i()V

    iget-object v1, v0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_23

    :try_start_d
    iget-boolean v0, v0, Lx550;->E:Z

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_25

    if-eqz v0, :cond_13

    goto :goto_5d

    :cond_13
    :try_start_13
    iget-object v0, p0, Lqk10;->b:Lnk10;

    invoke-virtual {v0}, Lnk10;->a()V

    new-instance v1, Lpk10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpk10;->a:Lqk10;

    invoke-virtual {v0, v1}, Lnk10;->b(Lpk10;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception v0

    goto :goto_28

    :catchall_25
    move-exception v0

    :try_start_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    :try_start_27
    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_28} :catch_23

    :goto_28
    sget-object v1, La5z;->Z5:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, p0, Lqk10;->f:Lhqz;

    if-nez v1, :cond_46

    iget-object v1, p0, Lqk10;->a:Landroid/content/Context;

    invoke-static {v1}, Lfqz;->e(Landroid/content/Context;)Lhqz;

    move-result-object v1

    iput-object v1, p0, Lqk10;->f:Lhqz;

    :cond_46
    const-string p0, "InstallReferrerUnsampled.initializeAndReport"

    invoke-interface {v1, p0, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5d

    :cond_4c
    iget-object v1, p0, Lqk10;->e:Lhqz;

    if-nez v1, :cond_58

    iget-object v1, p0, Lqk10;->a:Landroid/content/Context;

    invoke-static {v1}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v1

    iput-object v1, p0, Lqk10;->e:Lhqz;

    :cond_58
    const-string p0, "InstallReferrer.initializeAndReport"

    invoke-interface {v1, p0, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5d
    return-void
.end method
