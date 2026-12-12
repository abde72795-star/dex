.class public final Lit9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Lhj0;

.field public f:Lkjc;

.field public g:Lkjc;


# virtual methods
.method public final a(Lkjc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lit9;->e:Lhj0;

    instance-of v1, p2, Lgt9;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lgt9;

    iget v2, v1, Lgt9;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lgt9;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lgt9;

    invoke-direct {v1, p0, p2}, Lgt9;-><init>(Lit9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, v1, Lgt9;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lgt9;->u:I

    const/4 v4, 0x1

    if-eqz v3, :cond_36

    if-ne v3, v4, :cond_2f

    iget-object p1, v1, Lgt9;->r:Lkjc;

    :try_start_29
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_6f

    :catchall_2d
    move-exception p2

    goto :goto_74

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p2, p1, Lx6k;

    if-eqz p2, :cond_40

    iget p2, p0, Lit9;->b:F

    goto :goto_50

    :cond_40
    instance-of p2, p1, Lxbb;

    if-eqz p2, :cond_47

    iget p2, p0, Lit9;->c:F

    goto :goto_50

    :cond_47
    instance-of p2, p1, Lex9;

    if-eqz p2, :cond_4e

    iget p2, p0, Lit9;->d:F

    goto :goto_50

    :cond_4e
    iget p2, p0, Lit9;->a:F

    :goto_50
    iput-object p1, p0, Lit9;->g:Lkjc;

    :try_start_52
    iget-object v3, v0, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu7;

    iget v3, v3, Leu7;->c:F

    invoke-static {v3, p2}, Leu7;->c(FF)Z

    move-result v3

    if-nez v3, :cond_6f

    iget-object v3, p0, Lit9;->f:Lkjc;

    iput-object p1, v1, Lgt9;->r:Lkjc;

    iput v4, v1, Lgt9;->u:I

    invoke-static {v0, p2, v3, p1, v1}, Lbe8;->a(Lhj0;FLkjc;Lkjc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6c
    .catchall {:try_start_52 .. :try_end_6c} :catchall_2d

    if-ne p2, v2, :cond_6f

    return-object v2

    :cond_6f
    :goto_6f
    iput-object p1, p0, Lit9;->f:Lkjc;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_74
    iput-object p1, p0, Lit9;->f:Lkjc;

    throw p2
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lit9;->e:Lhj0;

    instance-of v1, p1, Lht9;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lht9;

    iget v2, v1, Lht9;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lht9;->t:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lht9;

    invoke-direct {v1, p0, p1}, Lht9;-><init>(Lit9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lht9;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lht9;->t:I

    const/4 v4, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v4, :cond_2d

    :try_start_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_6d

    :catchall_2b
    move-exception p1

    goto :goto_72

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lit9;->g:Lkjc;

    instance-of v3, p1, Lx6k;

    if-eqz v3, :cond_40

    iget p1, p0, Lit9;->b:F

    goto :goto_50

    :cond_40
    instance-of v3, p1, Lxbb;

    if-eqz v3, :cond_47

    iget p1, p0, Lit9;->c:F

    goto :goto_50

    :cond_47
    instance-of p1, p1, Lex9;

    if-eqz p1, :cond_4e

    iget p1, p0, Lit9;->d:F

    goto :goto_50

    :cond_4e
    iget p1, p0, Lit9;->a:F

    :goto_50
    iget-object v3, v0, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu7;

    iget v3, v3, Leu7;->c:F

    invoke-static {v3, p1}, Leu7;->c(FF)Z

    move-result v3

    if-nez v3, :cond_77

    :try_start_60
    invoke-static {p1}, Leu7;->a(F)Leu7;

    move-result-object p1

    iput v4, v1, Lht9;->t:I

    invoke-virtual {v0, p1, v1}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6a
    .catchall {:try_start_60 .. :try_end_6a} :catchall_2b

    if-ne p1, v2, :cond_6d

    return-object v2

    :cond_6d
    :goto_6d
    iget-object p1, p0, Lit9;->g:Lkjc;

    iput-object p1, p0, Lit9;->f:Lkjc;

    goto :goto_77

    :goto_72
    iget-object v0, p0, Lit9;->g:Lkjc;

    iput-object v0, p0, Lit9;->f:Lkjc;

    throw p1

    :cond_77
    :goto_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
