.class public abstract Lkd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lp90;Ldps;Lvor;Lrub;Lmer;Lxdr;Lkotlinx/coroutines/flow/MutableSharedFlow;Lazt;Lydr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 24

    move-object/from16 v0, p9

    instance-of v1, v0, Lad0;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lad0;

    iget v2, v1, Lad0;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lad0;->s:I

    :goto_14
    move-object v12, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lad0;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v12, Lad0;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v12, Lad0;->s:I

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_30

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_30
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_34
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lp90;->c:Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v2, v4, :cond_46

    new-instance v2, Ls65;

    invoke-direct {v2, v0}, Lr65;-><init>(Landroid/view/View;)V

    :goto_44
    move-object v8, v2

    goto :goto_4c

    :cond_46
    new-instance v2, Lr65;

    invoke-direct {v2, v0}, Lr65;-><init>(Landroid/view/View;)V

    goto :goto_44

    :goto_4c
    iput v3, v12, Lad0;->s:I

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-static/range {v2 .. v12}, Lkd0;->b(Lp90;Ldps;Lvor;Lrub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lr65;Lkotlinx/coroutines/flow/MutableSharedFlow;Lazt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v1, :cond_65

    return-object v1

    :cond_65
    :goto_65
    invoke-static {}, Lkhv;->t()V

    return-object v13
.end method

.method public static final b(Lp90;Ldps;Lvor;Lrub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lr65;Lkotlinx/coroutines/flow/MutableSharedFlow;Lazt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 29

    move-object/from16 v0, p10

    instance-of v1, v0, Lbd0;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lbd0;

    iget v2, v1, Lbd0;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lbd0;->s:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lbd0;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v0, v1, Lbd0;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lbd0;->s:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v5, :cond_2e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_2e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_32
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljd0;

    const/16 v17, 0x0

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v10, p6

    move-object/from16 v7, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    invoke-direct/range {v6 .. v17}, Ljd0;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ldps;Lvor;Lr65;Lp90;Lrub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lazt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v5, v1, Lbd0;->s:I

    invoke-static {v6, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    return-object v2

    :cond_59
    :goto_59
    invoke-static {}, Lkhv;->t()V

    return-object v4
.end method
