.class public final Lzi6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Ljava/lang/Throwable;

.field public s:B

.field public synthetic t:Z

.field public final synthetic u:Lpj6;

.field public final synthetic v:Laj6;


# direct methods
.method public constructor <init>(Lpj6;Laj6;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lzi6;->u:Lpj6;

    iput-object p2, p0, Lzi6;->v:Laj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lzi6;

    iget-object v1, p0, Lzi6;->u:Lpj6;

    iget-object p0, p0, Lzi6;->v:Laj6;

    invoke-direct {v0, v1, p0, p2}, Lzi6;-><init>(Lpj6;Laj6;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lzi6;->t:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzi6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzi6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-boolean v0, p0, Lzi6;->t:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lzi6;->s:B

    iget-object v3, p0, Lzi6;->v:Laj6;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_1f

    if-ne v2, v4, :cond_18

    iget-object p0, p0, Lzi6;->r:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    :try_start_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_35

    :catchall_23
    move-exception p1

    goto :goto_38

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_28
    iget-object p1, p0, Lzi6;->u:Lpj6;

    iput-boolean v0, p0, Lzi6;->t:Z

    iput-byte v5, p0, Lzi6;->s:B

    invoke-virtual {p1, v0, v3, p0}, Lpj6;->h(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_35

    goto :goto_48

    :cond_35
    :goto_35
    check-cast p1, Lc7p;
    :try_end_37
    .catchall {:try_start_28 .. :try_end_37} :catchall_23

    goto :goto_58

    :goto_38
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p1, p0, Lzi6;->r:Ljava/lang/Throwable;

    iput-boolean v0, p0, Lzi6;->t:Z

    iput-byte v4, p0, Lzi6;->s:B

    invoke-virtual {v3, v2, p0}, Laj6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_49

    :goto_48
    return-object v1

    :cond_49
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lpxk;

    invoke-direct {v1, p0, p1}, Lpxk;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v1

    :goto_58
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
