.class public final Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u001a7\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00060\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a1\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008\u001a3\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "T",
        "Lsqk;",
        "Lkotlin/coroutines/CoroutineContext;",
        "context",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "subscribeToList",
        "(Lsqk;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;",
        "subscribeToOne",
        "subscribeToOneOrNull",
        "data"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final subscribeToList(Lsqk;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsqk;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lnv9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lqv9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqv9;-><init>(B)V

    iput-object p0, v0, Lqv9;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lqv9;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public static synthetic subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_6
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList(Lsqk;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final subscribeToOne(Lsqk;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsqk;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lnv9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lqv9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqv9;-><init>(B)V

    iput-object p0, v0, Lqv9;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lqv9;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public static synthetic subscribeToOne$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_6
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToOne(Lsqk;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final subscribeToOneOrNull(Lsqk;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsqk;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lnv9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnv9;-><init>(Lsqk;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lqv9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqv9;-><init>(B)V

    iput-object p0, v0, Lqv9;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lqv9;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public static synthetic subscribeToOneOrNull$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_6
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToOneOrNull(Lsqk;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
