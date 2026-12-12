.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u001d\u001e\u001fB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u0007\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u000fJ\u0015\u0010\t\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\t\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;",
        "getLanguagesWithSources",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;",
        "toggleSource",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;",
        "toggleLanguage",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "source",
        "",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V",
        "",
        "language",
        "(Ljava/lang/String;)V",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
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


# instance fields
.field private final getLanguagesWithSources:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final toggleLanguage:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;

.field private final toggleSource:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;)V
    .registers 12

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->getLanguagesWithSources:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->toggleSource:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->toggleLanguage:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p3

    invoke-interface {p3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getDisabledSources()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p4, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$2;

    invoke-direct {p2, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p3, 0x5

    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p3

    sget-object p4, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Loading;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final toggleLanguage(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->toggleLanguage:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;->await(Ljava/lang/String;)V

    return-void
.end method

.method public final toggleSource(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;->toggleSource:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;->await$default(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZILjava/lang/Object;)V

    return-void
.end method
