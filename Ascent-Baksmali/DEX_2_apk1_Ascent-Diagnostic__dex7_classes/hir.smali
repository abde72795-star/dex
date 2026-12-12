.class public final Lhir;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:J

.field public final synthetic t:Ltir;


# direct methods
.method public constructor <init>(Ltir;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lhir;->t:Ltir;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lhir;

    iget-object p0, p0, Lhir;->t:Ltir;

    invoke-direct {v0, p0, p2}, Lhir;-><init>(Ltir;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lzqh;

    iget-wide p0, p1, Lzqh;->a:J

    iput-wide p0, v0, Lhir;->s:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhir;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhir;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhir;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-wide v0, p0, Lhir;->s:J

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, p0, Lhir;->r:B

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lhir;->t:Ltir;

    if-eqz v3, :cond_21

    if-eq v3, v5, :cond_1d

    if-ne v3, v4, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_60

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-wide v0, p0, Lhir;->s:J

    iput-byte v5, p0, Lhir;->r:B

    invoke-virtual {v6, p0}, Ltir;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2f

    goto :goto_5f

    :cond_2f
    :goto_2f
    invoke-virtual {v6}, Ltir;->f()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_60

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldqr;

    iget-wide v7, p1, Ldqr;->a:J

    iget-object p1, v6, Ltir;->j:Llrj;

    if-eqz p1, :cond_60

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    iput-wide v0, p0, Lhir;->s:J

    iput-byte v4, p0, Lhir;->r:B

    check-cast p1, Ltrj;

    invoke-virtual {p1, v3, v7, v8, p0}, Ltrj;->d(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_5b

    goto :goto_5d

    :cond_5b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5d
    if-ne p0, v2, :cond_60

    :goto_5f
    return-object v2

    :cond_60
    :goto_60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
