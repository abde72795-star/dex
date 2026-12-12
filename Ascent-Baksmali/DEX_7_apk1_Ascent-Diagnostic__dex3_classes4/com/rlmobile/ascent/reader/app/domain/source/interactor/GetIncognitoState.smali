.class public final Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0012B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0086@\u00a2\u0006\u0002\u0010\u000eJ\u001b\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0014\u00ca\u0001\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0017\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;",
        "",
        "basePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "sourcePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V",
        "await",
        "",
        "sourceId",
        "",
        "(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "(Ljava/lang/Long;)Lkotlinx/coroutines/flow/Flow;",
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
.field private final basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field private final extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

.field private final sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->$stable:I

    sget v1, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->$stable:I

    or-int/2addr v0, v1

    sget v1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    return-void
.end method


# virtual methods
.method public final await(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v5, :cond_2f

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_67

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p2

    invoke-interface {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4f

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4f
    if-nez p1, :cond_56

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_56
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$await$1;->label:I

    invoke-virtual {p2, v6, v7, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getExtensionPackage(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_67

    return-object v1

    :cond_67
    :goto_67
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_70

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_70
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getIncognitoExtensions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(Ljava/lang/Long;)Lkotlinx/coroutines/flow/Flow;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    if-nez p1, :cond_d

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getIncognitoMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->sourcePreferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getIncognitoExtensions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getExtensionPackageAsFlow(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$subscribe$1;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$subscribe$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
