.class public final Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u000e\u00ca\u0001\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0011\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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
.field public static final $stable:I


# instance fields
.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    return-void
.end method


# virtual methods
.method public final subscribe()Lkotlinx/coroutines/flow/Flow;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getPinnedSources()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getDisabledSources()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getLastUsedSource()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;->repository:Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;->getSources()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$subscribe$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
