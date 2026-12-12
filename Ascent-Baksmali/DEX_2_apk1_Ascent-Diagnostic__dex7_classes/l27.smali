.class public final synthetic Ll27;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public synthetic a:Ln27;


# virtual methods
.method public final queueIdle()Z
    .registers 3

    iget-object p0, p0, Ll27;->a:Ln27;

    :try_start_2
    iget-object v0, p0, Ln27;->b:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_14
    iget-object v0, p0, Ln27;->b:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_1e
    iput-object v1, p0, Ln27;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln27;->c:Z
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_24

    return v0

    :catchall_24
    move-exception p0

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lm27;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lm27;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_33
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object p0

    sget-object v0, Loq3;->b:Lmq3;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method
