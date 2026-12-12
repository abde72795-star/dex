.class public final La4n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lhj0;

.field public final synthetic t:F

.field public final synthetic u:Z

.field public final synthetic v:Lkjc;

.field public final synthetic w:Lckg;


# direct methods
.method public constructor <init>(Lhj0;FZLkjc;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, La4n;->s:Lhj0;

    iput p2, p0, La4n;->t:F

    iput-boolean p3, p0, La4n;->u:Z

    iput-object p4, p0, La4n;->v:Lkjc;

    iput-object p5, p0, La4n;->w:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, La4n;

    iget-object v4, p0, La4n;->v:Lkjc;

    iget-object v5, p0, La4n;->w:Lckg;

    iget-object v1, p0, La4n;->s:Lhj0;

    iget v2, p0, La4n;->t:F

    iget-boolean v3, p0, La4n;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La4n;-><init>(Lhj0;FZLkjc;Lckg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La4n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La4n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La4n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, La4n;->r:B

    iget-object v2, p0, La4n;->v:Lkjc;

    iget-object v3, p0, La4n;->w:Lckg;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v5, :cond_1a

    if-ne v1, v4, :cond_13

    goto :goto_1a

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    :goto_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, La4n;->s:Lhj0;

    iget-object v1, p1, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu7;

    iget v1, v1, Leu7;->c:F

    iget v6, p0, La4n;->t:F

    invoke-static {v1, v6}, Leu7;->c(FF)Z

    move-result v1

    if-nez v1, :cond_58

    iget-boolean v1, p0, La4n;->u:Z

    if-nez v1, :cond_46

    invoke-static {v6}, Leu7;->a(F)Leu7;

    move-result-object v1

    iput-byte v5, p0, La4n;->r:B

    invoke-virtual {p1, v1, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_55

    goto :goto_54

    :cond_46
    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkjc;

    iput-byte v4, p0, La4n;->r:B

    invoke-static {p1, v6, v1, v2, p0}, Lbe8;->a(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_55

    :goto_54
    return-object v0

    :cond_55
    :goto_55
    invoke-interface {v3, v2}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
