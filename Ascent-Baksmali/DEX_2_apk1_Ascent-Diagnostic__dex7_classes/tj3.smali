.class public final Ltj3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lhj0;

.field public final synthetic t:F

.field public final synthetic u:Z

.field public final synthetic v:Luj3;

.field public final synthetic w:Lkjc;


# direct methods
.method public constructor <init>(Lhj0;FZLuj3;Lkjc;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Ltj3;->s:Lhj0;

    iput p2, p0, Ltj3;->t:F

    iput-boolean p3, p0, Ltj3;->u:Z

    iput-object p4, p0, Ltj3;->v:Luj3;

    iput-object p5, p0, Ltj3;->w:Lkjc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Ltj3;

    iget-object v4, p0, Ltj3;->v:Luj3;

    iget-object v5, p0, Ltj3;->w:Lkjc;

    iget-object v1, p0, Ltj3;->s:Lhj0;

    iget v2, p0, Ltj3;->t:F

    iget-boolean v3, p0, Ltj3;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltj3;-><init>(Lhj0;FZLuj3;Lkjc;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltj3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltj3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ltj3;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v4, :cond_16

    if-ne v1, v3, :cond_10

    goto :goto_16

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    :goto_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_84

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ltj3;->s:Lhj0;

    iget-object v1, p1, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu7;

    iget v1, v1, Leu7;->c:F

    iget v5, p0, Ltj3;->t:F

    invoke-static {v1, v5}, Leu7;->c(FF)Z

    move-result v1

    if-nez v1, :cond_84

    iget-boolean v1, p0, Ltj3;->u:Z

    if-nez v1, :cond_42

    invoke-static {v5}, Leu7;->a(F)Leu7;

    move-result-object v1

    iput-byte v4, p0, Ltj3;->r:B

    invoke-virtual {p1, v1, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_84

    goto :goto_83

    :cond_42
    iget-object v1, p1, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu7;

    iget v1, v1, Leu7;->c:F

    iget-object v4, p0, Ltj3;->v:Luj3;

    iget v6, v4, Luj3;->b:F

    invoke-static {v1, v6}, Leu7;->c(FF)Z

    move-result v6

    if-eqz v6, :cond_5e

    new-instance v2, Lx6k;

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7}, Lx6k;-><init>(J)V

    goto :goto_79

    :cond_5e
    iget v6, v4, Luj3;->d:F

    invoke-static {v1, v6}, Leu7;->c(FF)Z

    move-result v6

    if-eqz v6, :cond_6c

    new-instance v2, Lxbb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_79

    :cond_6c
    iget v4, v4, Luj3;->c:F

    invoke-static {v1, v4}, Leu7;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_79

    new-instance v2, Lex9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_79
    :goto_79
    iput-byte v3, p0, Ltj3;->r:B

    iget-object v1, p0, Ltj3;->w:Lkjc;

    invoke-static {p1, v5, v2, v1, p0}, Lbe8;->a(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_84

    :goto_83
    return-object v0

    :cond_84
    :goto_84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
