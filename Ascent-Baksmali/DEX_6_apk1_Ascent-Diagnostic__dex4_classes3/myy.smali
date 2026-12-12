.class public final Lmyy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public c:Landroid/app/Activity;

.field public d:Landroid/app/Application;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Llyy;

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyy;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyy;->g:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyy;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyy;->i:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lmyy;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lmyy;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    iput-object p1, p0, Lmyy;->c:Landroid/app/Activity;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_16

    throw p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lmyy;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lmyy;->c:Landroid/app/Activity;

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_3e

    :cond_b
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x0

    iput-object p1, p0, Lmyy;->c:Landroid/app/Activity;

    :cond_14
    iget-object p0, p0, Lmyy;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcb10;
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_9

    :try_start_26
    invoke-virtual {p1}, Lcb10;->d()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a
    .catchall {:try_start_26 .. :try_end_29} :catchall_9

    goto :goto_1a

    :catch_2a
    move-exception p1

    :try_start_2b
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "AppActivityTracker.ActivityListener.onActivityDestroyed"

    invoke-virtual {v1, v2, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lwe10;->b:I

    const-string v1, ""

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_3c
    monitor-exit v0

    return-void

    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_2b .. :try_end_3f} :catchall_9

    throw p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 6

    invoke-virtual {p0, p1}, Lmyy;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lmyy;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Lmyy;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb10;
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_1c

    :try_start_18
    invoke-virtual {v1}, Lcb10;->c()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_1e
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    goto :goto_c

    :catchall_1c
    move-exception p0

    goto :goto_4e

    :catch_1e
    move-exception v1

    :try_start_1f
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "AppActivityTracker.ActivityListener.onActivityPaused"

    invoke-virtual {v2, v3, v1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v2, Lwe10;->b:I

    const-string v2, ""

    invoke-static {v2, v1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_30
    monitor-exit p1
    :try_end_31
    .catchall {:try_start_1f .. :try_end_31} :catchall_1c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyy;->g:Z

    iget-object p1, p0, Lmyy;->j:Llyy;

    if-eqz p1, :cond_3d

    sget-object v0, Lnm60;->l:Ly920;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3d
    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Llyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llyy;->c:Lmyy;

    iput-object v0, p0, Lmyy;->j:Llyy;

    iget-wide v1, p0, Lmyy;->l:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_4e
    :try_start_4e
    monitor-exit p1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_1c

    throw p0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 8

    invoke-virtual {p0, p1}, Lmyy;->a(Landroid/app/Activity;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyy;->g:Z

    iget-object p1, p0, Lmyy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    iget-object v1, p0, Lmyy;->j:Llyy;

    if-eqz v1, :cond_16

    sget-object v2, Lnm60;->l:Ly920;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v1, p0, Lmyy;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_19
    iget-object v2, p0, Lmyy;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcb10;
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_2f

    :try_start_2b
    invoke-virtual {v3}, Lcb10;->b()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_31
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_1f

    :catchall_2f
    move-exception p0

    goto :goto_6d

    :catch_31
    move-exception v3

    :try_start_32
    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    const-string v5, "AppActivityTracker.ActivityListener.onActivityResumed"

    invoke-virtual {v4, v5, v3}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v4, Lwe10;->b:I

    const-string v4, ""

    invoke-static {v4, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_43
    if-nez p1, :cond_64

    iget-object p0, p0, Lmyy;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzyy;
    :try_end_57
    .catchall {:try_start_32 .. :try_end_57} :catchall_2f

    :try_start_57
    invoke-interface {p1, v0}, Lzyy;->Y(Z)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5a} :catch_5b
    .catchall {:try_start_57 .. :try_end_5a} :catchall_2f

    goto :goto_4b

    :catch_5b
    move-exception p1

    :try_start_5c
    sget v2, Lwe10;->b:I

    const-string v2, ""

    invoke-static {v2, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_64
    const-string p0, "App is still foreground."

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    :cond_6b
    monitor-exit v1

    return-void

    :goto_6d
    monitor-exit v1
    :try_end_6e
    .catchall {:try_start_5c .. :try_end_6e} :catchall_2f

    throw p0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p0, p1}, Lmyy;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
