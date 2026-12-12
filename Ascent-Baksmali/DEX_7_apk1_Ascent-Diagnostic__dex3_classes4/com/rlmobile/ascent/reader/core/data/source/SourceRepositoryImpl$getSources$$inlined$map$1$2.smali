.class public final Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3c

    if-ne v4, v5, :cond_36

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_91

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leu/kanade/tachiyomi/source/Source;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;

    # invokes: Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;
    invoke-static {v9, v8}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->access$mapSourceToDomainSource(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v10

    invoke-interface {v8}, Leu/kanade/tachiyomi/source/Source;->getSupportsLatest()Z

    move-result v15

    const/16 v19, 0x77

    const/16 v20, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/core/domain/source/model/Pins;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_80
    iput-object v6, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_91

    return-object v3

    :cond_91
    :goto_91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
