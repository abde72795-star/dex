.class public final Ld75;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/compose/runtime/ComposePausableCompositionException;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ComposePausableCompositionException;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Ld75;->w:Landroidx/compose/runtime/ComposePausableCompositionException;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Ld75;

    iget-object p0, p0, Ld75;->w:Landroidx/compose/runtime/ComposePausableCompositionException;

    invoke-direct {v0, p0, p2}, Ld75;-><init>(Landroidx/compose/runtime/ComposePausableCompositionException;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld75;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld75;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld75;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ld75;->w:Landroidx/compose/runtime/ComposePausableCompositionException;

    iget-object v2, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->c:Laih;

    iget-object v3, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->e:Lvhc;

    iget-object v4, v0, Ld75;->v:Ljava/lang/Object;

    check-cast v4, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget-boolean v6, v0, Ld75;->u:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2d

    if-ne v6, v7, :cond_26

    iget v6, v0, Ld75;->t:I

    iget v8, v0, Ld75;->s:I

    iget v9, v0, Ld75;->r:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v9

    move v9, v6

    move/from16 v6, v16

    goto :goto_33

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move v8, v6

    move v9, v8

    :goto_33
    iget v10, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->f:I

    add-int/lit8 v10, v10, 0xa

    iget v11, v3, Lvhc;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v6, v10, :cond_13f

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v3, v6}, Lvhc;->a(I)I

    move-result v11

    const-string v12, " "

    packed-switch v11, :pswitch_data_142

    const-string/jumbo v12, "unknown op: "

    invoke-static {v11, v12}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_117

    :pswitch_53
    const-string v11, "recompose pending"

    goto/16 :goto_117

    :pswitch_57
    iget-object v11, v1, Landroidx/compose/runtime/ComposePausableCompositionException;->d:Lljg;

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v11, v9}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "reuse "

    invoke-static {v9, v11}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move v9, v12

    goto/16 :goto_117

    :pswitch_68
    invoke-virtual {v2, v8}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v11, v12}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    add-int/lit8 v8, v8, 0x2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "apply "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_117

    :pswitch_84
    add-int/lit8 v11, v6, 0x2

    invoke-virtual {v3, v10}, Lvhc;->a(I)I

    move-result v10

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v2, v8}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "insertTopDown "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_a4
    move v10, v11

    move-object v11, v8

    move v8, v13

    goto/16 :goto_117

    :pswitch_a9
    add-int/lit8 v11, v6, 0x2

    invoke-virtual {v3, v10}, Lvhc;->a(I)I

    move-result v10

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v2, v8}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "insertBottomUp "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_a4

    :pswitch_ca
    const-string v11, "clear"

    goto :goto_117

    :pswitch_cd
    add-int/lit8 v11, v6, 0x2

    invoke-virtual {v3, v10}, Lvhc;->a(I)I

    move-result v10

    add-int/lit8 v13, v6, 0x3

    invoke-virtual {v3, v11}, Lvhc;->a(I)I

    move-result v11

    add-int/lit8 v14, v6, 0x4

    invoke-virtual {v3, v13}, Lvhc;->a(I)I

    move-result v13

    const-string v15, "move "

    invoke-static {v10, v15, v12, v11, v12}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move v10, v14

    goto :goto_117

    :pswitch_ee
    add-int/lit8 v11, v6, 0x2

    invoke-virtual {v3, v10}, Lvhc;->a(I)I

    move-result v10

    add-int/lit8 v13, v6, 0x3

    invoke-virtual {v3, v11}, Lvhc;->a(I)I

    move-result v11

    const-string v14, "remove "

    invoke-static {v10, v11, v14, v12}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move v10, v13

    goto :goto_117

    :pswitch_102
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v2, v8}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v8

    const-string v12, "down "

    invoke-static {v8, v12}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v16, v11

    move-object v11, v8

    move/from16 v8, v16

    goto :goto_117

    :pswitch_114
    const-string/jumbo v11, "up"

    :goto_117
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v4, v0, Ld75;->v:Ljava/lang/Object;

    iput v10, v0, Ld75;->r:I

    iput v8, v0, Ld75;->s:I

    iput v9, v0, Ld75;->t:I

    iput-boolean v7, v0, Ld75;->u:Z

    invoke-virtual {v4, v6, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_13c

    return-object v5

    :cond_13c
    move v6, v10

    goto/16 :goto_33

    :cond_13f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_114
        :pswitch_102
        :pswitch_ee
        :pswitch_cd
        :pswitch_ca
        :pswitch_a9
        :pswitch_84
        :pswitch_68
        :pswitch_57
        :pswitch_53
    .end packed-switch
.end method
