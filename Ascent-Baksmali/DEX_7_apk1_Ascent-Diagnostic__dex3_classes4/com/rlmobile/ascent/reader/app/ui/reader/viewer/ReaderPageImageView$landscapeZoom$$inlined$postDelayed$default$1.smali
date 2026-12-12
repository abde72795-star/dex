.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->landscapeZoom(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $forward$inlined:Z

.field final synthetic $this_landscapeZoom$inlined:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;ZLcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$forward$inlined:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$this_landscapeZoom$inlined:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->access$getConfig$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;->getZoomStartPosition()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$ZoomStartPosition;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3e

    if-eq v0, v1, :cond_27

    const/4 v2, 0x3

    if-ne v0, v2, :cond_23

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$this_landscapeZoom$inlined:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_54

    :cond_23
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_27
    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$forward$inlined:Z

    if-eqz v0, :cond_38

    new-instance v0, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$this_landscapeZoom$inlined:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_54

    :cond_38
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_54

    :cond_3e
    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$forward$inlined:Z

    if-eqz v0, :cond_48

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_54

    :cond_48
    new-instance v0, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$this_landscapeZoom$inlined:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_54
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$this_landscapeZoom$inlined:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$this_landscapeZoom$inlined:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getSHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$landscapeZoom$$inlined$postDelayed$default$1;->$this_landscapeZoom$inlined:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {p0, v2, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->animateScaleAndCenter(FLandroid/graphics/PointF;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    move-result-object p0

    const-wide/16 v4, 0x1f4

    invoke-virtual {p0, v4, v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withDuration(J)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    invoke-virtual {p0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withEasing(I)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    invoke-virtual {p0, v3}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->withInterruptible(Z)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;

    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$AnimationBuilder;->start()V

    return-void
.end method
