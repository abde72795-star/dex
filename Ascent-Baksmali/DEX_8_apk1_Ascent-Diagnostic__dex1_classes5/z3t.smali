.class public final Lz3t;
.super Lorg/chromium/base/task/TaskRunnerImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgen;


# virtual methods
.method public final h(JLjava/lang/Runnable;)Z
    .registers 4

    sget-object p0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .registers 2

    sget-object v0, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lorg/chromium/base/task/TaskRunnerImpl;->g:Lg8r;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
