.class public final Ljxg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lpxg;


# direct methods
.method public constructor <init>(Lpxg;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Ljxg;->t:Lpxg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Ljxg;

    iget-object p0, p0, Ljxg;->t:Lpxg;

    invoke-direct {v0, p0, p2}, Ljxg;-><init>(Lpxg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljxg;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Leyg;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljxg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljxg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljxg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ljxg;->s:Ljava/lang/Object;

    check-cast v0, Leyg;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Ljxg;->r:Z

    const/4 v3, 0x0

    iget-object v4, p0, Ljxg;->t:Lpxg;

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v5, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v0, Leyg;->e:Lyuo;

    if-eqz p1, :cond_44

    iput-object v0, p0, Ljxg;->s:Ljava/lang/Object;

    iput-boolean v5, p0, Ljxg;->r:Z

    invoke-virtual {v4, p1, p0}, Lpxg;->g(Lyuo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2e

    return-object v1

    :cond_2e
    :goto_2e
    check-cast p1, Lvsb;

    iget-object p0, v4, Lpxg;->a:Ljava/lang/String;

    iget-object v0, v0, Leyg;->d:Lrxg;

    invoke-virtual {v0}, Lrxg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lpxg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Llh6;->f:Llh6;

    new-instance v1, Ltto;

    invoke-direct {v1, p1, p0, v0}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v1

    :cond_44
    const-string p0, "body == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3
.end method
