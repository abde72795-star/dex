.class public final Lqty;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lsty;


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lqty;->c:I

    iget-object v1, p0, Lqty;->d:Lsty;

    if-lez v0, :cond_c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    :try_start_9
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    :cond_c
    :try_start_c
    iget-object v0, v1, Lsty;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lx130;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lpny;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_c .. :try_end_29} :catchall_2a

    goto :goto_2b

    :catchall_2a
    const/4 v0, 0x0

    :goto_2b
    iget-object v1, p0, Lqty;->d:Lsty;

    iput-object v0, v1, Lsty;->h:Lpny;

    iget p0, p0, Lqty;->c:I

    const/4 v2, 0x4

    if-ge p0, v2, :cond_82

    if-nez v0, :cond_37

    goto :goto_68

    :cond_37
    invoke-virtual {v0}, Lpny;->a0()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v0}, Lpny;->v0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_68

    invoke-virtual {v0}, Lpny;->z0()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v0}, Lpny;->A0()Lioy;

    move-result-object v2

    invoke-virtual {v2}, Lioy;->A()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v0}, Lpny;->A0()Lioy;

    move-result-object v0

    invoke-virtual {v0}, Lioy;->B()J

    move-result-wide v2

    const-wide/16 v4, -0x2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_68

    goto :goto_82

    :cond_68
    :goto_68
    add-int/lit8 p0, p0, 0x1

    iget-boolean v0, v1, Lsty;->l:Z

    if-nez v0, :cond_6f

    goto :goto_82

    :cond_6f
    iget-object v0, v1, Lsty;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lqty;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Lqty;->c:I

    iput-object v1, v2, Lqty;->d:Lsty;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez p0, :cond_82

    iput-object v0, v1, Lsty;->i:Ljava/util/concurrent/Future;

    :cond_82
    :goto_82
    return-void
.end method
