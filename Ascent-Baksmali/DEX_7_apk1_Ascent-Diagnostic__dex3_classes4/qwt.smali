.class public final synthetic Lqwt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqwt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Lqwt;->c:B

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    packed-switch v0, :pswitch_data_166

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->a0()V

    return-void

    :pswitch_12
    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->U()V

    return-void

    :pswitch_18
    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    if-eqz p0, :cond_20

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_20
    const-string/jumbo p0, "tapIcon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :pswitch_27
    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->l0:Landroid/view/View;

    if-nez v0, :cond_2f

    goto/16 :goto_ff

    :cond_2f
    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    const-string v5, "captionView"

    if-eqz v2, :cond_100

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v6, v2, Landroid/view/View;

    if-eqz v6, :cond_40

    check-cast v2, Landroid/view/View;

    goto :goto_41

    :cond_40
    move-object v2, v4

    :goto_41
    if-nez v2, :cond_45

    goto/16 :goto_ff

    :cond_45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_ff

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_ff

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_ff

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gtz v6, :cond_5f

    goto/16 :goto_ff

    :cond_5f
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_6b
    instance-of v9, v8, Landroid/view/View;

    if-eqz v9, :cond_82

    if-eq v8, v2, :cond_82

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v9

    add-int/2addr v6, v9

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v9

    add-int/2addr v7, v9

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_6b

    :cond_82
    if-eq v8, v2, :cond_86

    goto/16 :goto_ff

    :cond_86
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    add-int/2addr v6, v8

    invoke-static {v6, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    add-int/2addr v7, v0

    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    if-le v6, v10, :cond_b4

    if-gt v0, v11, :cond_ad

    goto :goto_b4

    :cond_ad
    sub-int/2addr v6, v10

    sub-int/2addr v0, v11

    filled-new-array {v10, v11, v6, v0}, [I

    move-result-object v0

    goto :goto_b5

    :cond_b4
    :goto_b4
    move-object v0, v4

    :goto_b5
    if-nez v0, :cond_b8

    goto :goto_ff

    :cond_b8
    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v3, v0, v3

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v6, v3, :cond_dd

    iget v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aget v9, v0, v1

    if-ne v6, v9, :cond_dd

    iget v6, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    aget v9, v0, v8

    if-ne v6, v9, :cond_dd

    iget v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    aget v9, v0, v7

    if-ne v6, v9, :cond_dd

    goto :goto_ff

    :cond_dd
    const/16 v6, 0x33

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v1, v0, v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aget v1, v0, v8

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    aget v0, v0, v7

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_f7

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_ff

    :cond_f7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_fb
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_ff
    :goto_ff
    return-void

    :cond_100
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :pswitch_104
    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->Q()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->u()V

    return-void

    :pswitch_10d
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_112

    goto :goto_12c

    :cond_112
    invoke-virtual {v0}, Lvt8;->y()Z

    move-result v2

    if-nez v2, :cond_12c

    invoke-virtual {v0}, Lvt8;->t()I

    move-result v2

    if-ne v2, v1, :cond_11f

    goto :goto_12c

    :cond_11f
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->C()V

    invoke-virtual {v0}, Lvt8;->V()V

    const-string p0, "VideoPlayer"

    const-string v0, "paused off screen; let go of the decoders until the player is opened again"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12c
    :goto_12c
    return-void

    :pswitch_12d
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_134

    invoke-virtual {v0, v3}, Lvt8;->P(Z)V

    :cond_134
    const-string v0, "Sleep timer: paused"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w0:Z

    if-eqz v0, :cond_14b

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z0:Lqwt;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->B()V

    :cond_14b
    return-void

    :pswitch_14c
    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->B()V

    return-void

    :pswitch_152
    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e:Landroid/widget/TextView;

    if-eqz p0, :cond_15a

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15a
    const-string p0, "hud"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :pswitch_160
    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    invoke-virtual {p0, v3}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    return-void

    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_160
        :pswitch_152
        :pswitch_14c
        :pswitch_12d
        :pswitch_10d
        :pswitch_104
        :pswitch_27
        :pswitch_18
        :pswitch_12
    .end packed-switch
.end method
