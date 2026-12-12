.class final Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getMangaUpdate$2"
    f = "LocalSource.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x9b,
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "$this$supervisorScope",
        "asyncManga",
        "asyncChapters",
        "$this$supervisorScope",
        "asyncManga",
        "asyncChapters"
    }
    nl = {
        0x9b,
        -0x1
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fetchChapters:Z

.field final synthetic $fetchDetails:Z

.field final synthetic $manga:Leu/kanade/tachiyomi/source/model/SManga;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;


# direct methods
.method public constructor <init>(ZZLeu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;-><init>(ZZLeu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_37

    if-eq v2, v8, :cond_2b

    if-ne v2, v7, :cond_25

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/model/SManga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_94

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_2b
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_79

    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$fetchDetails:Z

    if-eqz p1, :cond_50

    new-instance v4, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2$asyncManga$1;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-direct {v4, p1, v2, v9}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2$asyncManga$1;-><init>(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    goto :goto_51

    :cond_50
    move-object p1, v9

    :goto_51
    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$fetchChapters:Z

    if-eqz v2, :cond_67

    new-instance v4, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2$asyncChapters$1;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    invoke-direct {v4, v2, v3, v9}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2$asyncChapters$1;-><init>(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    goto :goto_68

    :cond_67
    move-object v1, v9

    :goto_68
    if-eqz p1, :cond_7d

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    iput v8, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_79

    goto :goto_91

    :cond_79
    :goto_79
    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    if-nez p1, :cond_7f

    :cond_7d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$manga:Leu/kanade/tachiyomi/source/model/SManga;

    :cond_7f
    if-eqz v1, :cond_9a

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_92

    :goto_91
    return-object v0

    :cond_92
    move-object v0, p1

    move-object p1, v1

    :goto_94
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_99

    goto :goto_9e

    :cond_99
    move-object p1, v0

    :cond_9a
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getMangaUpdate$2;->$chapters:Ljava/util/List;

    move-object v0, p1

    move-object p1, p0

    :goto_9e
    new-instance p0, Leu/kanade/tachiyomi/source/model/SMangaUpdate;

    invoke-direct {p0, v0, p1}, Leu/kanade/tachiyomi/source/model/SMangaUpdate;-><init>(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V

    return-object p0
.end method
