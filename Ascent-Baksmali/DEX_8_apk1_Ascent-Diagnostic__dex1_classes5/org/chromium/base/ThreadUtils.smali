.class public final Lorg/chromium/base/ThreadUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/ThreadUtils;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .registers 1

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Must be called on the UI thread."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Landroid/os/Handler;
    .registers 7

    sget-object v0, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    if-eqz v0, :cond_7

    sget-object v0, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    return-object v0

    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "UI thread looper is already set to "

    sget-object v2, Lorg/chromium/base/ThreadUtils;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    sget-object v3, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    if-nez v3, :cond_39

    sget v1, Lhi3;->a:I

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/base/TraceEvent;->e:Z

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz v0, :cond_41

    new-instance v0, Lshs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lrhs;->a:Lphs;

    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    goto :goto_41

    :catchall_37
    move-exception v0

    goto :goto_7f

    :cond_39
    sget-object v3, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v3, v0, :cond_45

    :cond_41
    :goto_41
    monitor-exit v2
    :try_end_42
    .catchall {:try_start_10 .. :try_end_42} :catchall_37

    sget-object v0, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    return-object v0

    :cond_45
    :try_start_45
    new-instance v3, Ljava/lang/RuntimeException;

    sget-object v4, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Main thread looper is "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), cannot set to new looper "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget v0, Lhi3;->a:I

    throw v3

    :goto_7f
    monitor-exit v2
    :try_end_80
    .catchall {:try_start_45 .. :try_end_80} :catchall_37

    throw v0
.end method

.method public static c()Landroid/os/Looper;
    .registers 1

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/Runnable;)V
    .registers 2

    const/4 v0, 0x7

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static e(JLjava/lang/Runnable;)V
    .registers 4

    const/4 v0, 0x7

    invoke-static {v0, p2, p0, p1}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public static f(Ljava/lang/Runnable;)V
    .registers 2

    const/4 v0, 0x7

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static g()Z
    .registers 2

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static isThreadPriorityAudio(I)Z
    .registers 2

    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result p0

    const/16 v0, -0x10

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static setThreadPriorityAudio(I)V
    .registers 2

    const/16 v0, -0x10

    invoke-static {p0, v0}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method
