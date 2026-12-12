.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;
.super Lz0;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0002!\"B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R/\u0010\u001d\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00158B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;",
        "Lz0;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "transition",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "",
        "bind",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V",
        "Content",
        "(Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;",
        "<set-?>",
        "data$delegate",
        "Lckg;",
        "getData",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;",
        "setData",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V",
        "data",
        "Lkotlinx/coroutines/Job;",
        "onDiskCheck",
        "Lkotlinx/coroutines/Job;",
        "Companion",
        "Data",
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


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion;

.field private static final transitionScope:Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field private final data$delegate:Lckg;

.field private onDiskCheck:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Companion;

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->transitionScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lz0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->data$delegate:Lckg;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Content$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;
    .registers 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_51

    sget-object p2, Lkor;->a:Lg58;

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->l:Lirr;

    invoke-virtual {p2, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    sget-object v1, Lak5;->a:Lg58;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v3, v0, Lyu4;->o:J

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    filled-new-array {p2, v0}, [Lmkk;

    move-result-object p2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;-><init>(B)V

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    const p0, -0xd688d13    # -5.99951E30f

    invoke-static {p0, v0, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_54

    :cond_51
    invoke-virtual {p1}, Lwea;->X()V

    :goto_54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_24

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getTransition()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getCurrChapterDownloaded()Z

    move-result v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;->getGoingToChapterDownloaded()Z

    move-result p0

    sget v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->$stable:I

    invoke-static {p2, v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterTransition(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZLy85;I)V

    goto :goto_27

    :cond_24
    invoke-virtual {p1}, Lwea;->X()V

    :goto_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->getData()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTransitionScope$cp()Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->transitionScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static final synthetic access$setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V

    return-void
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getData()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->data$delegate:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Content$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->Content$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->data$delegate:Lckg;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 10

    move-object v3, p1

    check-cast v3, Lwea;

    const p1, -0x534efdf5

    invoke-virtual {v3, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_22

    move v0, v2

    goto :goto_23

    :cond_22
    move v0, v6

    :goto_23
    and-int/2addr p1, v2

    invoke-virtual {v3, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->getData()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    move-result-object p1

    if-nez p1, :cond_3a

    const p1, 0x4a9d773d    # 5159838.5f

    invoke-virtual {v3, p1}, Lwea;->e0(I)V

    invoke-virtual {v3, v6}, Lwea;->s(Z)V

    goto :goto_5d

    :cond_3a
    const v0, 0x4a9d773e    # 5159839.0f

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;-><init>(B)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/a;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    const p1, -0x5f0821d3

    invoke-static {p1, v0, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v3, v6}, Lwea;->s(Z)V

    goto :goto_5d

    :cond_5a
    invoke-virtual {v3}, Lwea;->X()V

    :goto_5d
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_6e

    new-instance v0, Ll3l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll3l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;

    iput p2, v0, Ll3l;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_6e
    return-void
.end method

.method public final bind(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
    .registers 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->onDiskCheck:Lkotlinx/coroutines/Job;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0, v2, v8, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iput-object v2, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->onDiskCheck:Lkotlinx/coroutines/Job;

    if-eqz p3, :cond_86

    if-eqz p4, :cond_86

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v2

    :cond_1b
    move-object v4, v2

    invoke-static/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_46

    if-eqz v4, :cond_40

    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p4 .. p4}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v15

    move-object/from16 v10, p2

    invoke-virtual/range {v10 .. v16}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    goto :goto_41

    :cond_40
    move v0, v9

    :goto_41
    if-eqz v0, :cond_44

    goto :goto_46

    :cond_44
    move v10, v9

    goto :goto_47

    :cond_46
    :goto_46
    move v10, v8

    :goto_47
    if-eqz v4, :cond_6b

    invoke-static/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSourceKt;->isLocal(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z

    move-result v0

    if-nez v0, :cond_6b

    sget-object v11, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->transitionScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$bind$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->onDiskCheck:Lkotlinx/coroutines/Job;

    :cond_6b
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isLocal()Z

    move-result v0

    if-ne v0, v8, :cond_80

    move-object/from16 v0, p1

    goto :goto_83

    :cond_80
    move-object/from16 v0, p1

    move v8, v9

    :goto_83
    invoke-direct {v2, v0, v8, v10}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZ)V

    :cond_86
    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView;->setData(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderTransitionView$Data;)V

    return-void
.end method
