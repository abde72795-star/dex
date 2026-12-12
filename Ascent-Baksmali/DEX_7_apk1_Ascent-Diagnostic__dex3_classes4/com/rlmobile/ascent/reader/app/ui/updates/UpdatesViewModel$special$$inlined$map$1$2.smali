.class public final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_39

    if-ne v2, v3, :cond_33

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d5

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v6

    filled-new-array {p2, v2, v5, v6}, [Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_68

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_68

    goto :goto_7d

    :cond_68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v2, v5, :cond_6c

    goto :goto_bf

    :cond_7d
    :goto_7d
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterExcludedScanlators()Z

    move-result p2

    if-nez p2, :cond_bf

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterIncludedCategories()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterExcludedCategories()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/List;

    const/4 v5, 0x0

    aput-object p2, v2, v5

    aput-object p1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_a7

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a7

    goto :goto_c0

    :cond_a7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_ab
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_ab

    :cond_bf
    :goto_bf
    move v5, v3

    :cond_c0
    :goto_c0
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d5

    return-object v1

    :cond_d5
    :goto_d5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
