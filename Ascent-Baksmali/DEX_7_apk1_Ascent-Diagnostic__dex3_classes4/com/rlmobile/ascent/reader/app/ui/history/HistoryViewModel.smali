.class public final Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;,
        Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0005opqrsB_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010!\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020 2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020 \u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020 2\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020 2\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020403H\u0086@\u00a2\u0006\u0004\u0008\u0005\u0010\u001cJ#\u00108\u001a\u00020 2\u0006\u00106\u001a\u0002052\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001d03\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010:\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008:\u0010(J\u0015\u0010:\u001a\u00020 2\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u0008:\u0010;J\u001d\u0010>\u001a\u00020 2\u0006\u0010<\u001a\u0002052\u0006\u0010=\u001a\u000205\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010@\u001a\u00020 2\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u0008@\u0010;J\u001f\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A03*\u0008\u0012\u0004\u0012\u00020#03H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001e\u0010E\u001a\u00020 2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001a03H\u0082@\u00a2\u0006\u0004\u0008E\u0010FJ!\u0010G\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u00107\u001a\u0004\u0018\u000104H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ%\u0010G\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u001d03H\u0002\u00a2\u0006\u0004\u0008G\u0010JJ\u001e\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u001d032\u0006\u00106\u001a\u000205H\u0082@\u00a2\u0006\u0004\u0008K\u0010LR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010MR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010NR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010OR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010PR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010QR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010RR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010SR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010TR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010UR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010VR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010WR\u0017\u0010Y\u001a\u00020X8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020^0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020^0a8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u001c\u0010g\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001c\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010hR \u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A030i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010jR\u001d\u0010l\u001a\u0008\u0012\u0004\u0012\u00020k0i8\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010j\u001a\u0004\u0008m\u0010n\u00a8\u0006t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "addTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;",
        "getDuplicateLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;",
        "getHistory",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;",
        "getNextChapters",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;",
        "removeHistory",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;",
        "setMangaCategories",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "getNextChapter",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "mangaId",
        "chapterId",
        "",
        "getNextChapterForManga",
        "(JJ)V",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
        "history",
        "removeFromHistory",
        "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)V",
        "removeAllFromHistory",
        "(J)V",
        "removeAllHistory",
        "()V",
        "",
        "query",
        "updateSearchQuery",
        "(Ljava/lang/String;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;",
        "dialog",
        "setDialog",
        "(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "categories",
        "moveMangaToCategoriesAndAddToLibrary",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V",
        "addFavorite",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V",
        "target",
        "current",
        "showMigrateDialog",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V",
        "showChangeCategoryDialog",
        "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
        "toHistoryUiModels",
        "(Ljava/util/List;)Ljava/util/List;",
        "chapters",
        "sendNextChapterEvent",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "moveMangaToCategory",
        "(JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V",
        "categoryIds",
        "(JLjava/util/List;)V",
        "getMangaCategoryIds",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Ljoo;",
        "snackbarHostState",
        "Ljoo;",
        "getSnackbarHostState",
        "()Ljoo;",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;",
        "_events",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlinx/coroutines/flow/Flow;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "searchQuery",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
        "state",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "State",
        "Dialog",
        "Event",
        "MetroContributionToAppScope",
        "MetroFactory",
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
.field private final _events:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

.field private final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private final events:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getDuplicateLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;

.field private final getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

.field private final history:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private final removeHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;

.field private final searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

.field private final snackbarHostState:Ljoo;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 25

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-object/from16 p1, p3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getDuplicateLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->removeHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    new-instance p1, Ljoo;

    invoke-direct {p1}, Ljoo;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->snackbarHostState:Ljoo;

    const/4 p1, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v2, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v6, 0x5

    invoke-static {v6, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object p2, v4

    move-wide/from16 p3, v7

    move/from16 p7, v9

    move-object/from16 p8, v10

    move-wide/from16 p5, v11

    invoke-static/range {p2 .. p8}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v4

    move-object v7, p2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    invoke-static {v2, v3, v4, v8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->history:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$state$1;

    invoke-direct {v3, v1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    invoke-static {v6, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide/from16 p3, v1

    move/from16 p7, v3

    move-object/from16 p8, v4

    move-wide/from16 p5, v5

    invoke-static/range {p2 .. p8}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;

    const/4 v3, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object p2, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    invoke-direct/range {p2 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->toHistoryUiModels$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    return-object p0
.end method

.method public static final synthetic access$getAddTracks$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->addTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    return-object p0
.end method

.method public static final synthetic access$getDialog$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getGetDuplicateLibraryManga$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getDuplicateLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;

    return-object p0
.end method

.method public static final synthetic access$getGetHistory$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

    return-object p0
.end method

.method public static final synthetic access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-object p0
.end method

.method public static final synthetic access$getGetNextChapters$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    return-object p0
.end method

.method public static final synthetic access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-object p0
.end method

.method public static final synthetic access$getMangaCategoryIds(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getMangaCategoryIds(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRemoveHistory$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->removeHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;

    return-object p0
.end method

.method public static final synthetic access$getSetMangaCategories$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    return-object p0
.end method

.method public static final synthetic access$get_events$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lkotlinx/coroutines/channels/Channel;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$moveMangaToCategory(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->moveMangaToCategory(JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V

    return-void
.end method

.method public static final synthetic access$sendNextChapterEvent(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->sendNextChapterEvent(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toHistoryUiModels(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Ljava/util/List;)Ljava/util/List;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->toHistoryUiModels(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getMangaCategoryIds(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide p1

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getMangaCategoryIds$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_6f
    return-object p0
.end method

.method private final moveMangaToCategory(JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    .registers 7

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_13
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->moveMangaToCategory(JLjava/util/List;)V

    return-void
.end method

.method private final moveMangaToCategory(JLjava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$moveMangaToCategory$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$moveMangaToCategory$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final sendNextChapterEvent(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$OpenChapter;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$OpenChapter;-><init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final toHistoryUiModels(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;-><init>(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    new-instance p1, Lt6b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/core/util/CollectionUtilsKt;->insertSeparators(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final toHistoryUiModels$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;->getItem()Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getReadAt()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(J)Lkotlinx/datetime/LocalDate;

    move-result-object p0

    goto :goto_19

    :cond_18
    move-object p0, v0

    :goto_19
    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;->getItem()Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getReadAt()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(J)Lkotlinx/datetime/LocalDate;

    move-result-object p1

    goto :goto_31

    :cond_30
    move-object p1, v0

    :goto_31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    if-eqz p1, :cond_3f

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Header;-><init>(Lkotlinx/datetime/LocalDate;)V

    return-object p0

    :cond_3f
    return-object v0
.end method


# virtual methods
.method public final addFavorite(J)V
    .registers 6

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final addFavorite(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 5

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getCategories$1;->label:I

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3e

    return-object v1

    :cond_3e
    :goto_3e
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_49
    :goto_49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->isSystemCategory()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_60
    return-object p0
.end method

.method public final getEvents()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getNextChapter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getNextChapter$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getNextChapter$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNextChapterForManga(JJ)V
    .registers 13

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getNextChapterForManga$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$getNextChapterForManga$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JJLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getSnackbarHostState()Ljoo;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->snackbarHostState:Ljoo;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final moveMangaToCategoriesAndAddToLibrary(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->moveMangaToCategory(JLjava/util/List;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result p2

    if-eqz p2, :cond_e

    return-void

    :cond_e
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$moveMangaToCategoriesAndAddToLibrary$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$moveMangaToCategoriesAndAddToLibrary$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final removeAllFromHistory(J)V
    .registers 6

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final removeAllHistory()V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllHistory$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllHistory$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final removeFromHistory(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)V
    .registers 5

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeFromHistory$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeFromHistory$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setDialog(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final showChangeCategoryDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 8

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$showChangeCategoryDialog$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$showChangeCategoryDialog$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final showMigrateDialog(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;

    invoke-direct {v1, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final updateSearchQuery(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
