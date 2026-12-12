.class public final Ldxt;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lcom/rm/browser/video/VideoPlayerActivity;

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/rm/browser/video/VideoPlayerActivity;Landroid/widget/FrameLayout;)V
    .registers 3

    iput-object p1, p0, Ldxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object p2, p0, Ldxt;->d:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object v0, p0, Ldxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-boolean v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Ldxt;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpg-float v1, v1, p0

    const/4 v3, 0x1

    if-gez v1, :cond_1f

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->R(Z)V

    return v3

    :cond_1f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2e

    invoke-virtual {v0, v3}, Lcom/rm/browser/video/VideoPlayerActivity;->R(Z)V

    return v3

    :cond_2e
    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->a0()V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->N()V

    return v3
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 7

    iget-object p0, p0, Ldxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-nez p1, :cond_a7

    iget-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->W:Z

    if-nez p1, :cond_a7

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    const/4 v0, 0x0

    const-string/jumbo v1, "settings"

    if-eqz p1, :cond_a3

    iget-object p1, p1, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v2, "gestures"

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_a7

    :cond_1f
    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez p1, :cond_25

    goto/16 :goto_a7

    :cond_25
    invoke-virtual {p1}, Lvt8;->y()Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_a7

    :cond_2d
    iput-boolean v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c0:Z

    new-instance v2, Lssj;

    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v3, :cond_9f

    invoke-virtual {v3}, Lsxt;->e()I

    move-result v3

    sget-object v4, Lsxt;->c:[F

    aget v3, v4, v3

    invoke-direct {v2, v3}, Lssj;-><init>(F)V

    invoke-virtual {p1, v2}, Lvt8;->Q(Lssj;)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_99

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    if-eqz p1, :cond_93

    invoke-virtual {p1}, Lemd;->a()V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->C:Ldzo;

    if-eqz p1, :cond_8c

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz p0, :cond_88

    invoke-virtual {p0}, Lsxt;->e()I

    move-result p0

    aget p0, v4, p0

    float-to-int v0, p0

    int-to-float v1, v0

    cmpg-float v1, p0, v1

    const-string/jumbo v2, "x"

    if-nez v1, :cond_6f

    invoke-static {v0, v2}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7e

    :cond_6f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7e
    iget-object v0, p1, Ldzo;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_8c
    const-string/jumbo p0, "speedBadge"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_93
    const-string p0, "levelBar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_99
    const-string p0, "hud"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_9f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_a3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_a7
    :goto_a7
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object p0, p0, Ldxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m0:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    return v0
.end method
