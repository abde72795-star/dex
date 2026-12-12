.class public final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_77

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getFavorites()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getCategories()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getShowSystemCategory()Z

    move-result v7

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyGrouping(Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;
    invoke-static {p0, v5, v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$applyGrouping(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getFavoritesById()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getTracksMap()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getLoggedInTrackerIds()Ljava/util/Set;

    move-result-object v8

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applySort(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    invoke-static {p0, v5, v6, v7, v8}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$applySort(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;Ljava/util/Map;)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_77

    return-object v1

    :cond_77
    :goto_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
