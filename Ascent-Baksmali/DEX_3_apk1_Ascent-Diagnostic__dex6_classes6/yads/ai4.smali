.class public final Lyads/ai4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lyads/ci4;

.field public final synthetic f:Lyads/pa0;

.field public final synthetic g:Lyads/k65;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lyads/pa0;Lyads/ci4;Lyads/k65;)V
    .registers 8

    iput-object p3, p0, Lyads/ai4;->d:Ljava/util/List;

    iput-object p6, p0, Lyads/ai4;->e:Lyads/ci4;

    iput-object p5, p0, Lyads/ai4;->f:Lyads/pa0;

    iput-object p7, p0, Lyads/ai4;->g:Lyads/k65;

    iput-wide p1, p0, Lyads/ai4;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lyads/ai4;

    iget-object v3, p0, Lyads/ai4;->d:Ljava/util/List;

    iget-object v6, p0, Lyads/ai4;->e:Lyads/ci4;

    iget-object v5, p0, Lyads/ai4;->f:Lyads/pa0;

    iget-object v7, p0, Lyads/ai4;->g:Lyads/k65;

    iget-wide v1, p0, Lyads/ai4;->h:J

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lyads/ai4;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lyads/pa0;Lyads/ci4;Lyads/k65;)V

    iput-object p1, v0, Lyads/ai4;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/ai4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/ai4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/ai4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ai4;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lyads/ai4;->d:Ljava/util/List;

    iget-object v2, p0, Lyads/ai4;->e:Lyads/ci4;

    iget-object v4, p0, Lyads/ai4;->f:Lyads/pa0;

    iget-object v7, p0, Lyads/ai4;->g:Lyads/k65;

    iget-wide v5, p0, Lyads/ai4;->h:J

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/ip3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/xh4;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lyads/xh4;-><init>(Lyads/ci4;Lyads/ip3;Lyads/pa0;JLyads/k65;Lkotlin/coroutines/Continuation;)V

    move-wide v9, v5

    move-object v8, v7

    move-object v6, v2

    move-object v7, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    move-object v4, v7

    move-object v7, v8

    move-wide v5, v9

    goto :goto_22

    :cond_4d
    return-object p0
.end method
