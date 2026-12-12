.class public final Lhlo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Loxj;

.field public final synthetic t:Luig;

.field public final synthetic u:Lmlo;

.field public final synthetic v:Lckg;

.field public final synthetic w:Lckg;


# direct methods
.method public constructor <init>(Loxj;Luig;Lmlo;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lhlo;->s:Loxj;

    iput-object p2, p0, Lhlo;->t:Luig;

    iput-object p3, p0, Lhlo;->u:Lmlo;

    iput-object p4, p0, Lhlo;->v:Lckg;

    iput-object p5, p0, Lhlo;->w:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lhlo;

    iget-object v4, p0, Lhlo;->v:Lckg;

    iget-object v5, p0, Lhlo;->w:Lckg;

    iget-object v1, p0, Lhlo;->s:Loxj;

    iget-object v2, p0, Lhlo;->t:Luig;

    iget-object v3, p0, Lhlo;->u:Lmlo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhlo;-><init>(Loxj;Luig;Lmlo;Lckg;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhlo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhlo;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhlo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lhlo;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lglo;

    iget-object v1, p0, Lhlo;->t:Luig;

    iget-object v4, p0, Lhlo;->u:Lmlo;

    invoke-direct {p1, v1, v4, v2}, Lglo;-><init>(Luig;Lmlo;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lxko;

    invoke-direct {v1, v3}, Lxko;-><init>(B)V

    iput-object v4, v1, Lxko;->d:Lmlo;

    iget-object v2, p0, Lhlo;->v:Lckg;

    iput-object v2, v1, Lxko;->e:Ljava/lang/Object;

    iget-object v2, p0, Lhlo;->w:Lckg;

    iput-object v2, v1, Lxko;->f:Ljava/lang/Object;

    iput-boolean v3, p0, Lhlo;->r:Z

    iget-object v2, p0, Lhlo;->s:Loxj;

    const/4 v3, 0x3

    invoke-static {v2, p1, v1, p0, v3}, Lf6r;->e(Loxj;Lglo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3d

    return-object v0

    :cond_3d
    :goto_3d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
