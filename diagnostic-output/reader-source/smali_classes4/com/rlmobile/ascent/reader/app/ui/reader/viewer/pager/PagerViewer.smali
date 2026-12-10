.class public abstract Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001.\u0008\'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u00105\u001a\u000204H\u0016J\u0008\u00109\u001a\u000204H\u0016J\u0008\u0010:\u001a\u000204H\u0016J\u0008\u0010;\u001a\u00020\u001bH&J\u0008\u0010<\u001a\u00020=H\u0016J\u0012\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020AH\u0002J\u0010\u0010B\u001a\u0002042\u0006\u0010C\u001a\u00020DH\u0002J\u0012\u0010E\u001a\u00020)2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0002J \u0010F\u001a\u0002042\u0006\u0010@\u001a\u00020A2\u0006\u0010G\u001a\u00020)2\u0006\u0010H\u001a\u00020)H\u0002J\u0010\u0010I\u001a\u0002042\u0006\u0010J\u001a\u00020KH\u0002J\u0010\u0010L\u001a\u0002042\u0006\u0010M\u001a\u00020\'H\u0016J\u0010\u0010N\u001a\u0002042\u0006\u0010M\u001a\u00020\'H\u0002J\u0010\u0010O\u001a\u0002042\u0006\u0010@\u001a\u00020AH\u0016J\u0008\u0010P\u001a\u000204H\u0016J\u0008\u0010Q\u001a\u000204H\u0016J\u0008\u0010R\u001a\u000204H\u0014J\u0008\u0010S\u001a\u000204H\u0014J\u0008\u0010T\u001a\u000204H\u0014J\u0008\u0010U\u001a\u000204H\u0014J\u0008\u0010V\u001a\u000204H\u0002J\u0010\u0010W\u001a\u00020)2\u0006\u0010X\u001a\u00020YH\u0016J\u0010\u0010Z\u001a\u00020)2\u0006\u0010X\u001a\u00020[H\u0016J\u0016\u0010\\\u001a\u0002042\u0006\u0010$\u001a\u00020A2\u0006\u0010]\u001a\u00020^J\u0008\u0010_\u001a\u000204H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0013\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\r\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020)@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008+\u0010,R\u0010\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010/R\"\u00100\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u000203\u0018\u000102\u0012\u0004\u0012\u00020401X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u00106\u001a\u00020)2\u0006\u0010(\u001a\u00020)@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108\u00ca\u0001\u000c\u0008a\u0012\u0008\u0008b\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006`"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "activity",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V",
        "getActivity",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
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
        "pager",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;",
        "getPager",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;",
        "config",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;",
        "getConfig",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;",
        "adapter",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;",
        "currentPage",
        "",
        "awaitingIdleViewerChapters",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;",
        "value",
        "",
        "isIdle",
        "setIdle",
        "(Z)V",
        "pagerListener",
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;",
        "onPagesStale",
        "Lkotlin/Function1;",
        "",
        "",
        "",
        "destroy",
        "picturesAway",
        "getPicturesAway",
        "()Z",
        "releasePictures",
        "restorePictures",
        "createPager",
        "getView",
        "Landroid/view/View;",
        "getPageHolder",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;",
        "page",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "onPageChange",
        "position",
        "",
        "checkAllowPreload",
        "onReaderPageSelected",
        "allowPreload",
        "forward",
        "onTransitionSelected",
        "transition",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "setChapters",
        "chapters",
        "setChaptersInternal",
        "moveToPage",
        "moveToNext",
        "moveToPrevious",
        "moveRight",
        "moveLeft",
        "moveUp",
        "moveDown",
        "refreshAdapter",
        "handleKeyEvent",
        "event",
        "Landroid/view/KeyEvent;",
        "handleGenericMotionEvent",
        "Landroid/view/MotionEvent;",
        "onPageSplit",
        "newPage",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;",
        "cleanupPageSplit",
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

.field private final adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

.field private awaitingIdleViewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

.field private final config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

.field private currentPage:Ljava/lang/Object;

.field private final downloadManager$delegate:Lkotlin/Lazy;

.field private final graph$delegate:Lkotlin/Lazy;

.field private isIdle:Z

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

.field private final pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

.field private final pagerListener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

.field private picturesAway:Z

.field private final readerPreferences$delegate:Lkotlin/Lazy;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    new-instance p1, Ldli;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldli;-><init>(B)V

    iput-object p0, p1, Ldli;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->graph$delegate:Lkotlin/Lazy;

    new-instance p1, Ldli;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ldli;-><init>(B)V

    iput-object p0, p1, Ldli;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->downloadManager$delegate:Lkotlin/Lazy;

    new-instance p1, Ldli;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Ldli;-><init>(B)V

    iput-object p0, p1, Ldli;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->readerPreferences$delegate:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->createPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    move-result-object v3

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object v5

    invoke-direct {v4, p0, p1, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->isIdle:Z

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    invoke-direct {v5, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)V

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pagerListener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    new-instance v6, Leli;

    invoke-direct {v6, v0}, Leli;-><init>(B)V

    iput-object p0, v6, Leli;->d:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPagesStale:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v1}, Lgf7;->setOffscreenPageLimit(I)V

    sget v0, Ldtk;->reader_pager:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, p1}, Lgf7;->setAdapter(Lzii;)V

    invoke-virtual {v3, v5}, Lgf7;->addOnPageChangeListener(Lm1u;)V

    new-instance p1, Leli;

    invoke-direct {p1, v1}, Leli;-><init>(B)V

    iput-object p0, p1, Leli;->d:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->setTapListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Leli;

    invoke-direct {p1, v2}, Leli;-><init>(B)V

    iput-object p0, p1, Leli;->d:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->setLongTapListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Leli;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Leli;-><init>(B)V

    iput-object p0, p1, Leli;->d:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->setDualPageSplitChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ldli;

    invoke-direct {p1, v0}, Ldli;-><init>(B)V

    iput-object p0, p1, Ldli;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-virtual {v4, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setImagePropertyChangedListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ldli;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ldli;-><init>(B)V

    iput-object p0, p1, Ldli;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    invoke-virtual {v4, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->setNavigationModeChangedListener(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p0, v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setOnPagesStale(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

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

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getAction(Landroid/graphics/PointF;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->toggleMenu()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$RIGHT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveRight()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$LEFT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveLeft()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final _init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p1}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getLongTapEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Lgf7;->getCurrentItem()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onPageLongTap(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)Lkotlin/Unit;
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->cleanupPageSplit()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->refreshAdapter()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getNavigationOverlayOnStart()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getForceNavigationOverlay()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->getBinding()Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/app/databinding/ReaderActivityBinding;->navigationOverlay:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getNavigator()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderNavigationOverlayView;->setNavigation(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onPageChange(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V

    return-void
.end method

.method public static final synthetic access$setIdle(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->setIdle(Z)V

    return-void
.end method

.method public static synthetic b(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPagesStale$lambda$0$0(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final checkAllowPreload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v0

    :cond_7
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getNextTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v3

    :cond_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method private final cleanupPageSplit()V
    .locals 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v1}, Lgf7;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pagerListener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    invoke-virtual {v1, v2}, Lgf7;->removeOnPageChangeListener(Lm1u;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->cleanupPageSplit()V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerKt;->indexAfterShownItemGone(Ljava/lang/Object;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lgf7;->setCurrentItem(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pagerListener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    invoke-virtual {v0, v1}, Lgf7;->addOnPageChangeListener(Lm1u;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Lgf7;->getCurrentItem()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V

    return-void
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$4(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadManager_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .locals 0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->readerPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Ljava/util/Set;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPagesStale$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$3(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getPageHolder(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;
    .locals 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->f(Lvzt;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getItem()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    return-object v0
.end method

.method private static final graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageSplit$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V

    return-void
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .locals 0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->graph_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .locals 0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->downloadManager_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p0

    return-object p0
.end method

.method private final onPageChange(I)V
    .locals 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->checkAllowPreload(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Z

    move-result v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v3

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v6}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v6

    if-ne v3, v6, :cond_1

    instance-of v4, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v3

    if-le v2, v3, :cond_4

    :cond_2
    move v4, v5

    goto :goto_1

    :cond_3
    instance-of v2, v2, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-direct {p0, p1, v1, v4}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onReaderPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZZ)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onTransitionSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V

    :cond_6
    return-void
.end method

.method private static final onPageSplit$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->onPageSplit(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V

    return-void
.end method

.method private static final onPagesStale$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Ljava/util/Set;)Lkotlin/Unit;
    .locals 2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->refreshAdapter()V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->f(Lvzt;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance v0, Leli;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Leli;-><init>(B)V

    iput-object p1, v0, Leli;->d:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->retryTranslation()V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onPagesStale$lambda$0$0(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Z
    .locals 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->pageId(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final onReaderPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZZ)V
    .locals 8

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, Lpce;->e:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "onReaderPageSelected: "

    const-string v7, "/"

    invoke-static {v3, v5, v6, v7}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v1, v2, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->onPageSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPageHolder(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onPageSelected(Z)V

    :cond_5
    instance-of p3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    if-eqz p3, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result v1

    sub-int/2addr p3, v1

    const/4 v1, 0x5

    if-ge p3, v1, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->getChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p2

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getCurrentChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lpce;->e:Lpce;

    sget-object p3, Lxce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p2}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getNumber()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Request preload next chapter because we\'re at page "

    const-string v3, " of "

    invoke-static {p1, v0, v1, v3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p3, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getNextTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_b
    :goto_6
    return-void
.end method

.method private final onTransitionSelected(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;)V
    .locals 6

    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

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

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object p1, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, p1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    const-string v4, "Request preload destination chapter because we\'re on the transition"

    invoke-virtual {v3, p1, v1, v4}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_5
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    return-void

    :cond_8
    instance-of p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->showMenu()V

    :cond_9
    return-void
.end method

.method private static final readerPreferences_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final refreshAdapter()V
    .locals 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Lgf7;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->refresh()V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v1, v2}, Lgf7;->setAdapter(Lzii;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgf7;->setCurrentItem(IZ)V

    return-void
.end method

.method private final setChaptersInternal(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
    .locals 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pagerListener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    invoke-virtual {v0, v1}, Lgf7;->removeOnPageChangeListener(Lm1u;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v1}, Lgf7;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getAlwaysShowChapterTransition()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v3, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;Z)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_7

    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v0}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    const-string v5, "Pager first layout"

    invoke-virtual {v4, v0, v1, v5}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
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

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerKt;->indexAfterShownItemGone(Ljava/lang/Object;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0, p1, v2}, Lgf7;->setCurrentItem(IZ)V

    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pagerListener:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer$pagerListener$1;

    invoke-virtual {p1, v0}, Lgf7;->addOnPageChangeListener(Lm1u;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {p1}, Lgf7;->getCurrentItem()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V

    return-void
.end method

.method private final setIdle(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->isIdle:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->awaitingIdleViewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->setChaptersInternal(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->awaitingIdleViewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;->getCurrChapter()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPages()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getNextTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->requestPreloadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract createPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;
.end method

.method public destroy()V
    .locals 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->getOnPagesStale()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPagesStale:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->setOnPagesStale(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-static {p0, v3, v0, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final getActivity()Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    return-object p0
.end method

.method public final getConfig()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    return-object p0
.end method

.method public final getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->downloadManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public final getGraph()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->graph$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    return-object p0
.end method

.method public final getPager()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    return-object p0
.end method

.method public final getPicturesAway()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->picturesAway:Z

    return p0
.end method

.method public final getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->readerPreferences$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    return-object p0
.end method

.method public handleGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveDown()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveUp()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public handleKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v3

    and-int/lit16 v3, v3, 0x1000

    if-lez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v4, 0x18

    if-eq p1, v4, :cond_a

    const/16 v4, 0x19

    if-eq p1, v4, :cond_7

    const/16 v4, 0x52

    if-eq p1, v4, :cond_6

    const/16 v4, 0x5c

    if-eq p1, v4, :cond_5

    const/16 v4, 0x5d

    if-eq p1, v4, :cond_4

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    if-eqz v0, :cond_d

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveRight()V

    return v2

    :pswitch_1
    if-eqz v0, :cond_d

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveLeft()V

    return v2

    :pswitch_2
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveDown()V

    return v2

    :pswitch_3
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveUp()V

    return v2

    :cond_4
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveDown()V

    return v2

    :cond_5
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveUp()V

    return v2

    :cond_6
    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->toggleMenu()V

    return v2

    :cond_7
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysEnabled()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p1}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysInverted()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveDown()V

    return v2

    :cond_9
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveUp()V

    return v2

    :cond_a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysEnabled()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {p1}, Lpxh;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$State;->getMenuVisible()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getVolumeKeysInverted()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveUp()V

    return v2

    :cond_c
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveDown()V

    :cond_d
    return v2

    :cond_e
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public moveDown()V
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToNext()V

    return-void
.end method

.method public moveLeft()V
    .locals 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Lgf7;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPageHolder(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getNavigateToPan()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->canPanLeft()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->panLeft()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Lgf7;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getUsePageTransitions()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lgf7;->setCurrentItem(IZ)V

    :cond_3
    return-void
.end method

.method public moveRight()V
    .locals 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Lgf7;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->currentPage:Ljava/lang/Object;

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->getPageHolder(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;->getNavigateToPan()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->canPanRight()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->panRight()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Lgf7;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->config:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerConfig;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->getUsePageTransitions()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lgf7;->setCurrentItem(IZ)V

    :cond_3
    return-void
.end method

.method public moveToNext()V
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveRight()V

    return-void
.end method

.method public moveToPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .locals 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->adapter:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewerAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {p1}, Lgf7;->getCurrentItem()I

    move-result p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lgf7;->setCurrentItem(IZ)V

    if-ne p1, v0, :cond_4

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->onPageChange(I)V

    return-void

    :cond_0
    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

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

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public moveToPrevious()V
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveLeft()V

    return-void
.end method

.method public moveUp()V
    .locals 0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->moveToPrevious()V

    return-void
.end method

.method public final onPageSplit(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;)V
    .locals 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    new-instance v1, Lcli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcli;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    iput-object p1, v1, Lcli;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iput-object p2, v1, Lcli;->e:Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public releasePictures()V
    .locals 1

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->picturesAway:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->picturesAway:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->f(Lvzt;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->releasePicture()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public restorePictures()V
    .locals 1

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->picturesAway:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->picturesAway:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->pager:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->f(Lvzt;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->restorePicture()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setChapters(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V
    .locals 1

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->isIdle:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->setChaptersInternal(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->awaitingIdleViewerChapters:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;

    return-void
.end method
