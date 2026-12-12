.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->prepareAnimatedImageView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDoubleTap",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onSingleTapConfirmed",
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
.field final synthetic $this_apply:Landroidx/appcompat/widget/AppCompatImageView;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->$this_apply:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->$this_apply:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v0, Lhlj;

    iget-object v0, v0, Lhlj;->o:Lolj;

    invoke-virtual {v0}, Lolj;->d()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->$this_apply:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x1

    if-lez v0, :cond_23

    check-cast p0, Lhlj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lhlj;->o:Lolj;

    invoke-virtual {p0, v1, v0, p1}, Lolj;->e(FFF)V

    return v2

    :cond_23
    check-cast p0, Lhlj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lhlj;->o:Lolj;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1, v0, p1}, Lolj;->e(FFF)V

    return v2
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$prepareAnimatedImageView$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onViewClicked()V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
