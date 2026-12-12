.class public final Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_6e

    if-eq v4, v6, :cond_40

    if-ne v4, v5, :cond_3a

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11b

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_40
    iget-wide v8, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->J$1:J

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v10, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/coroutines/Continuation;

    iget-object v12, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_cc

    :cond_6e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v1

    move-object v10, v4

    move-object v4, v8

    :goto_89
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->component1()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;->component2()J

    move-result-wide v13

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;

    # getter for: Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v1

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->J$0:J

    iput-wide v13, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->J$1:J

    iput v6, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v8, v9, v2}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ca

    goto :goto_11a

    :cond_ca
    move-object v11, v4

    move-wide v8, v13

    :goto_cc
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2;->this$0:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;

    # invokes: Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;
    invoke-static {v13, v1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->access$mapSourceToDomainSource(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v14

    instance-of v1, v1, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    const/16 v23, 0x6f

    const/16 v24, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v1

    invoke-static/range {v14 .. v24}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/core/domain/source/model/Pins;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v1

    new-instance v13, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;

    invoke-direct {v13, v1, v8, v9}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;-><init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;J)V

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v11

    goto :goto_89

    :cond_f6
    check-cast v4, Ljava/util/List;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput v5, v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$2$1;->label:I

    invoke-interface {v12, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11b

    :goto_11a
    return-object v3

    :cond_11b
    :goto_11b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
