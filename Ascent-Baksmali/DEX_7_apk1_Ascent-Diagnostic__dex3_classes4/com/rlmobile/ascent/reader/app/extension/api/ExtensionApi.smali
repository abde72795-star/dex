.class public final Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$Companion;,
        Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086@\u00a2\u0006\u0002\u0010\rJ:\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\"\u0010\u0012\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u000b0\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0013H\u0086@\u00a2\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u001a\u00ca\u0001\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\t0\u001d\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008 \u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;",
        "updateExtensionStores",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;",
        "extensionUpdateNotifier",
        "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)V",
        "findExtensions",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkForUpdates",
        "",
        "context",
        "Landroid/content/Context;",
        "installed",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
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
.field public static final $stable:I = 0x8

.field public static final CHECKS:Ljava/lang/String; = "ascent_extension_checks"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CHECK_EVERY_MS:J = 0x5265c00L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$Companion;

.field public static final KEY_LAST_CHECK:Ljava/lang/String; = "last_update_check"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final extensionUpdateNotifier:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

.field private final repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

.field private final updateExtensionStores:Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->Companion:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->updateExtensionStores:Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->extensionUpdateNotifier:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;)Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->repository:Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

    return-object p0
.end method


# virtual methods
.method public final checkForUpdates(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_7b

    if-eq v2, v6, :cond_6e

    if-eq v2, v5, :cond_5e

    if-eq v2, v4, :cond_4e

    if-ne v2, v3, :cond_48

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ef

    :cond_48
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_4e
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b8

    :cond_5e
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_6e
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_90

    :cond_7b
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$checks$1;

    invoke-direct {p3, p1, v7}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$checks$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    invoke-static {p3, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_90

    goto :goto_eb

    :cond_90
    :goto_90
    check-cast p3, Landroid/content/SharedPreferences;

    if-nez p3, :cond_97

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_97
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->updateExtensionStores:Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a8

    goto :goto_eb

    :cond_a8
    move-object p1, p3

    :goto_a9
    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->findExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b8

    goto :goto_eb

    :cond_b8
    :goto_b8
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_c3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "last_update_check"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$checkForUpdates$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_ec

    :goto_eb
    return-object v1

    :cond_ec
    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    :goto_ef
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_f5
    :goto_f5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_124

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10c

    goto :goto_125

    :cond_124
    move-object v3, v7

    :goto_125
    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-nez v3, :cond_12a

    goto :goto_f5

    :cond_12a
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getVersionCode()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getVersionCode()J

    move-result-wide v4

    cmp-long v1, v1, v4

    const/4 v2, 0x0

    if-lez v1, :cond_139

    move v1, v6

    goto :goto_13a

    :cond_139
    move v1, v2

    :goto_13a
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getLibVersion()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getLibVersion()D

    move-result-wide v8

    cmpl-double v3, v3, v8

    if-lez v3, :cond_147

    move v2, v6

    :cond_147
    if-nez v1, :cond_14b

    if-eqz v2, :cond_f5

    :cond_14b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    :cond_14f
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_180

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->extensionUpdateNotifier:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_169
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_17d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_169

    :cond_17d
    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->promptUpdates(Ljava/util/List;)V

    :cond_180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final findExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$findExtensions$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$findExtensions$2;-><init>(Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
