.class public final Lyads/zb6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/dc6;


# direct methods
.method public constructor <init>(Lyads/dc6;)V
    .registers 2

    iput-object p1, p0, Lyads/zb6;->c:Lyads/dc6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lyads/zb6;->c:Lyads/dc6;

    iget-object v1, v0, Lyads/dc6;->c:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iget-object v3, v0, Lyads/dc6;->c:Landroid/media/AudioManager;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    iget-object v0, v0, Lyads/dc6;->d:Lyads/za6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_24

    if-gtz v1, :cond_19

    goto :goto_24

    :cond_19
    int-to-float v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_25

    move v0, v1

    goto :goto_25

    :cond_24
    :goto_24
    const/4 v0, 0x0

    :cond_25
    :goto_25
    iget-object v1, p0, Lyads/zb6;->c:Lyads/dc6;

    iget-object v1, v1, Lyads/dc6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lyads/zb6;->c:Lyads/dc6;

    iget-object v1, v1, Lyads/dc6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_4f

    iget-object v1, p0, Lyads/zb6;->c:Lyads/dc6;

    iget-object v1, v1, Lyads/dc6;->a:Landroid/os/Handler;

    new-instance v2, Lyads/xb6;

    invoke-direct {v2, p0, v0}, Lyads/xb6;-><init>(Lyads/zb6;F)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4f
    return-void
.end method
