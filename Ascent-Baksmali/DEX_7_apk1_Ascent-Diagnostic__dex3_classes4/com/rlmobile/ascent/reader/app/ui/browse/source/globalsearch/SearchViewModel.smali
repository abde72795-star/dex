.class public abstract Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\'\u0018\u00002\u00020\u0001:\u0002lmBA\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0019J\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%JG\u0010-\u001a\u00020\"26\u0010,\u001a2\u0012\u0013\u0012\u00110\"\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008()\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\"0&H\u0004\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u0013\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u0013\u00a2\u0006\u0004\u00081\u00100J\u001d\u00105\u001a\u00020\u00132\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0016\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0013\u00a2\u0006\u0004\u00087\u00100J\u0016\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0082@\u00a2\u0006\u0004\u00088\u0010\u001dJ#\u0010<\u001a\u00020\u00132\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020:09H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010@\u001a\u00020\u00132\u0006\u0010>\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010BR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010CR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010DR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010ER\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010FR\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00020G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001a\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u001e0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001e0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010TR \u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001e0R8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010T\u001a\u0004\u0008W\u0010XR\u0018\u0010Y\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010[\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR$\u0010b\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010Z\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010!RB\u0010h\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020:09\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001b0fj\u0008\u0012\u0004\u0012\u00020\u001b`g0\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\u00a8\u0006n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
        "initialState",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "sourcePreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "networkToLocalManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "preferences",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V",
        "Lkotlin/Function1;",
        "function",
        "",
        "updateState",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "initialManga",
        "Lf7p;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;",
        "",
        "Leu/kanade/tachiyomi/source/Source;",
        "getEnabledSources",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "query",
        "updateSearchQuery",
        "(Ljava/lang/String;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
        "filter",
        "setSourceFilter",
        "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "selected",
        "",
        "chosen",
        "settle",
        "settleSourceFilter",
        "(Lkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
        "toggleFilterResults",
        "()V",
        "search",
        "",
        "currentId",
        "target",
        "setMigrateDialog",
        "(JLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V",
        "clearDialog",
        "getSelectedSources",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
        "items",
        "updateItems",
        "(Ljava/util/Map;)V",
        "source",
        "result",
        "updateItem",
        "(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "coroutineDispatcher",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "Lkotlinx/coroutines/Job;",
        "searchJob",
        "Lkotlinx/coroutines/Job;",
        "",
        "enabledLanguages",
        "Ljava/util/Set;",
        "disabledSources",
        "pinnedSources",
        "getPinnedSources",
        "()Ljava/util/Set;",
        "lastQuery",
        "Ljava/lang/String;",
        "lastSourceFilter",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
        "sourceFilterChosen",
        "Z",
        "",
        "sourceFilterLock",
        "Ljava/lang/Object;",
        "extensionFilter",
        "getExtensionFilter",
        "()Ljava/lang/String;",
        "setExtensionFilter",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "sortComparator",
        "Lkotlin/jvm/functions/Function1;",
        "getSortComparator",
        "()Lkotlin/jvm/functions/Function1;",
        "State",
        "Dialog",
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


# instance fields
.field private final coroutineDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field private final disabledSources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final enabledLanguages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private extensionFilter:Ljava/lang/String;

.field private final extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private lastQuery:Ljava/lang/String;

.field private lastSourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

.field private final networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

.field private final pinnedSources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private searchJob:Lkotlinx/coroutines/Job;

.field private final sortComparator:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;",
            "Ljava/util/Comparator<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;"
        }
    .end annotation
.end field

.field private sourceFilterChosen:Z

.field private final sourceFilterLock:Ljava/lang/Object;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V
    .registers 14

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->coroutineDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->enabledLanguages:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getDisabledSources()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->disabledSources:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getPinnedSources()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->pinnedSources:Ljava/util/Set;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sourceFilterLock:Ljava/lang/Object;

    new-instance p1, Llzm;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Llzm;-><init>(B)V

    iput-object p0, p1, Llzm;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sortComparator:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 20

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_1d

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v1

    :goto_13
    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    goto :goto_1f

    :cond_1d
    move-object v3, p1

    goto :goto_13

    :goto_1f
    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Boolean;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sortComparator$lambda$0$0(Ljava/util/Map;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$getCoroutineDispatcher$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->coroutineDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-object p0
.end method

.method public static final synthetic access$getNetworkToLocalManga$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    return-object p0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;)Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    return-object p0
.end method

.method public static final synthetic access$getSelectedSources(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getSelectedSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateItem(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->updateItem(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V

    return-void
.end method

.method public static final synthetic access$updateItems(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->updateItems(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sortComparator$lambda$0$2(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Boolean;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getEnabledSources$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Ljava/util/Map;)Lkotlin/comparisons/a;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sortComparator$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Ljava/util/Map;)Ljava/util/Comparator;

    move-result-object p0

    check-cast p0, Lkotlin/comparisons/a;

    return-object p0
.end method

.method public static synthetic e(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getEnabledSources$lambda$2(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Boolean;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sortComparator$lambda$0$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final getEnabledSources$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->pinnedSources:Ljava/util/Set;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final getEnabledSources$lambda$2(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;
    .registers 4

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object p0

    const-string v1, " ("

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEnabledSources$suspendImpl(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->label:I

    invoke-interface {p1, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4f
    :goto_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->enabledLanguages:Ljava/util/Set;

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->disabledSources:Ljava/util/Set;

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_7c
    new-instance p1, Llzm;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Llzm;-><init>(B)V

    iput-object p0, p1, Llzm;->d:Ljava/lang/Object;

    new-instance p0, Lmzm;

    invoke-direct {p0, v1}, Lmzm;-><init>(B)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    aput-object p1, v2, v1

    aput-object p0, v2, v3

    invoke-static {v2}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getSelectedSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_34

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_3f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getEnabledSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4b

    goto :goto_67

    :cond_4b
    :goto_4b
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->extensionFilter:Ljava/lang/String;

    if-eqz v2, :cond_d0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_59

    goto/16 :goto_d0

    :cond_59
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getInstalledExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_68

    :goto_67
    return-object v1

    :cond_68
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_6b
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_76
    :goto_76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_91
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9a

    :cond_b0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b9
    :goto_b9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    :cond_d0
    :goto_d0
    return-object p1
.end method

.method private static final sortComparator$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Ljava/util/Map;)Ljava/util/Comparator;
    .registers 7

    new-instance v0, Llzm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llzm;-><init>(B)V

    iput-object p1, v0, Llzm;->d:Ljava/lang/Object;

    new-instance p1, Llzm;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Llzm;-><init>(B)V

    iput-object p0, p1, Llzm;->d:Ljava/lang/Object;

    new-instance p0, Lmzm;

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lmzm;-><init>(B)V

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    aput-object p1, v1, v3

    aput-object p0, v1, v2

    invoke-static {v1}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object p0

    return-object p0
.end method

.method private static final sortComparator$lambda$0$0(Ljava/util/Map;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;
    .registers 2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;

    if-eqz p1, :cond_b

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final sortComparator$lambda$0$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->pinnedSources:Ljava/util/Set;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final sortComparator$lambda$0$2(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;
    .registers 4

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object p0

    const-string v1, " ("

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateItem(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getItems()Ljava/util/Map;

    move-result-object v3

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getSortComparator()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->m(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/TreeMap;

    move-result-object v7

    const/16 v9, 0x2f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final updateItems(Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getSortComparator()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Comparator;

    invoke-static {p1, v3}, Lkotlin/collections/MapsKt;->m(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/TreeMap;

    move-result-object v7

    const/16 v9, 0x2f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method


# virtual methods
.method public final clearDialog()V
    .registers 11

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public getEnabledSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getEnabledSources$suspendImpl(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtensionFilter()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->extensionFilter:Ljava/lang/String;

    return-object p0
.end method

.method public final getManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ly85;",
            "I)",
            "Lf7p;"
        }
    .end annotation

    check-cast p2, Lwea;

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v2, v1, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_13

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_13
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v3, :cond_19

    :cond_17
    const/4 p3, 0x1

    goto :goto_1a

    :cond_19
    const/4 p3, 0x0

    :goto_1a
    or-int/2addr p3, v0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_25

    sget-object p3, Lx85;->a:Lw85;

    if-ne v0, p3, :cond_2e

    :cond_25
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getManga$1$1;

    const/4 p3, 0x0

    invoke-direct {v0, p0, p1, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$getManga$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2, v1}, Ltro;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;

    move-result-object p0

    return-object p0
.end method

.method public final getPinnedSources()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->pinnedSources:Ljava/util/Set;

    return-object p0
.end method

.method public getSortComparator()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;",
            "Ljava/util/Comparator<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sortComparator:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final search()V
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_54

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->lastQuery:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sourceFilterLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1e
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getSourceFilter()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-result-object v3

    if-eqz v1, :cond_34

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->lastSourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_32

    if-ne v4, v3, :cond_34

    monitor-exit v2

    return-void

    :catchall_32
    move-exception p0

    goto :goto_52

    :cond_34
    :try_start_34
    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->lastQuery:Ljava/lang/String;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->lastSourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_32

    monitor-exit v2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->searchJob:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v2, :cond_42

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_42
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;

    invoke-direct {v4, p0, v1, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$search$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->searchJob:Lkotlinx/coroutines/Job;

    return-void

    :goto_52
    monitor-exit v2

    throw p0

    :cond_54
    :goto_54
    return-void
.end method

.method public final setExtensionFilter(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->extensionFilter:Ljava/lang/String;

    return-void
.end method

.method public final setMigrateDialog(JLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 11

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$setMigrateDialog$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$setMigrateDialog$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;JLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setSourceFilter(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V
    .registers 14

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sourceFilterLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sourceFilterChosen:Z

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    const/16 v10, 0x3b

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v11}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_29

    if-eqz p1, :cond_27

    monitor-exit v1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->search()V

    return-void

    :cond_27
    move-object p1, v6

    goto :goto_8

    :catchall_29
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final settleSourceFilter(Lkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;"
        }
    .end annotation

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sourceFilterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getSourceFilter()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-result-object v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->sourceFilterChosen:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    if-eq v5, v0, :cond_43

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_20
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    const/16 v9, 0x3b

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object v2

    invoke-interface {p1, v11, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->lastSourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    if-ne p1, v0, :cond_43

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->lastSourceFilter:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_40

    goto :goto_43

    :catchall_40
    move-exception v0

    move-object p0, v0

    goto :goto_45

    :cond_43
    :goto_43
    monitor-exit v1

    return-object v5

    :goto_45
    monitor-exit v1

    throw p0
.end method

.method public final toggleFilterResults()V
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getGlobalSearchFilterState()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceKt;->toggle(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Z

    return-void
.end method

.method public final updateSearchQuery(Ljava/lang/String;)V
    .registers 12

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    const/16 v8, 0x3d

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    return-void

    :cond_1d
    move-object p1, v3

    goto :goto_2
.end method

.method public final updateState(Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
