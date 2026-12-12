.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Companion;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0006/01.23B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\r\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001c\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R \u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\n0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010 R\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u00064"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;",
        "getEnabledSources",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;",
        "toggleSource",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;",
        "toggleSourcePin",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;)V",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "sources",
        "Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel;",
        "toSourceUiModels",
        "(Ljava/util/List;)Ljava/util/List;",
        "source",
        "",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V",
        "togglePin",
        "showSourceDialog",
        "closeDialog",
        "()V",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;",
        "_events",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlinx/coroutines/flow/Flow;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;",
        "dialog",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "enabledSources",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Companion",
        "Event",
        "Dialog",
        "State",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Companion;

.field public static final LAST_USED_KEY:Ljava/lang/String; = "last_used"

.field public static final PINNED_KEY:Ljava/lang/String; = "pinned"


# instance fields
.field private final _events:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private final enabledSources:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final events:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final getEnabledSources:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final toggleSource:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;

.field private final toggleSourcePin:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;)V
    .registers 11

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->getEnabledSources:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->toggleSource:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->toggleSourcePin:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;

    const/4 p2, 0x6

    const p3, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {p3, v0, v0, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$enabledSources$1;

    invoke-direct {p3, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$enabledSources$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$special$$inlined$map$1;

    invoke-direct {p3, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->enabledSources:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$state$1;

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p3, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Liwo;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->toSourceUiModels$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$get_events$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;)Lkotlinx/coroutines/channels/Channel;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$toSourceUiModels(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Ljava/util/List;)Ljava/util/List;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->toSourceUiModels(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->toSourceUiModels$lambda$0(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final toSourceUiModels(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/TreeMap;

    new-instance v0, Liwo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljwo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ljwo;->c:Liwo;

    invoke-direct {p0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->isUsedLast()Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v1, "last_used"

    goto :goto_40

    :cond_2d
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getPin()Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Actual;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin$Actual;

    invoke-virtual {v2, v3}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;->contains(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pin;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v1, "pinned"

    goto :goto_40

    :cond_3c
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getLang()Ljava/lang/String;

    move-result-object v1

    :goto_40
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_54
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Header;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Header;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Item;

    invoke-direct {v4, v3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Item;-><init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_a9
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel$Item;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v0

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_61

    :cond_c7
    return-object p1
.end method

.method private static final toSourceUiModels$lambda$0(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    const-string v0, "last_used"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_10

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v3

    :cond_1e
    const-string v0, "pinned"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    return v3

    :cond_3a
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v3

    :cond_49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    return v2

    :cond_56
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final toSourceUiModels$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final closeDialog()V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final getEvents()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final showSourceDialog(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;-><init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final togglePin(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->toggleSourcePin:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;->await(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V

    return-void
.end method

.method public final toggleSource(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->toggleSource:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;->await$default(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZILjava/lang/Object;)V

    return-void
.end method
