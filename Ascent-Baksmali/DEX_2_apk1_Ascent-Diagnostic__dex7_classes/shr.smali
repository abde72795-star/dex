.class public final Lshr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lckg;

.field public s:Z

.field public final synthetic t:Lckg;

.field public final synthetic u:Z

.field public final synthetic v:Luig;


# direct methods
.method public constructor <init>(Lckg;ZLuig;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lshr;->t:Lckg;

    iput-boolean p2, p0, Lshr;->u:Z

    iput-object p3, p0, Lshr;->v:Luig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lshr;

    iget-boolean v0, p0, Lshr;->u:Z

    iget-object v1, p0, Lshr;->v:Luig;

    iget-object p0, p0, Lshr;->t:Lckg;

    invoke-direct {p1, p0, v0, v1, p2}, Lshr;-><init>(Lckg;ZLuig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lshr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lshr;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lshr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lshr;->s:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_12

    iget-object p0, p0, Lshr;->r:Lckg;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lshr;->t:Lckg;

    invoke-interface {p1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6k;

    if-eqz v1, :cond_4a

    iget-boolean v4, p0, Lshr;->u:Z

    if-eqz v4, :cond_2f

    new-instance v4, Ly6k;

    invoke-direct {v4, v1}, Ly6k;-><init>(Lx6k;)V

    goto :goto_34

    :cond_2f
    new-instance v4, Lw6k;

    invoke-direct {v4, v1}, Lw6k;-><init>(Lx6k;)V

    :goto_34
    iget-object v1, p0, Lshr;->v:Luig;

    if-eqz v1, :cond_47

    iput-object p1, p0, Lshr;->r:Lckg;

    iput-boolean v2, p0, Lshr;->s:Z

    check-cast v1, Lvig;

    invoke-virtual {v1, v4, p0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_45

    return-object v0

    :cond_45
    move-object p0, p1

    :goto_46
    move-object p1, p0

    :cond_47
    invoke-interface {p1, v3}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
