.class public final Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nR\u00020\u0008j\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;",
        "getUpdates",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "securityPreferences",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V",
        "Landroid/content/Context;",
        "context",
        "Lfsd;",
        "scope",
        "",
        "init",
        "(Landroid/content/Context;Lfsd;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "MetroFactory",
        "presentation-widget"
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
.field private final getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

.field private final securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;->getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    return-void
.end method

.method public static synthetic a(Lkotlin/Pair;Lkotlin/Pair;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;->init$lambda$0(Lkotlin/Pair;Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method private static final init$lambda$0(Lkotlin/Pair;Lkotlin/Pair;)Z
    .registers 5

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v0, v1, :cond_7c

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_70
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7c

    const/4 p0, 0x1

    return p0

    :cond_7c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final init(Landroid/content/Context;Lfsd;)V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;->getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->Companion:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$Companion;->getDateLimit()Lkotlin/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;->subscribe(ZJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;->securityPreferences:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;->getUseAuthenticator()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$init$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lpnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$init$3;

    invoke-direct {v1, p1, p0, v3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager$init$3;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
