.class public final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;,
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;,
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;,
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u000e\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010#\u001a\u00020\"2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008#\u0010$J#\u0010\'\u001a\u00020\"2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010&\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\'\u0010(J#\u0010*\u001a\u00020\"2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010)\u001a\u00020\u001a\u00a2\u0006\u0004\u0008*\u0010(J\u001b\u0010,\u001a\u00020\"2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010.\u001a\u00020\"2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u00a2\u0006\u0004\u0008.\u0010-J\'\u00102\u001a\u00020\"2\u0006\u0010/\u001a\u00020\u001e2\u0006\u00100\u001a\u00020\u001a2\u0008\u0008\u0002\u00101\u001a\u00020\u001a\u00a2\u0006\u0004\u00082\u00103J\u0015\u00104\u001a\u00020\"2\u0006\u00100\u001a\u00020\u001a\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\"\u00a2\u0006\u0004\u00086\u00107J\u0017\u0010:\u001a\u00020\"2\u0008\u00109\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\"\u00a2\u0006\u0004\u0008<\u00107J\r\u0010=\u001a\u00020\"\u00a2\u0006\u0004\u0008=\u00107J\u0017\u0010@\u001a\u00020\"2\u0006\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\'\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d*\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d*\u0008\u0012\u0004\u0012\u00020F0\u001dH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ!\u0010L\u001a\u00020\"2\u0006\u0010J\u001a\u00020I2\u0008\u0010K\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010N\u001a\u00020\"2\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\'\u0010#\u001a\u00020\"2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0008\u0010K\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008#\u0010PJ\u0015\u0010R\u001a\u0008\u0012\u0004\u0012\u00020B0QH\u0002\u00a2\u0006\u0004\u0008R\u0010SR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010TR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010UR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010VR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010WR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010XR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010YR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010ZR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010[R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\\R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010]R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010^R\u0017\u0010`\u001a\u00020_8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u001a\u0010f\u001a\u0008\u0012\u0004\u0012\u00020e0d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u001d\u0010h\u001a\u0008\u0012\u0004\u0012\u00020e0Q8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010SR\u001b\u0010o\u001a\u00020I8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u001a\u0010r\u001a\u0008\u0012\u0004\u0012\u00020q0p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR \u0010v\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I0u0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u001c\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001080t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010wR&\u0010z\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020y0x0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010wR\u001a\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u001a0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010iR\"\u0010}\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d0|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R!\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u007f0|8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0080\u0001\u0010~\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;",
        "Lm0u;",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "downloadCache",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
        "setReadStatus",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;",
        "getUpdates",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;",
        "getChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;",
        "updatesPreferences",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;)V",
        "",
        "updateLibrary",
        "()Z",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
        "items",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
        "action",
        "",
        "downloadChapters",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V",
        "updates",
        "read",
        "markUpdatesRead",
        "(Ljava/util/List;Z)V",
        "bookmark",
        "bookmarkUpdates",
        "updatesItem",
        "deleteChapters",
        "(Ljava/util/List;)V",
        "showConfirmDeleteChapters",
        "item",
        "selected",
        "fromLongPress",
        "toggleSelection",
        "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;ZZ)V",
        "toggleAllSelection",
        "(Z)V",
        "invertSelection",
        "()V",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;",
        "dialog",
        "setDialog",
        "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)V",
        "resetNewUpdatesCount",
        "showFilterDialog",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "download",
        "updateDownloadState",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
        "preferences",
        "applyFilters",
        "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Ljava/util/List;",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        "toUpdateItems",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "chapterId",
        "translate",
        "startDownloadingNow",
        "(JLjava/lang/Boolean;)V",
        "cancelDownload",
        "(J)V",
        "(Ljava/util/List;Ljava/lang/Boolean;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "getUpdatesItemPreferenceFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;",
        "Ljoo;",
        "snackbarHostState",
        "Ljoo;",
        "getSnackbarHostState",
        "()Ljoo;",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;",
        "_events",
        "Lkotlinx/coroutines/channels/Channel;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "lastUpdated$delegate",
        "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;",
        "getLastUpdated",
        "()J",
        "lastUpdated",
        "",
        "",
        "selectedPositions",
        "[Ljava/lang/Integer;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "selectedChapterIds",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;",
        "downloadStates",
        "hasActiveFilters",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "updateItems",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;",
        "state",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "ItemPreferences",
        "DownloadProgress",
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
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;",
            ">;>;"
        }
    .end annotation
.end field

.field private final events:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

.field private final hasActiveFilters:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final lastUpdated$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private final selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final selectedPositions:[Ljava/lang/Integer;

.field private final setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

.field private final snackbarHostState:Ljoo;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

.field private final updateItems:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;)V
    .registers 29

    move-object/from16 v0, p0

    invoke-direct {v0}, Lm0u;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->context:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    move-object/from16 v3, p8

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    new-instance v4, Ljoo;

    invoke-direct {v4}, Ljoo;-><init>()V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->snackbarHostState:Ljoo;

    const/4 v4, 0x6

    const v5, 0x7fffffff

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v4, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v4

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getLastUpdatedTimestamp()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableStateKt;->asState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object v3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->lastUpdated$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v3}, [Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v7

    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$1;

    invoke-direct {v8, v0, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getUpdatesItemPreferenceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1;

    invoke-direct {v8, v7}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getUpdatesItemPreferenceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v9, v6, v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)V

    invoke-static {v8, v9}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueueState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getUpdatesItemPreferenceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v10, Lcom/rlmobile/ascent/reader/app/ui/updates/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v10}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v10, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;

    invoke-direct {v10, v0, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateItems$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2, v1, v9, v10}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    sget-object v8, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    sget-object v9, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v9, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v10, 0x5

    invoke-static {v10, v9}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v11

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 p1, v8

    move-wide/from16 p2, v11

    move/from16 p6, v13

    move-object/from16 p7, v14

    move-wide/from16 p4, v15

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v8

    move-object/from16 v11, p1

    invoke-static {v1, v2, v8, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updateItems:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;

    invoke-direct {v2, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v7

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    invoke-static {v10, v9}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    const/4 v5, 0x2

    const-wide/16 v7, 0x0

    move-wide/from16 p2, v3

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-wide/from16 p4, v7

    move-object/from16 p1, v11

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    const/16 v5, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v4

    move/from16 p6, v5

    move/from16 p2, v7

    move/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    invoke-direct/range {p1 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;-><init>(ZZLjava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updateItems$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$applyFilters(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Ljava/util/List;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cancelDownload(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->cancelDownload(J)V

    return-void
.end method

.method public static final synthetic access$downloadChapters(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/util/List;Ljava/lang/Boolean;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadChapters(Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getGetChapter$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    return-object p0
.end method

.method public static final synthetic access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-object p0
.end method

.method public static final synthetic access$getGetUpdates$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    return-object p0
.end method

.method public static final synthetic access$getSetReadStatus$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    return-object p0
.end method

.method public static final synthetic access$get_events$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lkotlinx/coroutines/channels/Channel;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$startDownloadingNow(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;JLjava/lang/Boolean;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->startDownloadingNow(JLjava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$toUpdateItems(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/util/List;)Ljava/util/List;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->toUpdateItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateDownloadState(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updateDownloadState(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    return-void
.end method

.method private final applyFilters(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p0

    new-instance p2, Lect;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lect;->c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_37

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {p2, v3}, Lect;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_37
    return-object p0
.end method

.method private static final applyFilters$lambda$0(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Z
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$applyFilters$lambda$0$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_32

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p0, v1, :cond_24

    const/4 v1, 0x3

    if-ne p0, v1, :cond_20

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadStateProvider()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne p0, p1, :cond_1f

    return v2

    :cond_1f
    return v0

    :cond_20
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_24
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getDownloadStateProvider()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne p0, p1, :cond_31

    return v0

    :cond_31
    return v2

    :cond_32
    return v0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->toUpdateItems$lambda$0$1(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->applyFilters$lambda$0(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Z

    move-result p0

    return p0
.end method

.method private final cancelDownload(J)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->cancelQueuedDownloads(Ljava/util/List;)V

    sget-object p2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->setStatus(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updateDownloadState(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    return-void
.end method

.method private final downloadChapters(Ljava/util/List;Ljava/lang/Boolean;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getUpdatesItemPreferenceFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterExcludedScanlators()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->updatesPreferences:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;->getFilterExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    const/4 v6, 0x7

    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const/4 v0, 0x6

    aput-object p0, v6, v0

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1;

    invoke-direct {p0, v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    return-object p0
.end method

.method private final startDownloadingNow(JLjava/lang/Boolean;)V
    .registers 11

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$startDownloadingNow$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$startDownloadingNow$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final toUpdateItems(Ljava/util/List;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getScanlator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getMangaTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getSourceId()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v2

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v2

    goto :goto_4e

    :cond_47
    if-eqz v2, :cond_4c

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    goto :goto_4e

    :cond_4c
    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    :goto_4e
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    move-object v5, v2

    move-object v2, v4

    new-instance v4, Lfct;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lfct;-><init>(B)V

    iput-object v5, v4, Lfct;->d:Ljava/lang/Object;

    new-instance v5, Lfct;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lfct;-><init>(B)V

    iput-object v1, v5, Lfct;->d:Ljava/lang/Object;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;-><init>(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_6d
    return-object v0
.end method

.method private static final toUpdateItems$lambda$0$0(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    return-object p0
.end method

.method private static final toUpdateItems$lambda$0$1(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)I
    .registers 1

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getProgress()I

    move-result p0

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic toggleSelection$default(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;ZZILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->toggleSelection(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;ZZ)V

    return-void
.end method

.method private final updateDownloadState(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    .registers 10

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_a
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v4, v5, :cond_3c

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne v4, v5, :cond_22

    goto :goto_3c

    :cond_22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getProgress()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;I)V

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_44

    :cond_3c
    :goto_3c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :goto_44
    invoke-interface {p0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-void
.end method

.method private static final updateItems$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p1

    if-ne p0, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bookmarkUpdates(Ljava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$bookmarkUpdates$1;-><init>(Ljava/util/List;ZLcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    return-void
.end method

.method public final deleteChapters(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$deleteChapters$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    return-void
.end method

.method public final downloadChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$downloadChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getEvents()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getLastUpdated()J
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->lastUpdated$delegate:Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSnackbarHostState()Ljoo;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->snackbarHostState:Ljoo;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final invertSelection()V
    .registers 8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_44
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_6c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_72
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Set;

    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-void
.end method

.method public final markUpdatesRead(Ljava/util/List;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$markUpdatesRead$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->toggleAllSelection(Z)V

    return-void
.end method

.method public final resetNewUpdatesCount()V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getNewUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDialog(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final showConfirmDeleteChapters(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->setDialog(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)V

    return-void
.end method

.method public final showFilterDialog()V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$FilterSheet;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$FilterSheet;

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final toggleAllSelection(Z)V
    .registers 6

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_43

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_47

    :cond_43
    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p1

    :goto_47
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_49
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    invoke-interface {v1, v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    return-void
.end method

.method public final toggleSelection(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;ZZ)V
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_34

    goto :goto_38

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_37
    move v3, v5

    :goto_38
    if-gez v3, :cond_3c

    goto/16 :goto_1c3

    :cond_3c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, p2, :cond_58

    goto/16 :goto_1c3

    :cond_58
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v6, :cond_6b

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6b

    :cond_69
    move v4, v7

    goto :goto_82

    :cond_6b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getSelected()Z

    move-result v6

    if-eqz v6, :cond_6f

    move v4, v2

    :goto_82
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1, p2}, Lcom/rlmobile/ascent/reader/app/core/util/CollectionUtilsKt;->addOrRemove(Ljava/util/HashSet;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_119

    if-eqz p3, :cond_119

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-eqz v4, :cond_af

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v7

    goto/16 :goto_1b4

    :cond_af
    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-ge v3, p1, :cond_ce

    add-int/lit8 p1, v3, 0x1

    aget-object p2, p2, v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    goto :goto_f2

    :cond_ce
    aget-object p1, p2, v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le v3, p1, :cond_ec

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    aget-object p1, p1, v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v7

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v7

    goto :goto_f2

    :cond_ec
    sget-object p1, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p1

    :goto_f2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1b4

    move-object p2, p1

    check-cast p2, Lkotlin/collections/IntIterator;

    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_119
    if-nez p3, :cond_1b4

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-nez p2, :cond_193

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-ne v3, p1, :cond_158

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v2

    :goto_12e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_151

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14e

    move v5, p3

    goto :goto_151

    :cond_14e
    add-int/lit8 p3, p3, 0x1

    goto :goto_12e

    :cond_151
    :goto_151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    goto :goto_1b4

    :cond_158
    aget-object p1, p2, v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v3, p1, :cond_1b4

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_16a
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p3

    if-eqz p3, :cond_18c

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;->getUpdate()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object p3

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16a

    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :cond_18c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v7

    goto :goto_1b4

    :cond_193
    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    if-ge v3, p1, :cond_1a4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    goto :goto_1b4

    :cond_1a4
    aget-object p1, p2, v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le v3, p1, :cond_1b4

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v7

    :cond_1b4
    :goto_1b4
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1b6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b6

    :goto_1c3
    return-void
.end method

.method public final updateLibrary()Z
    .registers 11

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->context:Landroid/content/Context;

    invoke-static {v1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Lvvu;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;->startNow$default(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$Companion;Lvvu;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v4

    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateLibrary$1;

    invoke-direct {v7, p0, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$updateLibrary$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v0
.end method
