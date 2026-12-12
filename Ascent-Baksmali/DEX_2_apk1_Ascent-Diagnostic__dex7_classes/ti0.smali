.class public final Lti0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:Z

.field public final synthetic s:Lui0;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lui0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lti0;->s:Lui0;

    iput-object p2, p0, Lti0;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lti0;->u:Ljava/lang/String;

    iput p4, p0, Lti0;->v:I

    iput-object p5, p0, Lti0;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lti0;

    iget v4, p0, Lti0;->v:I

    iget-object v5, p0, Lti0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lti0;->s:Lui0;

    iget-object v2, p0, Lti0;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lti0;->u:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lti0;-><init>(Lui0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lti0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lti0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lti0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lti0;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lti0;->s:Lui0;

    iget-object p1, v4, Lui0;->c:Lbe5;

    new-instance v3, Lsi0;

    iget-object v8, p0, Lti0;->w:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    iget-object v5, p0, Lti0;->t:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lti0;->u:Ljava/lang/String;

    iget v7, p0, Lti0;->v:I

    invoke-direct/range {v3 .. v9}, Lsi0;-><init>(Lui0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, p0, Lti0;->r:Z

    invoke-interface {p1, v3, p0}, Lbe5;->B2(Lsi0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_34

    return-object v0

    :cond_34
    return-object p0
.end method
