.class public final Liz4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:J

.field public final synthetic t:Lmkr;


# direct methods
.method public constructor <init>(Lmkr;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Liz4;->t:Lmkr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Liz4;

    iget-object p0, p0, Liz4;->t:Lmkr;

    invoke-direct {v0, p0, p2}, Liz4;-><init>(Lmkr;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lzqh;

    iget-wide p0, p1, Lzqh;->a:J

    iput-wide p0, v0, Liz4;->s:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Liz4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liz4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Liz4;->t:Lmkr;

    iget-object v1, v0, Lmkr;->a:Ldps;

    iget-wide v2, p0, Liz4;->s:J

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget-byte v5, p0, Liz4;->r:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_23

    if-eq v5, v7, :cond_1f

    if-ne v5, v6, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_31

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-wide v2, p0, Liz4;->s:J

    iput-byte v7, p0, Liz4;->r:B

    invoke-virtual {v0}, Lmkr;->B()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v4, :cond_31

    goto :goto_59

    :cond_31
    :goto_31
    iget-object p1, v0, Lmkr;->f:Llrj;

    if-eqz p1, :cond_5a

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v0

    iget-object v0, v0, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    iget-wide v7, v1, Ledr;->g:J

    invoke-static {v2, v3}, Lzqh;->a(J)Lzqh;

    iput-wide v2, p0, Liz4;->s:J

    iput-byte v6, p0, Liz4;->r:B

    check-cast p1, Ltrj;

    invoke-virtual {p1, v0, v7, v8, p0}, Ltrj;->d(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_55

    goto :goto_57

    :cond_55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_57
    if-ne p0, v4, :cond_5a

    :goto_59
    return-object v4

    :cond_5a
    :goto_5a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
