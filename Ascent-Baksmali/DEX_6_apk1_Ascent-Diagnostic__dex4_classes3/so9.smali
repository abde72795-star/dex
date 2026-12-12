.class public final Lso9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lso9;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lso9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lso9;->a:Lso9;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lso9;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lsjn;)Lqo9;
    .registers 3

    sget-object v0, Lso9;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lqo9;

    return-object v0

    :cond_b
    const-string v0, "Cannot get dependency "

    const-string v1, ". Dependencies should be added at class load time."

    invoke-static {v0, p0, v1}, Lvtc;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lro9;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lro9;

    iget v1, v0, Lro9;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lro9;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lro9;

    invoke-direct {v0, p0, p1}, Lro9;-><init>(Lso9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lro9;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    iget v1, v0, Lro9;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    if-ne v1, v3, :cond_38

    iget-object v1, v0, Lro9;->v:Ljava/lang/Object;

    iget-object v4, v0, Lro9;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, Lro9;->t:Lsjn;

    iget-object v6, v0, Lro9;->s:Ljava/util/Iterator;

    iget-object v7, v0, Lro9;->r:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_96

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_3e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    sget-object v1, Lso9;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p0

    move-object v6, v1

    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_ab

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjn;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqo9;

    new-instance v7, Lpo9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lpo9;->c:Lqo9;

    move-object p0, v4

    check-cast p0, Ljava/util/Map;

    iput-object p0, v0, Lro9;->r:Ljava/util/Map;

    iput-object v6, v0, Lro9;->s:Ljava/util/Iterator;

    iput-object v5, v0, Lro9;->t:Lsjn;

    iput-object p0, v0, Lro9;->u:Ljava/util/Map;

    iput-object v1, v0, Lro9;->v:Ljava/lang/Object;

    iput v3, v0, Lro9;->y:I

    invoke-static {v2, v7, v0, v3, v2}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_95

    return-object p1

    :cond_95
    move-object v7, v4

    :goto_96
    invoke-static {v5}, Lso9;->a(Lsjn;)Lqo9;

    move-result-object p0

    iget-object p0, p0, Lqo9;->b:Lbw5;

    if-eqz p0, :cond_a3

    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v7

    goto :goto_5c

    :cond_a3
    const-string p0, "Subscriber "

    const-string p1, " has not been registered."

    invoke-static {p0, v5, p1}, Lvtc;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_ab
    return-object v4
.end method
