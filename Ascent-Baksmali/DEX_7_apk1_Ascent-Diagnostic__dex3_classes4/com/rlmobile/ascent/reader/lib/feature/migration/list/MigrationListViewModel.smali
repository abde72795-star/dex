.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;,
        Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory;,
        Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0005klmnoB[\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u001a\u00a2\u0006\u0004\u0008 \u0010\u001fJ\r\u0010!\u001a\u00020\u001a\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u001d\u0010%\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u00032\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0015\u0010+\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020#\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u001a\u00a2\u0006\u0004\u0008-\u0010\u001fJ\r\u0010.\u001a\u00020\u001a\u00a2\u0006\u0004\u0008.\u0010\u001fJ\u0018\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020\u0003H\u0082@\u00a2\u0006\u0004\u00081\u00102J\u0014\u00105\u001a\u000204*\u000203H\u0082@\u00a2\u0006\u0004\u00085\u00106J\u001e\u0010:\u001a\u00020\u001a2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020807H\u0082@\u00a2\u0006\u0004\u0008:\u0010;J6\u0010A\u001a\u0010\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000200\u0018\u00010@2\u0006\u0010<\u001a\u0002032\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020#H\u0082@\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010\u001e\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010,J\u0010\u0010G\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0004\u0008G\u0010DJ\u0017\u0010\'\u001a\u00020\u001a2\u0006\u0010H\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008\'\u0010IR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010JR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010KR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010LR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010MR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010NR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010OR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010PR\u001d\u0010S\u001a\u0008\u0012\u0004\u0012\u00020R0Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010Z\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010\\\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010[R\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u001a0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001d\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u001a0`8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR\u0018\u0010f\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010j\u001a\u0008\u0012\u0004\u0012\u000208078\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010i\u00a8\u0006p"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;",
        "Lm0u;",
        "",
        "",
        "mangaIds",
        "",
        "extraSearchQuery",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "networkToLocalManga",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
        "migrateManga",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "updateMangaFromRemote",
        "<init>",
        "(Ljava/util/Collection;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V",
        "current",
        "target",
        "Lkotlin/Function0;",
        "",
        "onMissingChapters",
        "useMangaForMigration",
        "(JJLkotlin/jvm/functions/Function0;)V",
        "migrateMangas",
        "()V",
        "copyMangas",
        "cancelMigrate",
        "mangaId",
        "",
        "replace",
        "migrateNow",
        "(JZ)V",
        "removeManga",
        "(J)V",
        "onCleared",
        "copy",
        "showMigrateDialog",
        "(Z)V",
        "showExitDialog",
        "dismissDialog",
        "id",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;",
        "getChapterInfo",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;",
        "toSuccessSearchResult",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
        "mangas",
        "runMigrations",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "manga",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "deepSearchMode",
        "Lkotlin/Pair;",
        "searchSource",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateMigrationProgress",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "migrationComplete",
        "()Z",
        "navigateBack",
        "item",
        "(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
        "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;",
        "smartSearchEngine",
        "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;",
        "hideUnmatched",
        "Z",
        "hideWithoutUpdates",
        "Lkotlinx/coroutines/channels/Channel;",
        "navigateBackChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlinx/coroutines/flow/Flow;",
        "navigateBackEvent",
        "Lkotlinx/coroutines/flow/Flow;",
        "getNavigateBackEvent",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/Job;",
        "migrateJob",
        "Lkotlinx/coroutines/Job;",
        "getItems",
        "()Ljava/util/List;",
        "items",
        "Factory",
        "ChapterInfo",
        "Dialog",
        "State",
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
.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final hideUnmatched:Z

.field private final hideWithoutUpdates:Z

.field private migrateJob:Lkotlinx/coroutines/Job;

.field private final migrateManga:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

.field private final navigateBackChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final navigateBackEvent:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final smartSearchEngine:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;",
            "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateManga:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

    move-object/from16 p4, p9

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;-><init>(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;

    invoke-direct {p4, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->smartSearchEngine:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationHideUnmatched()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->hideUnmatched:Z

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationHideWithoutUpdates()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->hideWithoutUpdates:Z

    const/4 p2, 0x7

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p3, p4, p4, p2, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->navigateBackChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->navigateBackEvent:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    new-instance p3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;

    invoke-direct {p3, p1, p0, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$1;-><init>(Ljava/util/Collection;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getChapterInfo(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getChapterInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetManga$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-object p0
.end method

.method public static final synthetic access$getMigrateManga$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateManga:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getUpdateMangaFromRemote$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;)Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    return-object p0
.end method

.method public static final synthetic access$navigateBack(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->navigateBack(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeManga(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->removeManga(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V

    return-void
.end method

.method public static final synthetic access$runMigrations(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->runMigrations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$searchSource(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->searchSource(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMigrateJob$p(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlinx/coroutines/Job;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$toSuccessSearchResult(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->toSuccessSearchResult(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateMigrationProgress(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->updateMigrationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getChapterInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->label:I

    :goto_12
    move-object v5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object p3, v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->label:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-wide p1, v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->J$0:J

    iput v2, v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$getChapterInfo$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_46

    return-object v0

    :cond_46
    :goto_46
    check-cast p3, Ljava/util/List;

    move-object p0, p3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_56

    goto :goto_79

    :cond_56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide p1

    :goto_60
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    goto :goto_60

    :cond_75
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v8

    :goto_79
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    invoke-direct {p1, v8, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;-><init>(Ljava/lang/Double;I)V

    return-object p1
.end method

.method private final migrateMangas(Z)V
    .registers 5

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateMangas$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final migrationComplete()Z
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_3f

    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_7b

    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5d

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_7b

    :cond_5d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    if-eqz v0, :cond_61

    const/4 p0, 0x1

    return p0

    :cond_7b
    :goto_7b
    const/4 p0, 0x0

    return p0
.end method

.method private final navigateBack(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->navigateBackChannel:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final removeManga(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method private final runMigrations(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;

    iget v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_17

    sub-int/2addr v2, v4

    iput v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;

    invoke-direct {v1, v3, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_e8

    if-eq v2, v4, :cond_c7

    if-eq v2, v11, :cond_a3

    if-eq v2, v10, :cond_80

    if-eq v2, v9, :cond_5f

    if-ne v2, v8, :cond_59

    iget-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iget-boolean v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v5

    move v0, v8

    move v5, v2

    move-object v2, v6

    :goto_55
    move-object v8, v1

    move v1, v4

    goto/16 :goto_171

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_5f
    iget-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iget-boolean v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v14, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_285

    :cond_80
    iget-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iget-boolean v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :try_start_98
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_a1} :catch_254
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_a1} :catch_246

    goto/16 :goto_23e

    :cond_a3
    iget-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iget-boolean v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iget-object v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    :try_start_b7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b7 .. :try_end_ba} :catch_c2

    move-object/from16 v22, v6

    move-object v6, v5

    move-object v5, v8

    move-object/from16 v8, v22

    goto/16 :goto_1fc

    :catch_c2
    move v5, v2

    move-object v13, v6

    move-object v2, v8

    const/4 v0, 0x5

    goto :goto_55

    :cond_c7
    iget-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iget-boolean v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iget-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15c

    :cond_e8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationPrioritizeByChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationDeepSearchMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationSources()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v6

    move-object v6, v5

    move v5, v0

    move-object/from16 v0, p1

    :goto_125
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_165

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v15, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$7:Ljava/lang/Object;

    iput-boolean v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iput-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iput-wide v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->J$0:J

    iput v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    invoke-interface {v15, v13, v14, v1}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_157

    goto/16 :goto_2dd

    :cond_157
    move-object/from16 v22, v13

    move-object v13, v0

    move-object/from16 v0, v22

    :goto_15c
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    if-eqz v0, :cond_163

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_163
    move-object v0, v13

    goto :goto_125

    :cond_165
    check-cast v8, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v8

    move-object v8, v1

    move v1, v5

    move v5, v2

    move-object v2, v13

    move-object v13, v0

    :goto_171
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-interface {v8}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_2f2

    iget-object v0, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getMangaIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ef

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ef

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getMigrationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_2ef

    :try_start_1c0
    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getMigrationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$result$1;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;ZLkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v12, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    iput-object v12, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$6:Ljava/lang/Object;

    iput-object v12, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iput-boolean v5, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iput v11, v8, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c0 .. :try_end_1f1} :catch_2ef

    if-ne v0, v7, :cond_1f5

    goto/16 :goto_2dd

    :cond_1f5
    move v6, v5

    move-object v5, v2

    move v2, v6

    move-object v6, v4

    move v4, v1

    move-object v1, v8

    move-object v8, v13

    :goto_1fc
    :try_start_1fc
    check-cast v0, Lkotlin/Pair;
    :try_end_1fe
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1fc .. :try_end_1fe} :catch_2e3

    if-eqz v0, :cond_256

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_256

    :try_start_20c
    iget-object v13, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iput-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iput v10, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I
    :try_end_224
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20c .. :try_end_224} :catch_254
    .catch Ljava/lang/Exception; {:try_start_20c .. :try_end_224} :catch_250

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x14

    const/16 v21, 0x0

    move-object/from16 v19, v1

    :try_start_231
    invoke-static/range {v13 .. v21}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_235
    .catch Ljava/util/concurrent/CancellationException; {:try_start_231 .. :try_end_235} :catch_254
    .catch Ljava/lang/Exception; {:try_start_231 .. :try_end_235} :catch_24b

    if-ne v1, v7, :cond_239

    goto/16 :goto_2dd

    :cond_239
    move-object v13, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, v19

    :goto_23e
    :try_start_23e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/domain/source/models/RemoteMangaUpdate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_246
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23e .. :try_end_246} :catch_254
    .catch Ljava/lang/Exception; {:try_start_23e .. :try_end_246} :catch_246

    :catch_246
    :goto_246
    move-object v14, v8

    move-object v15, v13

    move-object v13, v6

    move-object v6, v5

    goto :goto_25e

    :catch_24b
    move-object v13, v5

    move-object/from16 v1, v19

    :goto_24e
    move-object v5, v0

    goto :goto_246

    :catch_250
    move-object/from16 v19, v1

    move-object v13, v5

    goto :goto_24e

    :catch_254
    move-exception v0

    throw v0

    :cond_256
    move-object/from16 v19, v1

    move-object v15, v5

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v1, v19

    move-object v6, v0

    :goto_25e
    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    if-eqz v6, :cond_28a

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-eqz v0, :cond_28a

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iput-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    iput v9, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    invoke-direct {v3, v0, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->toSuccessSearchResult(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_285

    goto :goto_2dd

    :cond_285
    :goto_285
    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    if-eqz v0, :cond_28a

    goto :goto_28c

    :cond_28a
    sget-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$NotFound;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$NotFound;

    :goto_28c
    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_298

    iget-boolean v0, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->hideUnmatched:Z

    if-eqz v0, :cond_298

    invoke-direct {v3, v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->removeManga(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V

    :cond_298
    if-eqz v6, :cond_2c4

    iget-boolean v0, v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->hideWithoutUpdates:Z

    if-eqz v0, :cond_2c4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;->getLatestChapter()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2b1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_2b3

    :cond_2b1
    move-wide/from16 v16, v5

    :goto_2b3
    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getLatestChapter()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2bd

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_2bd
    cmpg-double v0, v16, v5

    if-gtz v0, :cond_2c4

    invoke-direct {v3, v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->removeManga(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V

    :cond_2c4
    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$0:Z

    iput-boolean v2, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->Z$1:Z

    const/4 v0, 0x5

    iput v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$runMigrations$1;->label:I

    invoke-direct {v3, v1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->updateMigrationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2de

    :goto_2dd
    return-object v7

    :cond_2de
    move v5, v2

    move-object v13, v14

    move-object v2, v15

    goto/16 :goto_55

    :catch_2e3
    move-object/from16 v19, v1

    const/4 v0, 0x5

    move-object v1, v5

    move v5, v2

    move-object v2, v1

    move v1, v4

    move-object v13, v8

    move-object/from16 v8, v19

    goto/16 :goto_171

    :catch_2ef
    :cond_2ef
    const/4 v0, 0x5

    goto/16 :goto_171

    :cond_2f2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final searchSource(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;

    if-eqz v5, :cond_1e

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;

    iget v6, v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    :goto_1c
    move-object v12, v5

    goto :goto_24

    :cond_1e
    new-instance v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;

    invoke-direct {v5, v1, v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_1c

    :goto_24
    iget-object v4, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    const/4 v15, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_c0

    if-eq v6, v10, :cond_ad

    if-eq v6, v9, :cond_9a

    if-eq v6, v8, :cond_86

    if-eq v6, v7, :cond_61

    if-ne v6, v15, :cond_5b

    iget-object v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    iget-object v1, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_52
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_55} :catch_1fb
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_55} :catch_58

    move-object v3, v11

    goto/16 :goto_1f3

    :catch_58
    move-object v3, v11

    goto/16 :goto_1f9

    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v11

    :cond_61
    iget-boolean v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iget-object v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$3:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    iget-object v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_74
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_7d} :catch_81

    move-object v7, v3

    move-object v3, v11

    goto/16 :goto_149

    :catch_81
    move-exception v0

    move-object v7, v3

    :goto_83
    move-object v3, v11

    goto/16 :goto_155

    :cond_86
    iget-boolean v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iget-object v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    iget-object v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_94
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_97
    .catch Ljava/util/concurrent/CancellationException; {:try_start_94 .. :try_end_97} :catch_1fb
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_97} :catch_58

    move v2, v0

    goto/16 :goto_128

    :cond_9a
    iget-boolean v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iget-object v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    iget-object v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_a4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a4 .. :try_end_a7} :catch_1fb
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a7} :catch_58

    move-object/from16 v16, v3

    move v3, v0

    move-object/from16 v0, v16

    goto :goto_f2

    :cond_ad
    iget-boolean v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iget-object v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    iget-object v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :try_start_b7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b7 .. :try_end_ba} :catch_1fb
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_ba} :catch_58

    move-object/from16 v16, v3

    move v3, v0

    move-object/from16 v0, v16

    goto :goto_db

    :cond_c0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->smartSearchEngine:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;

    if-eqz v3, :cond_de

    :try_start_c7
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    iput-boolean v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iput v10, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    invoke-virtual {v4, v2, v6, v12}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;->deepSearch(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_db

    goto/16 :goto_1f2

    :cond_db
    :goto_db
    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    goto :goto_f4

    :cond_de
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    iput-object v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    iput-boolean v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iput v9, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    invoke-virtual {v4, v2, v6, v12}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;->regularSearch(Leu/kanade/tachiyomi/source/Source;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f2

    goto/16 :goto_1f2

    :cond_f2
    :goto_f2
    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    :goto_f4
    if-eqz v4, :cond_110

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_113

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v13

    cmp-long v0, v9, v13

    if-nez v0, :cond_113

    :cond_110
    move-object v3, v11

    goto/16 :goto_1f8

    :cond_113
    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    iput-object v11, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    iput-object v11, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    iput-object v11, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$2:Ljava/lang/Object;

    iput-boolean v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iput v8, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    invoke-virtual {v0, v4, v12}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_127

    goto/16 :goto_1f2

    :cond_127
    move v2, v3

    :goto_128
    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    :try_end_12a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c7 .. :try_end_12a} :catch_1fb
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_12a} :catch_58

    :try_start_12a
    iget-object v6, v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    iput-object v11, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    iput-object v11, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    iput-object v11, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iput v7, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_138} :catch_151

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    const/16 v13, 0x1a

    const/4 v14, 0x0

    move-object v7, v4

    :try_start_141
    invoke-static/range {v6 .. v14}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_149

    goto/16 :goto_1f2

    :cond_149
    :goto_149
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_14c} :catch_14f

    :cond_14c
    :goto_14c
    move-object v0, v7

    goto/16 :goto_1da

    :catch_14f
    move-exception v0

    goto :goto_155

    :catch_151
    move-exception v0

    move-object v7, v4

    goto/16 :goto_83

    :goto_155
    :try_start_155
    sget-object v4, Lpce;->h:Lpce;

    sget-object v6, Lxce;->a:Lwce;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v6

    if-nez v6, :cond_163

    goto :goto_14c

    :cond_163
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_172
    :goto_172
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lxce;

    check-cast v11, Lq60;

    invoke-virtual {v11, v4}, Lq60;->a(Lpce;)Z

    move-result v11

    if-eqz v11, :cond_172

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_172

    :cond_18b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14c

    sget-object v8, Lxce;->a:Lwce;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lwce;->a:Lwce;

    const-string v8, ""

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1b1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1b1
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxce;

    check-cast v9, Lq60;

    invoke-virtual {v9, v4, v6, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c8

    :goto_1da
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$1:Ljava/lang/Object;

    iput-object v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$2:Ljava/lang/Object;

    iput-object v3, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$3:Ljava/lang/Object;

    iput-object v0, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->Z$0:Z

    iput v15, v12, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$searchSource$1;->label:I

    invoke-direct {v1, v6, v7, v12}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getChapterInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1f3

    :goto_1f2
    return-object v5

    :cond_1f3
    :goto_1f3
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11
    :try_end_1f7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_155 .. :try_end_1f7} :catch_1fb
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_1f7} :catch_1f9

    goto :goto_1fa

    :goto_1f8
    return-object v3

    :catch_1f9
    :goto_1f9
    move-object v11, v3

    :goto_1fa
    return-object v11

    :catch_1fb
    move-exception v0

    throw v0
.end method

.method private final toSuccessSearchResult(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_34

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3b
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v5

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    invoke-direct {p0, v5, v6, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getChapterInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_55

    goto :goto_69

    :cond_55
    :goto_55
    check-cast p2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v4

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$toSuccessSearchResult$1;->label:I

    invoke-interface {p0, v4, v5, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6a

    :goto_69
    return-object v1

    :cond_6a
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_6d
    check-cast p2, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p2}, Leu/kanade/tachiyomi/source/SourceExtensionsKt;->getNameForMangaInfo(Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;->getChapterCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;->getLatestChapter()Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;)V

    return-object v0
.end method

.method private final updateMigrationProgress(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_29

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_27
    move v4, v5

    goto :goto_53

    :cond_29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_4e

    goto :goto_2d

    :cond_4e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :goto_53
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrationComplete()Z

    move-result v5

    const/16 v7, 0x9

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->navigateBack(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cancelMigrate()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final copyMangas()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateMangas(Z)V

    return-void
.end method

.method public final dismissDialog()V
    .registers 9

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getNavigateBackEvent()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->navigateBackEvent:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final migrateMangas()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->migrateMangas(Z)V

    return-void
.end method

.method public final migrateNow(JZ)V
    .registers 11

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateNow$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$migrateNow$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;ZJLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCleared()V
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getMigrationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_14

    :cond_2a
    return-void
.end method

.method public final removeManga(J)V
    .registers 6

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$removeManga$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$removeManga$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final showExitDialog()V
    .registers 9

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Exit;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Exit;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final showMigrateDialog(Z)V
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_3a

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_64

    :cond_3a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$NotFound;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$NotFound;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_5f

    goto :goto_3e

    :cond_5f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_64
    :goto_64
    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    invoke-direct {v4, p1, v3, v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;-><init>(ZII)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final useMangaForMigration(JJLkotlin/jvm/functions/Function0;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_14

    goto :goto_2f

    :cond_2e
    const/4 v1, 0x0

    :goto_2f
    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;

    if-nez v3, :cond_35

    return-void

    :cond_35
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;->getSearchResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object p2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p1

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$useMangaForMigration$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
