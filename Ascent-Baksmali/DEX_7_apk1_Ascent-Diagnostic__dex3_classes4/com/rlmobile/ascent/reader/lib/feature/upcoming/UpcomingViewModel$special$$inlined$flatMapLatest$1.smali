.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        ">;>;",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;",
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
    c = "com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel$special$$inlined$flatMapLatest$1"
    f = "UpcomingViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xd7,
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "$this$transformLatest",
        "it",
        "$completion",
        "it",
        "$this$transformLatest",
        "it"
    }
    nl = {
        0xda,
        -0x1
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;)V
    .registers 3

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    invoke-direct {v0, p3, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2f

    if-eq v3, v5, :cond_1f

    if-ne v3, v4, :cond_19

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_1f
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getUpcomingManga:Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->access$getGetUpcomingManga$p(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;)Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;

    move-result-object p1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;->getFilterExcludedCategories()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;->getFilterIncludedCategories()Ljava/util/List;

    move-result-object v1

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->label:I

    invoke-virtual {p1, v3, v1, p0}, Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;->subscribe(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_55

    goto :goto_69

    :cond_55
    :goto_55
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->L$4:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$special$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6a

    :goto_69
    return-object v2

    :cond_6a
    :goto_6a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
