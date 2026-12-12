.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u00108\u001a\u00020\u00052\u0008\u00109\u001a\u0004\u0018\u00010:H\u0002J\u0008\u0010;\u001a\u00020<H\u0016J\u0008\u0010=\u001a\u000207H\u0016J\u0008\u0010B\u001a\u000207H\u0016J\u0008\u0010C\u001a\u000207H\u0016J\u0018\u0010D\u001a\u0002072\u0006\u00109\u001a\u00020:2\u0006\u0010E\u001a\u00020\u0005H\u0002J\u0010\u0010F\u001a\u0002072\u0006\u0010G\u001a\u00020HH\u0002J\u0010\u0010I\u001a\u0002072\u0006\u0010J\u001a\u00020KH\u0016J\u0010\u0010L\u001a\u0002072\u0006\u00109\u001a\u00020:H\u0016J\u0017\u0010M\u001a\u0002072\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010$\u00a2\u0006\u0002\u0010OJ\u0008\u0010P\u001a\u000207H\u0002J\u0008\u0010Q\u001a\u000207H\u0002J\u0010\u0010R\u001a\u00020\u00052\u0006\u0010S\u001a\u00020TH\u0016J\u0010\u0010U\u001a\u00020\u00052\u0006\u0010S\u001a\u00020VH\u0016J\u0006\u0010X\u001a\u000207J\u0008\u0010Y\u001a\u000207H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\nR\u001b\u0010\u000b\u001a\u00020\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0011\u001a\u00020\u00128FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0016\u001a\u00020\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010/\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0010\u001a\u0004\u00080\u00101R\"\u00103\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u000206\u0018\u000105\u0012\u0004\u0012\u00020704X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010?\u001a\u00020\u00052\u0006\u0010>\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010\nR\u000e\u0010A\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008[\u0012\u0008\u0008\\\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "activity",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
        "isContinuous",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V",
        "getActivity",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
        "()Z",
        "graph",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "getGraph",
        "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph$delegate",
        "Lkotlin/Lazy;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "getDownloadManager",
        "()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager$delegate",
        "readerPreferences",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "getReaderPreferences",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "readerPreferences$delegate",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "recycler",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;",
        "getRecycler",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;",
        "frame",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;",
        "scrollDistance",
        "",
        "layoutManager",
        "Landroidx/recyclerview/widget/WebtoonLayoutManager;",
        "config",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;",
        "getConfig",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;",
        "adapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;",
        "currentPage",
        "",
        "threshold",
        "getThreshold",
        "()I",
        "threshold$delegate",
        "onPagesStale",
        "Lkotlin/Function1;",
        "",
        "",
        "",
        "checkAllowPreload",
        "page",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "getView",
        "Landroid/view/View;",
        "destroy",
        "value",
        "picturesAway",
        "getPicturesAway",
        "prefetchBefore",
        "releasePictures",
        "restorePictures",
        "onPageSelected",
        "allowPreload",
        "onTransitionSelected",
        "transition",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "setChapters",
        "chapters",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
        "moveToPage",
        "onScrolled",
        "pos",
        "(Ljava/lang/Integer;)V",
        "scrollUp",
        "scrollDown",
        "handleKeyEvent",
        "event",
        "Landroid/view/KeyEvent;",
        "handleGenericMotionEvent",
        "Landroid/view/MotionEvent;",
        "keepingFew",
        "pagesAreLarge",
        "refreshAdapter",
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
.field private final activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

.field private final adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

.field private final config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

.field private currentPage:Ljava/lang/Object;

.field private final downloadManager$delegate:Lkotlin/Lazy;

.field private final frame:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;

.field private final graph$delegate:Lkotlin/Lazy;

.field private final isContinuous:Z

.field private keepingFew:Z

.field private final layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

.field private final onPagesStale:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private picturesAway:Z

.field private prefetchBefore:Z

.field private final readerPreferences$delegate:Lkotlin/Lazy;

.field private final recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final scrollDistance:I

.field private final threshold$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->isContinuous:Z

    new-instance p2, Lpku;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lpku;-><init>(B)V

    iput-object p0, p2, Lpku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->graph$delegate:Lkotlin/Lazy;

    new-instance p2, Lpku;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Lpku;-><init>(B)V

    iput-object p0, p2, Lpku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->downloadManager$delegate:Lkotlin/Lazy;

    new-instance p2, Lpku;

    const/4 v2, 0x5

    invoke-direct {p2, v2}, Lpku;-><init>(B)V

    iput-object p0, p2, Lpku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->readerPreferences$delegate:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;

    invoke-direct {p1, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->frame:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;

    invoke-virtual {v4}, Lxu0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v5, 0x3

    mul-int/2addr v4, v5

    div-int/2addr v4, v1

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDistance:I

    new-instance v6, Landroidx/recyclerview/widget/WebtoonLayoutManager;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput v4, v6, Landroidx/recyclerview/widget/WebtoonLayoutManager;->e:I

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/j;->setItemPrefetchEnabled(Z)V

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v8

    invoke-direct {v4, p2, v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-direct {p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    new-instance v8, Lpku;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lpku;-><init>(B)V

    iput-object p0, v8, Lpku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-static {v8}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->threshold$delegate:Lkotlin/Lazy;

    new-instance v8, Lqku;

    invoke-direct {v8, v2}, Lqku;-><init>(B)V

    iput-object p0, v8, Lqku;->d:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPagesStale:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v2, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setFocusable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/i;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/j;)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer$1;

    invoke-direct {p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ltbl;)V

    new-instance p2, Lqku;

    invoke-direct {p2, v9}, Lqku;-><init>(B)V

    iput-object p0, p2, Lqku;->d:Ljava/lang/Object;

    invoke-virtual {v3, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setTapListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lqku;

    const/4 v2, 0x7

    invoke-direct {p2, v2}, Lqku;-><init>(B)V

    iput-object p0, p2, Lqku;->d:Ljava/lang/Object;

    invoke-virtual {v3, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->setLongTapListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lpku;

    invoke-direct {p2, v7}, Lpku;-><init>(B)V

    iput-object p0, p2, Lpku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-virtual {v4, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setImagePropertyChangedListener(Lkotlin/jvm/functions/Function0;)V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p2, v8}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setOnPagesStale(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lpku;

    const/4 v2, 0x2

    invoke-direct {p2, v2}, Lpku;-><init>(B)V

    iput-object p0, p2, Lpku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-virtual {v4, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->setThemeChangedListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lqku;

    invoke-direct {p2, v0}, Lqku;-><init>(B)V

    iput-object p0, p2, Lqku;->d:Ljava/lang/Object;

    invoke-virtual {v4, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->setDoubleTapZoomChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lqku;

    invoke-direct {p2, v1}, Lqku;-><init>(B)V

    iput-object p0, p2, Lqku;->d:Ljava/lang/Object;

    invoke-virtual {v4, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->setZoomPropertyChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lpku;

    invoke-direct {p2, v5}, Lpku;-><init>(B)V

    iput-object p0, p2, Lpku;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-virtual {v4, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setNavigationModeChangedListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->prefetchBefore:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;
    .registers 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    const/4 v4, 0x0

    aget v5, v1, v4

    int-to-float v5, v5

    sub-float/2addr v3, v5

    aget v4, v0, v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    const/4 v4, 0x1

    aget v1, v1, v4

    int-to-float v1, v1

    sub-float/2addr p1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;->getOriginalHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getAction(Landroid/graphics/PointF;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->toggleMenu()V

    goto :goto_84

    :cond_56
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_81

    :cond_67
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_78

    goto :goto_7d

    :cond_78
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_7d
    :goto_7d
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V

    goto :goto_84

    :cond_81
    :goto_81
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V

    :goto_84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {v0}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getLongTapEnabled()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_16
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_43

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v0, :cond_43

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onPageLongTap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    const/4 p0, 0x1

    return p0

    :cond_43
    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->refreshAdapter()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->frame:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->setDoubleTapZoom(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->frame:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;->setZoomOutDisabled(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationOverlayOnStart()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getForceNavigationOverlay()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    :goto_14
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->navigationOverlay:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->setNavigation(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    return-object p0
.end method

.method public static final synthetic access$getLayoutManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Landroidx/recyclerview/widget/WebtoonLayoutManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getThreshold(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getThreshold()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final checkAllowPreload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    if-nez v1, :cond_9

    return v0

    :cond_9
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    goto :goto_28

    :cond_27
    move-object v2, v3

    :goto_28
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v2

    if-nez v2, :cond_40

    :cond_30
    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v2, :cond_37

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    goto :goto_38

    :cond_37
    move-object v1, v3

    :goto_38
    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v2

    goto :goto_40

    :cond_3f
    move-object v2, v3

    :cond_40
    :goto_40
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    instance-of v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v1, :cond_4d

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    goto :goto_4e

    :cond_4d
    move-object p0, v3

    :goto_4e
    if-eqz p0, :cond_54

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v3

    :cond_54
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5b

    return v0

    :cond_5b
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_62

    return v0

    :cond_62
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadManager_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->releasePictures$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->threshold_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I

    move-result p0

    return p0
.end method

.method private final getThreshold()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->threshold$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->readerPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->downloadManager_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPagesStale$lambda$0$1(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/util/Set;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPagesStale$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->restorePictures$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPagesStale$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)V
    .registers 11

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_1b0

    :cond_c
    sget-object v1, Lpce;->e:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_75

    :cond_1a
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_42
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_75

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "onPageSelected: "

    const-string v7, "/"

    invoke-static {v3, v5, v6, v7}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_63
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1, v2, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :cond_75
    :goto_75
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1b0

    if-eqz p2, :cond_1b0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p2

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b0

    sget-object p2, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_a6

    goto :goto_101

    :cond_a6
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b5
    :goto_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ce

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, p2}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_b5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    :cond_ce
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_101

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "Request preload next chapter because we\'re at page "

    const-string v4, " of "

    invoke-static {p1, v0, v2, v4}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ef
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_101

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p2, v1, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ef

    :cond_101
    :goto_101
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    const/4 v0, 0x0

    if-eqz p2, :cond_120

    move-object p2, p1

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    goto :goto_121

    :cond_120
    move-object p2, v0

    :goto_121
    if-eqz p2, :cond_12c

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p2

    if-nez p2, :cond_12a

    goto :goto_12c

    :cond_12a
    move-object v0, p2

    goto :goto_13a

    :cond_12c
    :goto_12c
    instance-of p2, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz p2, :cond_133

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    goto :goto_134

    :cond_133
    move-object p1, v0

    :goto_134
    if-eqz p1, :cond_13a

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    :cond_13a
    :goto_13a
    if-eqz v0, :cond_1b0

    sget-object p1, Lpce;->e:Lpce;

    sget-object p2, Lxce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p2

    if-nez p2, :cond_14a

    goto :goto_1ab

    :cond_14a
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_159
    :goto_159
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_172

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_159

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_159

    :cond_172
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1ab

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    invoke-interface {v1}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Requesting to preload chapter "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_199
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p1, p2, v1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_199

    :cond_1ab
    :goto_1ab
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_1b0
    :goto_1b0
    return-void
.end method

.method private static final onPagesStale$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/util/Set;)Lkotlin/Unit;
    .registers 5

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->refreshAdapter()V

    goto :goto_39

    :cond_6
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v0

    new-instance v1, Lqku;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lqku;-><init>(B)V

    iput-object p0, v1, Lqku;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance v0, Lqku;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqku;-><init>(B)V

    iput-object p1, v0, Lqku;->d:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->retryTranslation()V

    goto :goto_29

    :cond_39
    :goto_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onPagesStale$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p0

    instance-of p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    if-eqz p1, :cond_d

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final onPagesStale$lambda$0$1(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->getBoundPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_15

    return p1

    :cond_15
    return v0
.end method

.method public static synthetic onScrolled$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onScrolled(Ljava/lang/Integer;)V

    return-void
.end method

.method private final onTransitionSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V
    .registers 8

    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_67

    :cond_e
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_67

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onTransitionSelected: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_55

    :cond_67
    :goto_67
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    if-eqz p1, :cond_cd

    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_7b

    goto :goto_c8

    :cond_7b
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8a
    :goto_8a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_a3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c8

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    const-string v4, "Request preload destination chapter because we\'re on the transition"

    invoke-virtual {v3, v0, v1, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b4

    :cond_c8
    :goto_c8
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_cd
    return-void
.end method

.method public static synthetic p(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->_init_$lambda$5(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final readerPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final refreshAdapter()V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->refresh()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_35

    if-ne v1, v3, :cond_18

    goto :goto_35

    :cond_18
    add-int/lit8 v0, v0, -0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(II)V

    return-void

    :cond_35
    :goto_35
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(II)V

    return-void
.end method

.method private static final releasePictures$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p0

    instance-of p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    if-eqz p1, :cond_d

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final restorePictures$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;Landroid/view/View;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p0

    instance-of p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    if-eqz p1, :cond_d

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method private final scrollDown()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getUsePageTransitions()Z

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDistance:I

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_11
    invoke-virtual {v1, v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method private final scrollUp()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getUsePageTransitions()Z

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDistance:I

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    neg-int p0, p0

    invoke-virtual {v1, v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_12
    neg-int p0, p0

    invoke-virtual {v1, v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method private static final threshold_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;)I
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getReaderHideThreshold()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->getThreshold()I

    move-result p0

    return p0
.end method


# virtual methods
.method public destroy()V
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getOnPagesStale()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPagesStale:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_e

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setOnPagesStale(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-static {p0, v3, v0, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    return-object p0
.end method

.method public final getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    return-object p0
.end method

.method public final getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->downloadManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public final getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->graph$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    return-object p0
.end method

.method public final getPicturesAway()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->picturesAway:Z

    return p0
.end method

.method public final getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->readerPreferences$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    return-object p0
.end method

.method public final getRecycler()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->frame:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonFrame;

    return-object p0
.end method

.method public handleGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public handleKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v3, 0x18

    if-eq p1, v3, :cond_65

    const/16 v3, 0x19

    if-eq p1, v3, :cond_3b

    const/16 v3, 0x52

    if-eq p1, v3, :cond_33

    const/16 v3, 0x5c

    if-eq p1, v3, :cond_2d

    const/16 v3, 0x5d

    if-eq p1, v3, :cond_27

    packed-switch p1, :pswitch_data_90

    return v1

    :cond_27
    :pswitch_27
    if-eqz v0, :cond_8d

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V

    goto :goto_8d

    :cond_2d
    :pswitch_2d
    if-eqz v0, :cond_8d

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V

    goto :goto_8d

    :cond_33
    if-eqz v0, :cond_8d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->toggleMenu()V

    goto :goto_8d

    :cond_3b
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysEnabled()Z

    move-result p1

    if-eqz p1, :cond_64

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p1}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result p1

    if-eqz p1, :cond_52

    goto :goto_64

    :cond_52
    if-eqz v0, :cond_8d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysInverted()Z

    move-result p1

    if-nez p1, :cond_60

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V

    goto :goto_8d

    :cond_60
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V

    goto :goto_8d

    :cond_64
    :goto_64
    return v1

    :cond_65
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysEnabled()Z

    move-result p1

    if-eqz p1, :cond_8e

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p1}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result p1

    if-eqz p1, :cond_7c

    goto :goto_8e

    :cond_7c
    if-eqz v0, :cond_8d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysInverted()Z

    move-result p1

    if-nez p1, :cond_8a

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollUp()V

    goto :goto_8d

    :cond_8a
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->scrollDown()V

    :cond_8d
    :goto_8d
    return v2

    :cond_8e
    :goto_8e
    return v1

    nop

    :pswitch_data_90
    .packed-switch 0x13
        :pswitch_2d
        :pswitch_27
        :pswitch_2d
        :pswitch_27
    .end packed-switch
.end method

.method public final isContinuous()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->isContinuous:Z

    return p0
.end method

.method public moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_23

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/WebtoonLayoutManager;->D()I

    move-result p1

    if-ne p1, v1, :cond_8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onScrolled(Ljava/lang/Integer;)V

    return-void

    :cond_23
    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_8f

    :cond_31
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_59
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8f

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Page "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not found in adapter"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7d

    :cond_8f
    :goto_8f
    return-void
.end method

.method public final onScrolled(Ljava/lang/Integer;)V
    .registers 4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_d

    :cond_7
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/WebtoonLayoutManager;->D()I

    move-result p1

    :goto_d
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->checkAllowPreload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

    move-result v0

    if-eqz p1, :cond_43

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v1, :cond_3a

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Z)V

    return-void

    :cond_3a
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    if-eqz v0, :cond_43

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onTransitionSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

    :cond_43
    return-void
.end method

.method public final pagesAreLarge()V
    .registers 3

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->keepingFew:Z

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->keepingFew:Z

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->picturesAway:Z

    if-nez v1, :cond_11

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_11
    :goto_11
    return-void
.end method

.method public releasePictures()V
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->picturesAway:Z

    if-eqz v0, :cond_5

    goto :goto_40

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->picturesAway:Z

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->isItemPrefetchEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->prefetchBefore:Z

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/j;->setItemPrefetchEnabled(Z)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-static {v1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v1

    new-instance v2, Lqku;

    invoke-direct {v2, v0}, Lqku;-><init>(B)V

    iput-object p0, v2, Lqku;->d:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->releasePicture()V

    goto :goto_30

    :cond_40
    :goto_40
    return-void
.end method

.method public restorePictures()V
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->picturesAway:Z

    if-nez v0, :cond_5

    goto :goto_41

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->picturesAway:Z

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->keepingFew:Z

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x4

    :goto_11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->prefetchBefore:Z

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->setItemPrefetchEnabled(Z)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v0

    new-instance v1, Lqku;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqku;-><init>(B)V

    iput-object p0, v1, Lqku;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->restorePicture()V

    goto :goto_31

    :cond_41
    :goto_41
    return-void
.end method

.method public setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->currentPage:Ljava/lang/Object;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonConfig;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getAlwaysShowChapterTransition()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_12

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    if-eqz v1, :cond_10

    goto :goto_12

    :cond_10
    move v1, v2

    goto :goto_13

    :cond_12
    :goto_12
    const/4 v1, 0x1

    :goto_13
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v3, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Z)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_a7

    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_7d

    :cond_30
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v0}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_58
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7d

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    const-string v5, "Recycler first layout"

    invoke-virtual {v4, v0, v1, v5}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_69

    :cond_7d
    :goto_7d
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_88

    goto :goto_c9

    :cond_88
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getRequestedPage()I

    move-result p1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a7
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerKt;->indexAfterShownItemGone(Ljava/lang/Object;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->recycler:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->layoutManager:Landroidx/recyclerview/widget/WebtoonLayoutManager;

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;->onScrolled(Ljava/lang/Integer;)V

    :cond_c9
    :goto_c9
    return-void
.end method
