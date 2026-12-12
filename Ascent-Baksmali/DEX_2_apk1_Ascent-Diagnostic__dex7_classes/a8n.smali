.class public final La8n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:J

.field public final synthetic t:Lj8n;


# direct methods
.method public constructor <init>(Lj8n;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, La8n;->t:Lj8n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, La8n;

    iget-object p0, p0, La8n;->t:Lj8n;

    invoke-direct {v0, p0, p2}, La8n;-><init>(Lj8n;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lzqh;

    iget-wide p0, p1, Lzqh;->a:J

    iput-wide p0, v0, La8n;->s:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, La8n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La8n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La8n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-wide v0, p0, La8n;->s:J

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-boolean v3, p0, La8n;->r:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_18

    if-ne v3, v4, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, La8n;->t:Lj8n;

    invoke-virtual {p1}, Lj8n;->g()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfp0;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqr;

    iget-wide v6, v3, Ldqr;->a:J

    iget-object p1, p1, Lj8n;->w:Llrj;

    if-eqz p1, :cond_4e

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    iput-wide v0, p0, La8n;->s:J

    iput-boolean v4, p0, La8n;->r:Z

    check-cast p1, Ltrj;

    invoke-virtual {p1, v5, v6, v7, p0}, Ltrj;->d(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_49

    goto :goto_4b

    :cond_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4b
    if-ne p0, v2, :cond_4e

    return-object v2

    :cond_4e
    :goto_4e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
