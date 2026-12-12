.class public abstract Ljzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Landroid/media/AudioManager;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Landroid/media/AudioManager;
    .registers 6

    const-class v0, Ljzz;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_f

    sput-object v1, Ljzz;->a:Landroid/media/AudioManager;

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_50

    :cond_f
    :goto_f
    sget-object v2, Ljzz;->a:Landroid/media/AudioManager;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_d

    if-eqz v2, :cond_15

    monitor-exit v0

    return-object v2

    :cond_15
    :try_start_15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_22

    goto :goto_41

    :cond_22
    new-instance v2, Lj510;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljs00;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lgyz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lgyz;->c:Landroid/content/Context;

    iput-object v2, v4, Lgyz;->d:Lj510;

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lj510;->b()V

    sget-object p0, Ljzz;->a:Landroid/media/AudioManager;
    :try_end_3c
    .catchall {:try_start_15 .. :try_end_3c} :catchall_d

    if-eqz p0, :cond_40

    monitor-exit v0

    return-object p0

    :cond_40
    :try_start_40
    throw v1

    :cond_41
    :goto_41
    const-string v2, "audio"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Ljzz;->a:Landroid/media/AudioManager;
    :try_end_4b
    .catchall {:try_start_40 .. :try_end_4b} :catchall_d

    if-eqz p0, :cond_4f

    monitor-exit v0

    return-object p0

    :cond_4f
    :try_start_4f
    throw v1

    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_d

    throw p0
.end method
