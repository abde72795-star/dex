.class public final Ln60;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lo60;

.field public final synthetic v:Ljjd;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lo60;Ljjd;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Ln60;->t:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ln60;->u:Lo60;

    iput-object p3, p0, Ln60;->v:Ljjd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Ln60;

    iget-object v1, p0, Ln60;->u:Lo60;

    iget-object v2, p0, Ln60;->v:Ljjd;

    iget-object p0, p0, Ln60;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p0, v1, v2, p2}, Ln60;-><init>(Lkotlin/jvm/functions/Function1;Lo60;Ljjd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln60;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lp90;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln60;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ln60;->s:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp90;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ln60;->r:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v8, :cond_17

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lm60;

    iget-object v5, p0, Ln60;->v:Ljjd;

    const/4 v6, 0x0

    iget-object v3, p0, Ln60;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ln60;->u:Lo60;

    invoke-direct/range {v1 .. v6}, Lm60;-><init>(Lp90;Lkotlin/jvm/functions/Function1;Lo60;Ljjd;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Ln60;->s:Ljava/lang/Object;

    iput-boolean v8, p0, Ln60;->r:Z

    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    invoke-static {}, Lkhv;->t()V

    return-object v7
.end method
