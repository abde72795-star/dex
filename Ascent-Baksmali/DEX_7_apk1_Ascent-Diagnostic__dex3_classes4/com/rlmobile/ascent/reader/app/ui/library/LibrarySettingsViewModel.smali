.class public final Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u000223B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0013\u001a\u00020\u00122\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0007\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0007\u0010\u001bJ\'\u0010!\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001a\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010(R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010)R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010*R#\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0,0+8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;",
        "setDisplayMode",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;",
        "setSortModeForCategory",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "preference",
        "",
        "toggleFilter",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "id",
        "toggleTracker",
        "(I)V",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
        "mode",
        "(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "category",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;",
        "direction",
        "setSort",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "getPreferences",
        "()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "getLibraryPreferences",
        "()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "trackersFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getTrackersFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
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
.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field private final setDisplayMode:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;

.field private final setSortModeForCategory:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;

.field private final trackersFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V
    .registers 13

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->setDisplayMode:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->setSortModeForCategory:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->loggedInTrackersFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p3, 0x5

    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p3

    invoke-static {p3, p4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p3

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->loggedInTrackers()Ljava/util/List;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->trackersFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;ILcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->toggleTracker$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;ILcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSetSortModeForCategory$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->setSortModeForCategory:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;

    return-object p0
.end method

.method private static final toggleTracker$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;ILcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterTracking(I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getLibraryPreferences()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-object p0
.end method

.method public final getPreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    return-object p0
.end method

.method public final getTrackersFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->trackersFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final setDisplayMode(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->setDisplayMode:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;->await(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)V

    return-void
.end method

.method public final setSort(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V
    .registers 11

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$setSort$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$setSort$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toggleFilter(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
            "+",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->next()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final toggleTracker(I)V
    .registers 3

    new-instance v0, Lupd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lupd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iput p1, v0, Lupd;->d:I

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;->toggleFilter(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
