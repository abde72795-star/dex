.class public final Lyi6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Ljava/lang/Throwable;

.field public s:B

.field public final synthetic t:Lpj6;

.field public final synthetic u:Laj6;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lpj6;Laj6;ZLkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyi6;->t:Lpj6;

    iput-object p2, p0, Lyi6;->u:Laj6;

    iput-boolean p3, p0, Lyi6;->v:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lyi6;

    iget-object v1, p0, Lyi6;->u:Laj6;

    iget-boolean v2, p0, Lyi6;->v:Z

    iget-object p0, p0, Lyi6;->t:Lpj6;

    invoke-direct {v0, p0, v1, v2, p1}, Lyi6;-><init>(Lpj6;Laj6;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lyi6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyi6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lyi6;->s:B

    iget-object v2, p0, Lyi6;->u:Laj6;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_1d

    if-ne v1, v3, :cond_16

    iget-object p0, p0, Lyi6;->r:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    :try_start_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_31

    :catchall_21
    move-exception p1

    goto :goto_34

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_26
    iget-object p1, p0, Lyi6;->t:Lpj6;

    iput-byte v4, p0, Lyi6;->s:B

    invoke-virtual {p1, v4, v2, p0}, Lpj6;->h(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    goto :goto_44

    :cond_31
    :goto_31
    check-cast p1, Lc7p;
    :try_end_33
    .catchall {:try_start_26 .. :try_end_33} :catchall_21

    goto :goto_54

    :goto_34
    iget-boolean v1, p0, Lyi6;->v:Z

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p1, p0, Lyi6;->r:Ljava/lang/Throwable;

    iput-byte v3, p0, Lyi6;->s:B

    invoke-virtual {v2, v1, p0}, Laj6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_45

    :goto_44
    return-object v0

    :cond_45
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_48
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lpxk;

    invoke-direct {v0, p0, p1}, Lpxk;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_54
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
