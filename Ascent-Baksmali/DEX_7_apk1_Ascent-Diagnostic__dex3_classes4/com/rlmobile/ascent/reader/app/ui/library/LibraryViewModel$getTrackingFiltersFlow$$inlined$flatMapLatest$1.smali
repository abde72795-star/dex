.class public final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getTrackingFiltersFlow()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        ">;>;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u0003H\n\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "it",
        "kotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1"
    f = "LibraryViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "$this$transformLatest",
        "it"
    }
    nl = {
        -0x1
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)V
    .registers 3

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-direct {v0, p3, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1c

    if-ne v3, v5, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_89

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_7c

    :cond_30
    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-result-object v6

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getId()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v6, v7}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->filterTracking(I)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1;

    invoke-direct {v7, v6, v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    move-object p1, v1

    :goto_7c
    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_89

    return-object v2

    :cond_89
    :goto_89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
