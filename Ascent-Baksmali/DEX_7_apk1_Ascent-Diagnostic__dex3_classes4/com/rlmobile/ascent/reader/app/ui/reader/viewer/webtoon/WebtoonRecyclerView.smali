.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002VWB+\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u00106\u001a\u00020,2\u0006\u00107\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u0007H\u0014J\u0010\u00109\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020+H\u0016J\u0018\u0010;\u001a\u00020,2\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0007H\u0016J\u0010\u0010>\u001a\u00020,2\u0006\u0010?\u001a\u00020\u0007H\u0016J\u0010\u0010@\u001a\u00020\u00192\u0006\u0010A\u001a\u00020\u0019H\u0002J\u0010\u0010B\u001a\u00020\u00192\u0006\u0010C\u001a\u00020\u0019H\u0002J8\u0010D\u001a\u00020,2\u0006\u0010E\u001a\u00020\u00192\u0006\u0010F\u001a\u00020\u00192\u0006\u0010G\u001a\u00020\u00192\u0006\u0010H\u001a\u00020\u00192\u0006\u0010I\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u0019H\u0002J\u0016\u0010K\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020\u00072\u0006\u0010M\u001a\u00020\u0007J\u0018\u0010N\u001a\u00020,2\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0007H\u0002J\u0010\u0010O\u001a\u00020,2\u0006\u0010P\u001a\u00020\u0019H\u0002J\u000e\u0010Q\u001a\u00020,2\u0006\u0010R\u001a\u00020\u0019J\u0006\u0010S\u001a\u00020,J\u0006\u0010T\u001a\u00020,J\u0006\u0010U\u001a\u00020,R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0012\u0010\"\u001a\u00060#R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00060%R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001c\"\u0004\u0008(\u0010\u001eR(\u0010)\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020,\u0018\u00010*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R(\u00101\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u000c\u0018\u00010*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010.\"\u0004\u00083\u00100R\u000e\u00104\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008Y\u0012\u0008\u0008Z\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006X"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyle",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/jvm/JvmOverloads;",
        "isZooming",
        "",
        "atLastPosition",
        "atFirstPosition",
        "halfWidth",
        "halfHeight",
        "value",
        "originalHeight",
        "getOriginalHeight",
        "()I",
        "heightSet",
        "firstVisibleItemPosition",
        "lastVisibleItemPosition",
        "currentScale",
        "",
        "zoomOutDisabled",
        "getZoomOutDisabled",
        "()Z",
        "setZoomOutDisabled",
        "(Z)V",
        "minRate",
        "getMinRate",
        "()F",
        "listener",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;",
        "detector",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;",
        "doubleTapZoom",
        "getDoubleTapZoom",
        "setDoubleTapZoom",
        "tapListener",
        "Lkotlin/Function1;",
        "Landroid/view/MotionEvent;",
        "",
        "getTapListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setTapListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "longTapListener",
        "getLongTapListener",
        "setLongTapListener",
        "isManuallyScrolling",
        "tapDuringManualScroll",
        "onMeasure",
        "widthSpec",
        "heightSpec",
        "onTouchEvent",
        "e",
        "onScrolled",
        "dx",
        "dy",
        "onScrollStateChanged",
        "state",
        "getPositionX",
        "positionX",
        "getPositionY",
        "positionY",
        "zoom",
        "fromRate",
        "toRate",
        "fromX",
        "toX",
        "fromY",
        "toY",
        "zoomFling",
        "velocityX",
        "velocityY",
        "zoomScrollBy",
        "setScaleRate",
        "rate",
        "onScale",
        "scaleFactor",
        "onScaleBegin",
        "onScaleEnd",
        "onManualScroll",
        "GestureListener",
        "Detector",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private atFirstPosition:Z

.field private atLastPosition:Z

.field private currentScale:F

.field private final detector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

.field private doubleTapZoom:Z

.field private firstVisibleItemPosition:I

.field private halfHeight:I

.field private halfWidth:I

.field private heightSet:Z

.field private isManuallyScrolling:Z

.field private isZooming:Z

.field private lastVisibleItemPosition:I

.field private final listener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;

.field private longTapListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private originalHeight:I

.field private tapDuringManualScroll:Z

.field private tapListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private zoomOutDisabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->listener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->detector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->doubleTapZoom:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_a

    const/4 p3, 0x0

    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic D(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomFling$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic E(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic F(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomFling$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic G(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic H(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$getAtFirstPosition$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atFirstPosition:Z

    return p0
.end method

.method public static final synthetic access$getAtLastPosition$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atLastPosition:Z

    return p0
.end method

.method public static final synthetic access$getCurrentScale$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    return p0
.end method

.method public static final synthetic access$getDetector$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->detector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    return-object p0
.end method

.method public static final synthetic access$getHalfHeight$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    return p0
.end method

.method public static final synthetic access$getHalfWidth$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfWidth:I

    return p0
.end method

.method public static final synthetic access$getListener$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->listener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$GestureListener;

    return-object p0
.end method

.method public static final synthetic access$getTapDuringManualScroll$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->tapDuringManualScroll:Z

    return p0
.end method

.method public static final synthetic access$isZooming$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isZooming:Z

    return p0
.end method

.method public static final synthetic access$setCurrentScale$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;F)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    return-void
.end method

.method public static final synthetic access$setHalfHeight$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;I)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    return-void
.end method

.method public static final synthetic access$setZooming$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isZooming:Z

    return-void
.end method

.method public static final synthetic access$zoom(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;FFFFFF)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V

    return-void
.end method

.method public static final synthetic access$zoomScrollBy(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomScrollBy(II)V

    return-void
.end method

.method private final getMinRate()F
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomOutDisabled:Z

    if-eqz p0, :cond_7

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_7
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method private final getPositionX(F)F
    .registers 5

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfWidth:I

    int-to-float p0, p0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    neg-float p0, v0

    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method private final getPositionY(F)F
    .registers 5

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_11

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->originalHeight:I

    div-int/lit8 p1, p1, 0x2

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    return p0

    :cond_11
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    int-to-float p0, p0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    neg-float p0, v0

    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method private final setScaleRate(F)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private final zoom(FFFFFF)V
    .registers 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isZooming:Z

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p3, v3, v4

    aput p4, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    new-instance p4, Lnku;

    invoke-direct {p4, v4}, Lnku;-><init>(B)V

    iput-object p0, p4, Lnku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p4, v2, [F

    aput p5, p4, v4

    aput p6, p4, v0

    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p4

    new-instance p5, Lnku;

    invoke-direct {p5, v0}, Lnku;-><init>(B)V

    iput-object p0, p5, Lnku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p5, v2, [F

    aput p1, p5, v4

    aput p2, p5, v0

    invoke-static {p5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p5, Lnku;

    invoke-direct {p5, v2}, Lnku;-><init>(B)V

    iput-object p0, p5, Lnku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p5, 0x3

    new-array p5, p5, [Landroid/animation/Animator;

    aput-object p3, p5, v4

    aput-object p4, p5, v0

    aput-object p1, p5, v2

    invoke-virtual {v1, p5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p3, 0xc8

    invoke-virtual {v1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$zoom$$inlined$doOnEnd$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;F)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private static final zoom$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method private static final zoom$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method private static final zoom$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setScaleRate(F)V

    return-void
.end method

.method private static final zoomFling$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method private static final zoomFling$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;Landroid/animation/ValueAnimator;)V
    .registers 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method private final zoomScrollBy(II)V
    .registers 4

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    :cond_f
    if-eqz p2, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    :cond_1e
    return-void
.end method


# virtual methods
.method public final getDoubleTapZoom()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->doubleTapZoom:Z

    return p0
.end method

.method public final getLongTapListener()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->longTapListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOriginalHeight()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->originalHeight:I

    return p0
.end method

.method public final getTapListener()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->tapListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getZoomOutDisabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomOutDisabled:Z

    return p0
.end method

.method public final onManualScroll()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isManuallyScrolling:Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfWidth:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->heightSet:Z

    if-nez v0, :cond_1d

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->originalHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->heightSet:Z

    :cond_1d
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void
.end method

.method public final onScale(F)V
    .registers 6

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getMinRate()F

    move-result p1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setScaleRate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->originalHeight:I

    if-gez v2, :cond_25

    int-to-float v2, v3

    div-float/2addr v2, v0

    float-to-int v3, v2

    :cond_25
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->halfHeight:I

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    goto :goto_55

    :cond_3f
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    :goto_55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onScaleBegin()V
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->detector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->isDoubleTapping()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->detector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->setQuickScaling(Z)V

    :cond_e
    return-void
.end method

.method public final onScaleEnd()V
    .registers 9

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getMinRate()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_20

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getMinRate()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V

    :cond_20
    return-void
.end method

.method public onScrollStateChanged(I)V
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    goto :goto_12

    :cond_10
    move v0, v1

    move v2, v0

    :goto_12
    const/4 v3, 0x1

    if-lez v2, :cond_1c

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->lastVisibleItemPosition:I

    sub-int/2addr v0, v3

    if-ne v2, v0, :cond_1c

    move v0, v3

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atLastPosition:Z

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->firstVisibleItemPosition:I

    if-nez v0, :cond_24

    goto :goto_25

    :cond_24
    move v3, v1

    :goto_25
    iput-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atFirstPosition:Z

    if-nez p1, :cond_2b

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isManuallyScrolling:Z

    :cond_2b
    return-void
.end method

.method public onScrolled(II)V
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->lastVisibleItemPosition:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->firstVisibleItemPosition:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->isManuallyScrolling:Z

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->tapDuringManualScroll:Z

    :cond_a
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->detector:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView$Detector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setDoubleTapZoom(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->doubleTapZoom:Z

    return-void
.end method

.method public final setLongTapListener(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->longTapListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTapListener(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->tapListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setZoomOutDisabled(Z)V
    .registers 9

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoomOutDisabled:Z

    if-eqz p1, :cond_1c

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, v1, p1

    if-gez p1, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v5

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->zoom(FFFFFF)V

    :cond_1c
    return-void
.end method

.method public final zoomFling(II)Z
    .registers 11

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->currentScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_a

    return v1

    :cond_a
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x3ecccccd    # 0.4f

    if-eqz p1, :cond_40

    int-to-float p1, p1

    mul-float/2addr p1, v5

    div-float/2addr p1, v4

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v6

    add-float/2addr v6, p1

    invoke-direct {p0, v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionX(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v6

    new-array v7, v2, [F

    aput v6, v7, v1

    aput p1, v7, v3

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v6, Lnku;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lnku;-><init>(B)V

    iput-object p0, v6, Lnku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_40
    if-eqz p2, :cond_72

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atFirstPosition:Z

    if-nez p1, :cond_4a

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->atLastPosition:Z

    if-eqz p1, :cond_72

    :cond_4a
    int-to-float p1, p2

    mul-float/2addr v5, p1

    div-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    add-float/2addr p1, v5

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getPositionY(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p2

    new-array v2, v2, [F

    aput p2, v2, v1

    aput p1, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lnku;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Lnku;-><init>(B)V

    iput-object p0, p2, Lnku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_72
    const-wide/16 p0, 0x190

    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v3
.end method
