.class public abstract Lwqk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Ltqk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltqk;-><init>(B)V

    iput-object p0, v0, Ltqk;->d:Lnr8;

    invoke-virtual {p0, v0}, Lnr8;->execute(Lkotlin/jvm/functions/Function1;)Ldrk;

    move-result-object p0

    invoke-interface {p0, p1}, Ldrk;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lvqk;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lvqk;

    iget v1, v0, Lvqk;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lvqk;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lvqk;

    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lvqk;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lvqk;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lvqk;->r:Lnr8;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lvqk;->r:Lnr8;

    iput v3, v0, Lvqk;->t:I

    invoke-static {p0, v0}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_40

    return-object v1

    :cond_40
    :goto_40
    if-eqz p1, :cond_43

    return-object p1

    :cond_43
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResultSet returned null for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Ltqk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltqk;-><init>(B)V

    iput-object p0, v0, Ltqk;->d:Lnr8;

    invoke-virtual {p0, v0}, Lnr8;->execute(Lkotlin/jvm/functions/Function1;)Ldrk;

    move-result-object p0

    invoke-interface {p0, p1}, Ldrk;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
