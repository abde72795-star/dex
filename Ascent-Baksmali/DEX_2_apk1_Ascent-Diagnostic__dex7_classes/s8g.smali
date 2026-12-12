.class public final Ls8g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lw8g;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic E:F

.field public final synthetic F:F

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw8g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FFLkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Ls8g;->A:Lw8g;

    iput-object p2, p0, Ls8g;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ls8g;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Ls8g;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p5, p0, Ls8g;->E:F

    iput p6, p0, Ls8g;->F:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Ls8g;

    iget v5, p0, Ls8g;->E:F

    iget v6, p0, Ls8g;->F:F

    iget-object v1, p0, Ls8g;->A:Lw8g;

    iget-object v2, p0, Ls8g;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Ls8g;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Ls8g;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ls8g;-><init>(Lw8g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FFLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls8g;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldvm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls8g;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v6, p0

    iget-object v0, v6, Ls8g;->z:Ljava/lang/Object;

    check-cast v0, Ldvm;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-byte v1, v6, Ls8g;->y:B

    const/4 v8, 0x0

    iget-object v9, v6, Ls8g;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x3

    iget-object v11, v6, Ls8g;->C:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v6, Ls8g;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_72

    if-eq v1, v14, :cond_58

    if-eq v1, v13, :cond_39

    if-ne v1, v10, :cond_33

    iget-object v1, v6, Ls8g;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v6, Ls8g;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v14, v7

    move-object/from16 v16, v9

    move v7, v10

    move-object v15, v11

    move-object v3, v12

    move/from16 v18, v13

    move-object/from16 v0, p1

    move-object v9, v2

    goto/16 :goto_1c6

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_39
    iget v1, v6, Ls8g;->x:I

    iget-wide v2, v6, Ls8g;->w:J

    iget-wide v4, v6, Ls8g;->v:J

    move-object/from16 v16, v9

    iget-wide v8, v6, Ls8g;->u:J

    move-object/from16 v17, v11

    iget-wide v10, v6, Ls8g;->t:J

    iget-object v15, v6, Ls8g;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v7

    move-object/from16 v24, v12

    move/from16 v18, v13

    move-wide v12, v8

    move-object v9, v15

    move-object/from16 v15, v17

    move-object v8, v0

    goto/16 :goto_193

    :cond_58
    move-object/from16 v16, v9

    move-object/from16 v17, v11

    iget-object v1, v6, Ls8g;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v6, Ls8g;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v9, v2

    move-object v3, v12

    move/from16 v18, v13

    move-object/from16 v15, v17

    move-object/from16 v0, p1

    move/from16 v17, v14

    move-object v14, v7

    const/4 v7, 0x3

    goto/16 :goto_212

    :cond_72
    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v8, v0

    move-object v9, v1

    :goto_82
    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_226

    const/4 v0, 0x0

    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lwn0;

    iget-object v1, v1, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v6, Ls8g;->A:Lw8g;

    iget-object v3, v2, Lw8g;->f:Lzwh;

    iget-object v4, v2, Lw8g;->f:Lzwh;

    invoke-virtual {v3, v1}, Lzwh;->c(Ljava/lang/Object;)J

    move-result-wide v10

    move-object/from16 v15, v17

    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4, v0, v1, v10, v11}, Lzwh;->e(JJ)J

    move-result-wide v0

    move-object/from16 v3, v16

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lq8g;

    iget-boolean v5, v5, Lq8g;->c:Z

    if-nez v5, :cond_1df

    invoke-virtual {v4, v0, v1}, Lzwh;->i(J)F

    move-result v5

    iget v13, v6, Ls8g;->E:F

    cmpg-float v5, v5, v13

    if-gez v5, :cond_c5

    const/16 v18, 0x2

    :goto_bb
    move-object/from16 v16, v3

    move-object v14, v4

    move-object/from16 v21, v7

    move-object v3, v12

    const/4 v7, 0x3

    move-wide v12, v0

    goto/16 :goto_1e3

    :cond_c5
    move-object/from16 v18, v15

    invoke-virtual {v4, v0, v1}, Lzwh;->g(J)J

    move-result-wide v14

    invoke-virtual {v4, v14, v15, v13}, Lzwh;->j(JF)J

    move-result-wide v13

    move-wide/from16 v19, v0

    invoke-virtual {v4, v13, v14}, Lzwh;->k(J)J

    move-result-wide v0

    iget-object v5, v8, Ldvm;->a:Lhvm;

    iget-object v15, v5, Lhvm;->k:Ldtm;

    move-object/from16 v21, v7

    const/4 v7, 0x1

    invoke-virtual {v5, v15, v0, v1, v7}, Lhvm;->d(Ldtm;JI)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lzwh;->l(J)J

    invoke-virtual {v4, v10, v11, v13, v14}, Lzwh;->h(JJ)J

    move-result-wide v0

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lwn0;

    invoke-virtual {v4, v0, v1}, Lzwh;->a(J)Ljava/lang/Object;

    move-result-object v7

    const/16 v15, 0x1e

    invoke-static {v5, v7, v15}, Lxn0;->c(Lwn0;Ljava/lang/Object;I)Lwn0;

    move-result-object v5

    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-wide/from16 v22, v13

    move-object/from16 v15, v18

    iget-wide v13, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4, v13, v14, v0, v1}, Lzwh;->e(JJ)J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Lzwh;->i(J)F

    move-result v5

    iget v7, v6, Ls8g;->F:F

    div-float/2addr v5, v7

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const/16 v7, 0x64

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v7

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lwn0;

    iget-wide v13, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v18, v5

    new-instance v5, Lp8g;

    move-object/from16 v24, v12

    const/4 v12, 0x1

    invoke-direct {v5, v12}, Lp8g;-><init>(B)V

    iput-object v2, v5, Lp8g;->d:Lw8g;

    iput-object v3, v5, Lp8g;->f:Ljava/lang/Object;

    iput-object v15, v5, Lp8g;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v5, Lp8g;->g:Ljava/lang/Object;

    iput-object v8, v6, Ls8g;->z:Ljava/lang/Object;

    iput-object v9, v6, Ls8g;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v12, 0x0

    iput-object v12, v6, Ls8g;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v10, v6, Ls8g;->t:J

    move-wide/from16 v25, v13

    move-wide/from16 v12, v19

    iput-wide v12, v6, Ls8g;->u:J

    move-object/from16 v19, v3

    move-object v14, v4

    move-wide/from16 v3, v22

    iput-wide v3, v6, Ls8g;->v:J

    iput-wide v0, v6, Ls8g;->w:J

    iput v7, v6, Ls8g;->x:I

    const/4 v3, 0x2

    iput-byte v3, v6, Ls8g;->y:B

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v20, v4

    move-wide/from16 v3, v25

    invoke-virtual {v14, v3, v4}, Lzwh;->a(J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lv68;->d:Lu68;

    move-wide/from16 v25, v0

    const/4 v0, 0x2

    const/4 v14, 0x0

    invoke-static {v7, v14, v4, v0}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v1

    new-instance v4, Lp8g;

    invoke-direct {v4, v14}, Lp8g;-><init>(B)V

    iput-object v2, v4, Lp8g;->d:Lw8g;

    move-object/from16 v2, v20

    iput-object v2, v4, Lp8g;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v4, Lp8g;->f:Ljava/lang/Object;

    iput-object v5, v4, Lp8g;->g:Ljava/lang/Object;

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x1

    move-object/from16 v5, v18

    move/from16 v18, v0

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v16, v19

    invoke-static/range {v0 .. v5}, Lfqp;->e(Lwn0;Ljava/lang/Object;Lun0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_187

    :goto_184
    move-object/from16 v14, v21

    goto :goto_18a

    :cond_187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_184

    :goto_18a
    if-ne v0, v14, :cond_18e

    goto/16 :goto_210

    :cond_18e
    move v1, v7

    move-wide/from16 v4, v22

    move-wide/from16 v2, v25

    :goto_193
    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1d7

    const-wide/16 v19, 0x32

    move-object/from16 v21, v14

    move-object v0, v15

    int-to-long v14, v1

    sub-long v19, v19, v14

    iput-object v8, v6, Ls8g;->z:Ljava/lang/Object;

    iput-object v9, v6, Ls8g;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v6, Ls8g;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v10, v6, Ls8g;->t:J

    iput-wide v12, v6, Ls8g;->u:J

    iput-wide v4, v6, Ls8g;->v:J

    iput-wide v2, v6, Ls8g;->w:J

    iput v1, v6, Ls8g;->x:I

    const/4 v7, 0x3

    iput-byte v7, v6, Ls8g;->y:B

    move-object v15, v0

    iget-object v0, v6, Ls8g;->A:Lw8g;

    move-object v2, v15

    move-object/from16 v1, v16

    move-wide/from16 v4, v19

    move-object/from16 v3, v24

    invoke-static/range {v0 .. v6}, Lw8g;->f(Lw8g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v21

    if-ne v0, v14, :cond_1c5

    goto :goto_210

    :cond_1c5
    move-object v1, v9

    :goto_1c6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v12, v3

    move-object v7, v14

    move-object/from16 v17, v15

    move/from16 v13, v18

    :goto_1d4
    const/4 v14, 0x1

    goto/16 :goto_82

    :cond_1d7
    move-object v7, v14

    move-object/from16 v17, v15

    move/from16 v13, v18

    move-object/from16 v12, v24

    goto :goto_1d4

    :cond_1df
    move/from16 v18, v13

    goto/16 :goto_bb

    :goto_1e3
    invoke-virtual {v14, v12, v13}, Lzwh;->k(J)J

    move-result-wide v0

    iget-object v2, v8, Ldvm;->a:Lhvm;

    iget-object v4, v2, Lhvm;->k:Ldtm;

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v0, v1, v5}, Lhvm;->d(Ldtm;JI)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lzwh;->l(J)J

    iput-object v8, v6, Ls8g;->z:Ljava/lang/Object;

    iput-object v9, v6, Ls8g;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v6, Ls8g;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v10, v6, Ls8g;->t:J

    iput-wide v12, v6, Ls8g;->u:J

    iput-byte v5, v6, Ls8g;->y:B

    iget-object v0, v6, Ls8g;->A:Lw8g;

    move/from16 v17, v5

    const-wide/16 v4, 0x32

    move-object v2, v15

    move-object/from16 v1, v16

    move-object/from16 v14, v21

    invoke-static/range {v0 .. v6}, Lw8g;->f(Lw8g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_211

    :goto_210
    return-object v14

    :cond_211
    move-object v1, v9

    :goto_212
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v6, p0

    move-object v12, v3

    move-object v7, v14

    move/from16 v14, v17

    move/from16 v13, v18

    move-object/from16 v17, v15

    goto/16 :goto_82

    :cond_226
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
