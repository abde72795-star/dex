.class public final Lul8;
.super Lorg/chromium/components/policy/EnterpriseInfo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Lql8;

.field public d:Ljava/util/ArrayDeque;


# virtual methods
.method public final a(Lorg/chromium/base/Callback;)V
    .registers 4

    iget-object v0, p0, Lul8;->d:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lul8;->c:Lql8;

    if-eqz v1, :cond_15

    iget-object v0, p0, Lul8;->b:Landroid/os/Handler;

    new-instance v1, Lrl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrl8;->c:Lul8;

    iput-object p1, v1, Lrl8;->d:Lorg/chromium/base/Callback;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_15
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_20

    return-void

    :cond_20
    invoke-virtual {p0}, Lul8;->c()V

    return-void
.end method

.method public final c()V
    .registers 3

    :try_start_0
    new-instance v0, Lsl8;

    invoke-direct {v0, p0}, Lsl8;-><init>(Lul8;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcf1;->d(I)V
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    const-string v0, "Thread limit reached, unable to determine managed state."

    const-string v1, "cr_EnterpriseInfoImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lul8;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/base/Callback;

    iget-object p0, p0, Lul8;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/chromium/base/Callback;->f(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
