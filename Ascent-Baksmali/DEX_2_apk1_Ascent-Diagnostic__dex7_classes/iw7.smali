.class public final Liw7;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lxk8;

.field public final synthetic u:Law7;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lbw7;


# direct methods
.method public constructor <init>(Lxk8;Law7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lbw7;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Liw7;->t:Lxk8;

    iput-object p2, p0, Liw7;->u:Law7;

    iput-object p3, p0, Liw7;->v:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Liw7;->w:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Liw7;->x:Lbw7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Liw7;

    iget-object v4, p0, Liw7;->w:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Liw7;->x:Lbw7;

    iget-object v1, p0, Liw7;->t:Lxk8;

    iget-object v2, p0, Liw7;->u:Law7;

    iget-object v3, p0, Liw7;->v:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Liw7;-><init>(Lxk8;Law7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lbw7;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liw7;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liw7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liw7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Liw7;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v2, p0, Liw7;->r:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v5, :cond_1e

    if-ne v2, v4, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lywj;->c:Lywj;

    iput-object v1, p0, Liw7;->s:Ljava/lang/Object;

    iput-byte v5, p0, Liw7;->r:B

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, p0}, Lf6r;->a(Lt22;ZLywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    goto :goto_4b

    :cond_33
    :goto_33
    move-object v2, p1

    check-cast v2, Lhxj;

    iput-object v3, p0, Liw7;->s:Ljava/lang/Object;

    iput-byte v4, p0, Liw7;->r:B

    iget-object v3, p0, Liw7;->t:Lxk8;

    iget-object v4, p0, Liw7;->u:Law7;

    iget-object v5, p0, Liw7;->v:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Liw7;->w:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Liw7;->x:Lbw7;

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Llw7;->j(Lt22;Lhxj;Lxk8;Law7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lbw7;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4c

    :goto_4b
    return-object v0

    :cond_4c
    :goto_4c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
