.class public final Leu/kanade/tachiyomi/util/CrashLogUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/util/CrashLogUtil$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000c\u001a\u00020\u00012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000fJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0016\u00ca\u0001\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0019\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0015"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/CrashLogUtil;",
        "",
        "context",
        "Landroid/content/Context;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "networkPreferences",
        "Leu/kanade/tachiyomi/network/NetworkPreferences;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkPreferences;)V",
        "dumpLogs",
        "exception",
        "",
        "(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDebugInfo",
        "",
        "getExtensionsInfo",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

.field private final networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkPreferences;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;

    iput-object p2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    iput-object p3, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iput-object p4, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    return-void
.end method

.method public static final synthetic access$getContext$p(Leu/kanade/tachiyomi/util/CrashLogUtil;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getExtensionsInfo(Leu/kanade/tachiyomi/util/CrashLogUtil;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/util/CrashLogUtil;->getExtensionsInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNetworkPreferences$p(Leu/kanade/tachiyomi/util/CrashLogUtil;)Leu/kanade/tachiyomi/network/NetworkPreferences;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->networkPreferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    return-object p0
.end method

.method public static synthetic dumpLogs$default(Leu/kanade/tachiyomi/util/CrashLogUtil;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/CrashLogUtil;->dumpLogs(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getExtensionsInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;

    iget v1, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;

    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;-><init>(Leu/kanade/tachiyomi/util/CrashLogUtil;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_75

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getAvailableExtensionsFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v2, 0x10

    invoke-static {p1, v2}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :cond_67
    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    iput-object v5, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$1;->label:I

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getInstalledExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_74

    return-object v1

    :cond_74
    move-object p0, v5

    :goto_75
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    invoke-direct {v0}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8b
    :goto_8b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-eqz v2, :cond_a8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getVersionCode()J

    move-result-wide v4

    goto :goto_aa

    :cond_a8
    const-wide/16 v4, 0x0

    :goto_aa
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getVersionCode()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_b3

    goto :goto_bb

    :cond_b3
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->isObsolete()Z

    move-result v4

    if-nez v4, :cond_bb

    move-object v1, v3

    goto :goto_f3

    :cond_bb
    :goto_bb
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getVersionName()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_cb

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getVersionName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_cd

    :cond_cb
    const-string v2, "?"

    :cond_cd
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->isObsolete()Z

    move-result v1

    const-string v6, "\n                      Installed: "

    const-string v7, " / Available: "

    const-string v8, "\n                    - "

    invoke-static {v8, v4, v6, v5, v7}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n                      Orphaned: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n                "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f3
    if-eqz v1, :cond_8b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_f9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_117

    const-string p0, "Problematic extensions:"

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_117
    return-object v3
.end method


# virtual methods
.method public final dumpLogs(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;-><init>(Leu/kanade/tachiyomi/util/CrashLogUtil;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDebugInfo()Ljava/lang/String;
    .registers 8

    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v0

    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v1

    iget-object v2, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getInstallationId()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Leu/kanade/tachiyomi/util/system/WebViewUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/WebViewUtil;

    iget-object p0, p0, Leu/kanade/tachiyomi/util/CrashLogUtil;->context:Landroid/content/Context;

    invoke-virtual {v4, p0}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v4

    invoke-static {v1, v0}, Lkotlinx/datetime/TimeZoneKt;->offsetAt(Lkotlinx/datetime/TimeZone;Lkotlin/time/Instant;)Lkotlinx/datetime/UtcOffset;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\n            App ID: com.rlmobile.ascent\n            App version: 1.0 (aebf11a74, 29, 2026-11-13T12:23:32Z)\n            Installation ID: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n            Android version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (SDK "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; build "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")\n            Device brand: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n            Device manufacturer: "

    const-string v3, "\n            Device name: "

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1, v5, v2, v6, v3}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, " ("

    const-string v3, ")\n            Device model: "

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1, v5, v2, v6, v3}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\n            WebView: "

    const-string v3, "\n            Current time: "

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v5, v2, p0, v3}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n        "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
