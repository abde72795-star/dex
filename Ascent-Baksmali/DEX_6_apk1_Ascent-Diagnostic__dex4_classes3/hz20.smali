.class public final Lhz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Liz20;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lhz20;->c:Liz20;

    iget-object v1, v0, Liz20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Liz20;->c:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1f

    if-gtz v4, :cond_15

    goto :goto_1f

    :cond_15
    int-to-float v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v2

    if-lez v4, :cond_1f

    move v3, v2

    :cond_1f
    :goto_1f
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, Liz20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_45

    new-instance v1, Lgz20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lgz20;->c:F

    iput-object p0, v1, Lgz20;->d:Lhz20;

    iget-object p0, v0, Liz20;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_45
    return-void
.end method
