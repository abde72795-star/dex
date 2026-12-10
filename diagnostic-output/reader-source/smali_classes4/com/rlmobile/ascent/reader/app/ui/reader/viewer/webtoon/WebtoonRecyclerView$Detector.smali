.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Detector"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V",
        "scrollPointerId",
        "",
        "downX",
        "downY",
        "touchSlop",
        "isZoomDragging",
        "",
        "isDoubleTapping",
        "()Z",
        "setDoubleTapping",
        "(Z)V",
        "isQuickScaling",
        "setQuickScaling",
        "onTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private downX:I

.field private downY:I

.field private isDoubleTapping:Z

.field private isQuickScaling:Z

.field private isZoomDragging:Z

.field private scrollPointerId:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

.field private final touchSlop:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V
    .locals 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getListener$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->touchSlop:I

    return-void
.end method


# virtual methods
.method public final isDoubleTapping()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    return p0
.end method

.method public final isQuickScaling()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    if-eq v0, v4, :cond_c

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->scrollPointerId:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downX:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downY:I

    goto/16 :goto_4

    :cond_1
    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    goto/16 :goto_4

    :cond_2
    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->scrollPointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downX:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getAtFirstPosition$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getAtLastPosition$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v0, v3

    goto :goto_1

    :cond_6
    :goto_0
    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downY:I

    sub-int/2addr v0, v2

    :goto_1
    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getCurrentScale$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_b

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->touchSlop:I

    if-le v2, v5, :cond_8

    if-gez v1, :cond_7

    add-int/2addr v1, v5

    goto :goto_2

    :cond_7
    sub-int/2addr v1, v5

    :goto_2
    move v3, v4

    :cond_8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->touchSlop:I

    if-le v2, v5, :cond_a

    if-gez v0, :cond_9

    add-int/2addr v0, v5

    goto :goto_3

    :cond_9
    sub-int/2addr v0, v5

    :goto_3
    move v3, v4

    :cond_a
    if-eqz v3, :cond_b

    iput-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    :cond_b
    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-static {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$zoomScrollBy(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;II)V

    goto :goto_4

    :cond_c
    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->access$getListener$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;->onDoubleTapConfirmed(Landroid/view/MotionEvent;)V

    :cond_d
    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isZoomDragging:Z

    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    goto :goto_4

    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->scrollPointerId:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downX:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->downY:I

    :cond_f
    :goto_4
    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setDoubleTapping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping:Z

    return-void
.end method

.method public final setQuickScaling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isQuickScaling:Z

    return-void
.end method
