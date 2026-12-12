.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;,
        Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0005CDEFGB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n*\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f*\u0008\u0012\u0004\u0012\u00020\u000c0\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f*\u0008\u0012\u0004\u0012\u00020\u000c0\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0015\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008*\u0010+R#\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\n0,8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R#\u00102\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\n0,8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010/\u001a\u0004\u00083\u00101R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0019048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u000107048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R \u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\n0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0<8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010>\u001a\u0004\u0008A\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;",
        "getUpcomingManga",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;",
        "upcomingPreferences",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;)V",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
        "toUpcomingUIModels",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "Lkotlinx/datetime/LocalDate;",
        "",
        "toEvents",
        "(Ljava/util/List;)Ljava/util/Map;",
        "getHeaderIndexes",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;",
        "getUpcomingItemPreferenceFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/datetime/YearMonth;",
        "yearMonth",
        "",
        "setSelectedYearMonth",
        "(Lkotlinx/datetime/YearMonth;)V",
        "resetDialog",
        "()V",
        "showFilterDialog",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "category",
        "cycleCategory",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V",
        "Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getGetCategories",
        "()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;",
        "getUpcomingPreferences",
        "()Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "",
        "excludedCategories",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "getExcludedCategories",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "includedCategories",
        "getIncludedCategories",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "selectedYearMonth",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
        "dialog",
        "",
        "hasActiveFilters",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "upcoming",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;",
        "state",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "ItemPreferences",
        "State",
        "Dialog",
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
.field private final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private final excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getUpcomingManga:Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;

.field private final hasActiveFilters:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final selectedYearMonth:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lkotlinx/datetime/YearMonth;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final upcoming:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final upcomingPreferences:Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;)V
    .registers 16

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getUpcomingManga:Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->upcomingPreferences:Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;->getFilterExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;->getFilterIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {p1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object p1

    sget-object p2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/datetime/YearMonthKt;->getYearMonth(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/YearMonth;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->selectedYearMonth:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getUpcomingItemPreferenceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getUpcomingItemPreferenceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v2, p2, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    invoke-direct {v2, v1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v10, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v11, 0x5

    invoke-static {v11, v10}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-static {v1, v2, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->upcoming:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;

    invoke-direct {v2, p0, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, p3, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p3

    invoke-static {v11, v10}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/datetime/YearMonth;

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;-><init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$IntRef;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->toUpcomingUIModels$lambda$1(Lkotlin/jvm/internal/Ref$IntRef;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    return-object p0
.end method

.method public static final synthetic access$getGetUpcomingManga$p(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;)Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getUpcomingManga:Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;

    return-object p0
.end method

.method public static final synthetic access$getHeaderIndexes(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ljava/util/List;)Ljava/util/Map;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getHeaderIndexes(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toEvents(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ljava/util/List;)Ljava/util/Map;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->toEvents(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toUpcomingUIModels(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ljava/util/List;)Ljava/util/List;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->toUpcomingUIModels(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getHeaderIndexes(Ljava/util/List;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;)",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_35

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    if-eqz v3, :cond_2c

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    if-eqz v2, :cond_32

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_35
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final getUpcomingItemPreferenceFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->upcomingPreferences:Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;->getFilterExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->upcomingPreferences:Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;->getFilterIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$getUpcomingItemPreferenceFlow$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$getUpcomingItemPreferenceFlow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final toEvents(Ljava/util/List;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;)",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;->getMangaCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_5c
    return-object v0
.end method

.method private final toUpcomingUIModels(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;"
        }
    .end annotation

    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_29

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    new-instance v4, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;

    invoke-direct {v4, v3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_29
    new-instance p1, Lp9t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lp9t;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/app/core/util/CollectionUtilsKt;->insertSeparatorsReversed(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final toUpcomingUIModels$lambda$1(Lkotlin/jvm/internal/Ref$IntRef;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;
    .registers 5

    if-eqz p2, :cond_8

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_8
    const/4 v0, 0x0

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getExpectedNextUpdate()Lkotlin/time/Instant;

    move-result-object p1

    if-eqz p1, :cond_26

    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p1

    goto :goto_27

    :cond_26
    move-object p1, v0

    :goto_27
    if-eqz p2, :cond_44

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p2

    if-eqz p2, :cond_44

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getExpectedNextUpdate()Lkotlin/time/Instant;

    move-result-object p2

    if-eqz p2, :cond_44

    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object p2

    goto :goto_45

    :cond_44
    move-object p2, v0

    :goto_45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_58

    if-eqz p2, :cond_58

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p1, p2, v0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;-><init>(Lkotlinx/datetime/LocalDate;I)V

    const/4 p2, 0x0

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-object p1

    :cond_58
    return-object v0
.end method


# virtual methods
.method public final cycleCategory(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V
    .registers 6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void

    :cond_49
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void

    :cond_75
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final getExcludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->excludedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getGetCategories()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    return-object p0
.end method

.method public final getIncludedCategories()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->includedCategories:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getUpcomingPreferences()Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->upcomingPreferences:Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;

    return-object p0
.end method

.method public final resetDialog()V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final setSelectedYearMonth(Lkotlinx/datetime/YearMonth;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->selectedYearMonth:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/datetime/YearMonth;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final showFilterDialog()V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
