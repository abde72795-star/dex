.class public final synthetic Lqm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lrm30;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lqm30;->c:Lrm30;

    new-instance v0, Lpm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpm30;->a:Lrm30;

    :try_start_9
    iget-object v1, p0, Lrm30;->c:Landroid/content/Context;

    const-string v2, "appops"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, Landroid/app/AppOpsManager;

    iget-object v2, p0, Lrm30;->e:[Ljava/lang/String;

    iget-object p0, p0, Lrm30;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, p0, v0}, Lnzv;->q(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Lpm30;)V

    return-void

    :cond_1d
    const/4 p0, 0x0

    throw p0
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_1f

    :catchall_1f
    return-void
.end method
