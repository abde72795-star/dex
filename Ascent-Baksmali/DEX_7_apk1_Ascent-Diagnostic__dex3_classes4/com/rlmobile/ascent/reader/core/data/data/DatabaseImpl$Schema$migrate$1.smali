.class final Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->migrate-eFbhmMw(Lr2p;JJ[Lmr;)Lkotlin/jvm/functions/Function1;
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
    c = "com.rlmobile.ascent.reader.core.data.data.DatabaseImpl$Schema$migrate$1"
    f = "DatabaseImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x271,
        0x277
    }
    m = "invokeSuspend"
    n = {
        "lastVersion",
        "$this$forEach$iv",
        "element$iv",
        "callback",
        "lastVersion"
    }
    nl = {
        0x272,
        0x279
    }
    s = {
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callbacks:[Lmr;

.field final synthetic $driver:Lr2p;

.field final synthetic $newVersion:J

.field final synthetic $oldVersion:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(J[Lmr;JLr2p;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[",
            "Lmr;",
            "J",
            "Lr2p;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$oldVersion:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$callbacks:[Lmr;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$newVersion:J

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$driver:Lr2p;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$oldVersion:J

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$callbacks:[Lmr;

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$newVersion:J

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$driver:Lr2p;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;-><init>(J[Lmr;JLr2p;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    if-ne v1, v2, :cond_17

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_89

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$5:Ljava/lang/Object;

    if-eqz v0, :cond_25

    invoke-static {}, Lguv;->y()V

    return-object v3

    :cond_25
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lr2p;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v3

    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$oldVersion:J

    iput-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$callbacks:[Lmr;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    if-gtz v5, :cond_91

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8c

    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v9, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$newVersion:J

    cmp-long p1, v7, v9

    if-gez p1, :cond_89

    sget-object v5, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->$driver:Lr2p;

    # invokes: Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->migrateInternal-8dUX6KY(Lr2p;JJ)Lkotlin/jvm/functions/Function1;
    invoke-static/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->access$migrateInternal-8dUX6KY(Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;Lr2p;JJ)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrate$1;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_89

    return-object v0

    :cond_89
    :goto_89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8c
    invoke-static {v1}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_91
    const/4 p0, 0x0

    aget-object p0, v1, p0

    throw v3
.end method
