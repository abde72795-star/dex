.class final Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$updateMetadata$2$2$1$1$1$1"
    f = "MetadataUpdateJob.kt"
    i = {
        0x1
    }
    l = {
        0x77,
        0x79
    }
    m = "invokeSuspend"
    n = {
        "source"
    }
    nl = {
        0x78,
        0x7d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $$this$async:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->$$this$async:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->$$this$async:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    if-eq v0, v2, :cond_26

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    :try_start_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_6c

    :catchall_1e
    move-exception v0

    goto :goto_78

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_45

    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object v0

    if-eqz v0, :cond_e8

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v4

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->label:I

    invoke-interface {v0, v4, v5, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    goto :goto_6b

    :cond_45
    :goto_45
    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    if-nez v0, :cond_4c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    :try_start_4c
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->updateMangaFromRemote:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->access$getUpdateMangaFromRemote$p(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    move-result-object v2

    if-eqz v2, :cond_71

    move-object v4, v0

    move-object v0, v2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->label:I

    const/4 v3, 0x1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs$default(Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6c

    :goto_6b
    return-object v10

    :cond_6c
    :goto_6c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e5

    :cond_71
    const-string/jumbo v0, "updateMangaFromRemote"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
    :try_end_78
    .catchall {:try_start_4c .. :try_end_78} :catchall_1e

    :goto_78
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;->$$this$async:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_88

    goto :goto_e5

    :cond_88
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_97
    :goto_97
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_97

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_97

    :cond_b0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e5

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c7

    const-string v3, "\n"

    :cond_c7
    invoke-static {v0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v2, v1, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d3

    :cond_e5
    :goto_e5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e8
    const-string/jumbo v0, "sourceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method
