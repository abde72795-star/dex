.class public final Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\r\u00ca\u0001\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0010\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;",
        "",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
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
.field private final extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->$stable:I

    sget v1, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    return-void
.end method


# virtual methods
.method public final subscribe()Lkotlinx/coroutines/flow/Flow;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getShowNsfwSource()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getInstalledExtensionsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getUntrustedExtensionsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getAvailableExtensionsFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    new-instance v4, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$subscribe$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, p0, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
