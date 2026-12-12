.class public final Lerf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lhrf;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Luts;


# direct methods
.method public constructor <init>(Lhrf;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lerf;->s:Lhrf;

    iput-object p2, p0, Lerf;->t:Ljava/util/List;

    iput-object p3, p0, Lerf;->u:Ljava/util/ArrayList;

    iput-object p4, p0, Lerf;->v:Ljava/lang/String;

    iput-object p5, p0, Lerf;->w:Ljava/lang/String;

    iput-object p6, p0, Lerf;->x:Luts;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lerf;

    iget-object v5, p0, Lerf;->w:Ljava/lang/String;

    iget-object v6, p0, Lerf;->x:Luts;

    iget-object v1, p0, Lerf;->s:Lhrf;

    iget-object v2, p0, Lerf;->t:Ljava/util/List;

    iget-object v3, p0, Lerf;->u:Ljava/util/ArrayList;

    iget-object v4, p0, Lerf;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lerf;-><init>(Lhrf;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lerf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lerf;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lerf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lerf;->r:Z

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

    iput-boolean v2, p0, Lerf;->r:Z

    sget-object p1, Lhrf;->c:Lcnl;

    iget-object v1, p0, Lerf;->s:Lhrf;

    iget-object v2, p0, Lerf;->t:Ljava/util/List;

    iget-object v3, p0, Lerf;->u:Ljava/util/ArrayList;

    iget-object v4, p0, Lerf;->v:Ljava/lang/String;

    iget-object v5, p0, Lerf;->w:Ljava/lang/String;

    iget-object v6, p0, Lerf;->x:Luts;

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lhrf;->i(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    return-object p0
.end method
