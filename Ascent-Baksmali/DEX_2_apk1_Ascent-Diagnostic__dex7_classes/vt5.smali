.class public final Lvt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public synthetic a:Lckd;

.field public synthetic b:Ltir;

.field public synthetic c:Lepu;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lslr;

.field public synthetic g:Lkrh;

.field public synthetic h:Lm47;

.field public synthetic i:Loa3;

.field public synthetic j:I


# virtual methods
.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, Lvt5;->a:Lckd;

    iget-object p2, p0, Lckd;->a:Lccr;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lccr;->a(Ly3d;)V

    iget-object p0, p0, Lckd;->a:Lccr;

    iget-object p0, p0, Lccr;->h:Lweg;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lweg;->c()F

    move-result p0

    invoke-static {p0}, Ldcr;->a(F)I

    move-result p0

    return p0

    :cond_1a
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 36

    move-object/from16 v0, p0

    iget-object v14, v0, Lvt5;->b:Ltir;

    iget-object v15, v0, Lvt5;->a:Lckd;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_12

    :cond_11
    const/4 v3, 0x0

    :goto_12
    invoke-static {v1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_16
    invoke-virtual {v15}, Lckd;->e()Luor;

    move-result-object v5
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_30c

    invoke-static {v1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_22

    iget-object v1, v5, Luor;->a:Ltor;

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    iget-object v3, v15, Lckd;->a:Lccr;

    invoke-interface/range {p1 .. p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v9

    iget-boolean v4, v3, Lccr;->c:Z

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_fd

    iget-object v10, v1, Ltor;->b:Lueg;

    iget-object v11, v1, Ltor;->a:Lsor;

    iget-object v12, v3, Lccr;->a:Lfp0;

    iget-object v13, v3, Lccr;->b:Lirr;

    iget-object v2, v3, Lccr;->g:Ljava/util/List;

    iget-object v8, v3, Lccr;->d:Lm47;

    iget-object v7, v3, Lccr;->e:Lwz9;

    iget-object v6, v10, Lueg;->a:Lweg;

    invoke-virtual {v6}, Lweg;->a()Z

    move-result v6

    if-eqz v6, :cond_4c

    goto/16 :goto_fd

    :cond_4c
    iget-object v6, v11, Lsor;->a:Lfp0;

    move-object/from16 v21, v1

    iget-wide v0, v11, Lsor;->k:J

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f6

    iget-object v6, v11, Lsor;->b:Lirr;

    invoke-virtual {v6, v13}, Lirr;->c(Lirr;)Z

    move-result v6

    if-eqz v6, :cond_f6

    iget-object v6, v11, Lsor;->c:Ljava/util/List;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f6

    iget v2, v11, Lsor;->d:I

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_f6

    iget-boolean v2, v11, Lsor;->e:Z

    if-ne v2, v4, :cond_f6

    iget v2, v11, Lsor;->f:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_f6

    iget-object v2, v11, Lsor;->g:Lm47;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f6

    iget-object v2, v11, Lsor;->h:Ly3d;

    if-ne v2, v9, :cond_f6

    iget-object v2, v11, Lsor;->i:Lwz9;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8e

    goto/16 :goto_f6

    :cond_8e
    invoke-static/range {p3 .. p4}, Lph5;->k(J)I

    move-result v2

    invoke-static {v0, v1}, Lph5;->k(J)I

    move-result v7

    if-eq v2, v7, :cond_99

    goto :goto_f6

    :cond_99
    if-nez v4, :cond_9c

    goto :goto_b0

    :cond_9c
    invoke-static/range {p3 .. p4}, Lph5;->i(J)I

    move-result v2

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result v7

    if-ne v2, v7, :cond_f6

    invoke-static/range {p3 .. p4}, Lph5;->h(J)I

    move-result v2

    invoke-static {v0, v1}, Lph5;->h(J)I

    move-result v0

    if-ne v2, v0, :cond_f6

    :goto_b0
    new-instance v1, Lsor;

    iget-object v2, v11, Lsor;->a:Lfp0;

    iget-object v3, v3, Lccr;->b:Lirr;

    iget-object v4, v11, Lsor;->c:Ljava/util/List;

    move-object v0, v5

    iget v5, v11, Lsor;->d:I

    move/from16 v19, v6

    iget-boolean v6, v11, Lsor;->e:Z

    iget v7, v11, Lsor;->f:I

    iget-object v8, v11, Lsor;->g:Lm47;

    iget-object v9, v11, Lsor;->h:Ly3d;

    move-object v12, v10

    iget-object v10, v11, Lsor;->i:Lwz9;

    iget-object v11, v11, Lsor;->j:Lz8e;

    move-object/from16 v22, v0

    move-object v0, v12

    move-object/from16 v23, v21

    move-wide/from16 v12, p3

    invoke-direct/range {v1 .. v13}, Lsor;-><init>(Lfp0;Lirr;Ljava/util/List;IZILm47;Ly3d;Lwz9;Lz8e;J)V

    iget v2, v0, Lueg;->d:F

    invoke-static {v2}, Ldcr;->a(F)I

    move-result v2

    iget v3, v0, Lueg;->e:F

    invoke-static {v3}, Ldcr;->a(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v12, v13, v2, v3}, Lsh5;->d(JJ)J

    move-result-wide v2

    new-instance v4, Ltor;

    invoke-direct {v4, v1, v0, v2, v3}, Ltor;-><init>(Lsor;Lueg;J)V

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    goto/16 :goto_1d3

    :cond_f6
    :goto_f6
    move-wide/from16 v12, p3

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    goto :goto_103

    :cond_fd
    :goto_fd
    move-wide/from16 v12, p3

    move-object/from16 v23, v1

    move-object/from16 v22, v5

    :goto_103
    invoke-virtual {v3, v9}, Lccr;->a(Ly3d;)V

    invoke-static {v12, v13}, Lph5;->k(J)I

    move-result v0

    if-nez v4, :cond_10d

    goto :goto_118

    :cond_10d
    invoke-static {v12, v13}, Lph5;->e(J)Z

    move-result v1

    if-eqz v1, :cond_118

    invoke-static {v12, v13}, Lph5;->i(J)I

    move-result v1

    goto :goto_11b

    :cond_118
    :goto_118
    const v1, 0x7fffffff

    :goto_11b
    const-string v2, "layoutIntrinsics must be called first"

    if-ne v0, v1, :cond_120

    goto :goto_130

    :cond_120
    iget-object v4, v3, Lccr;->h:Lweg;

    if-eqz v4, :cond_307

    invoke-virtual {v4}, Lweg;->c()F

    move-result v4

    invoke-static {v4}, Ldcr;->a(F)I

    move-result v4

    invoke-static {v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    :goto_130
    new-instance v24, Lueg;

    iget-object v0, v3, Lccr;->h:Lweg;

    if-eqz v0, :cond_302

    invoke-static {v12, v13}, Lph5;->h(J)I

    move-result v2

    const v4, 0x3fffe

    const v6, 0x7fffffff

    if-ne v1, v6, :cond_144

    move v8, v6

    goto :goto_149

    :cond_144
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v8, v1

    :goto_149
    if-ne v8, v6, :cond_14d

    const/4 v1, 0x0

    goto :goto_14e

    :cond_14d
    move v1, v8

    :goto_14e
    const/16 v5, 0x1fff

    if-ge v1, v5, :cond_156

    :goto_152
    const v6, 0x7fffffff

    goto :goto_16e

    :cond_156
    const/16 v4, 0x7fff

    if-ge v1, v4, :cond_15e

    const v4, 0xfffe

    goto :goto_152

    :cond_15e
    const v4, 0xffff

    if-ge v1, v4, :cond_166

    const/16 v4, 0x7ffe

    goto :goto_152

    :cond_166
    const v4, 0x3ffff

    if-ge v1, v4, :cond_2fd

    const/16 v4, 0x1ffe

    goto :goto_152

    :goto_16e
    if-ne v2, v6, :cond_172

    :goto_170
    const/4 v1, 0x0

    goto :goto_177

    :cond_172
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_170

    :goto_177
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v8, v2, v6}, Lsh5;->a(IIII)J

    move-result-wide v26

    const/16 v29, 0x1

    const v28, 0x7fffffff

    move-object/from16 v25, v0

    invoke-direct/range {v24 .. v29}, Lueg;-><init>(Lweg;JII)V

    move-object/from16 v0, v24

    iget v1, v0, Lueg;->d:F

    invoke-static {v1}, Ldcr;->a(F)I

    move-result v1

    iget v2, v0, Lueg;->e:F

    invoke-static {v2}, Ldcr;->a(F)I

    move-result v2

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v1, v2

    and-long v1, v1, v16

    or-long/2addr v1, v4

    invoke-static {v12, v13, v1, v2}, Lsh5;->d(JJ)J

    move-result-wide v1

    new-instance v4, Ltor;

    move-wide v5, v1

    new-instance v1, Lsor;

    iget-object v2, v3, Lccr;->a:Lfp0;

    iget-object v7, v3, Lccr;->b:Lirr;

    move-object v8, v4

    iget-object v4, v3, Lccr;->g:Ljava/util/List;

    move-wide v10, v5

    iget-boolean v6, v3, Lccr;->c:Z

    move-object v5, v8

    iget-object v8, v3, Lccr;->d:Lm47;

    move-wide/from16 v19, v10

    iget-object v10, v3, Lccr;->e:Lwz9;

    iget-object v11, v3, Lccr;->f:Lz8e;

    move-object v3, v5

    const v5, 0x7fffffff

    move-object/from16 v21, v3

    move-object v3, v7

    const/4 v7, 0x1

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-wide/from16 v14, v19

    move-object/from16 v30, v21

    invoke-direct/range {v1 .. v13}, Lsor;-><init>(Lfp0;Lirr;Ljava/util/List;IZILm47;Ly3d;Lwz9;Lz8e;J)V

    move-object/from16 v3, v30

    invoke-direct {v3, v1, v0, v14, v15}, Ltor;-><init>(Lsor;Lueg;J)V

    move-object v4, v3

    :goto_1d3
    new-instance v0, Lkotlin/Triple;

    iget-wide v1, v4, Ltor;->c:J

    shr-long v5, v1, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltor;

    iget-object v3, v0, Ltor;->b:Lueg;

    iget-object v3, v3, Lueg;->a:Lweg;

    invoke-virtual {v3}, Lweg;->a()Z

    move-object/from16 v3, v23

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a4

    new-instance v4, Luor;

    move-object/from16 v5, v22

    if-eqz v5, :cond_21a

    iget-object v5, v5, Luor;->c:Lw3d;

    goto :goto_21b

    :cond_21a
    const/4 v5, 0x0

    :goto_21b
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Luor;->a:Ltor;

    const/4 v6, 0x0

    iput-object v6, v4, Luor;->b:Lw3d;

    iput-object v5, v4, Luor;->c:Lw3d;

    move-object/from16 v5, v25

    iget-object v6, v5, Lckd;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-boolean v4, v5, Lckd;->p:Z

    invoke-virtual/range {v24 .. v24}, Ltir;->i()Z

    move-result v4

    if-eqz v4, :cond_295

    invoke-virtual/range {v24 .. v24}, Ltir;->h()Z

    move-result v4

    if-eqz v4, :cond_295

    move-object/from16 v4, p0

    iget-object v6, v4, Lvt5;->c:Lepu;

    check-cast v6, Loid;

    invoke-virtual {v6}, Loid;->a()Z

    move-result v6

    if-eqz v6, :cond_297

    iget-object v6, v5, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldqr;

    iget-wide v6, v6, Ldqr;->a:J

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result v6

    if-eqz v6, :cond_297

    iget-object v6, v5, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldqr;

    iget-wide v6, v6, Ldqr;->a:J

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result v6

    if-nez v6, :cond_268

    goto :goto_297

    :cond_268
    invoke-virtual {v5}, Lckd;->c()Z

    move-result v6

    if-eqz v6, :cond_297

    if-eqz v3, :cond_275

    iget-object v3, v3, Ltor;->a:Lsor;

    iget-object v3, v3, Lsor;->a:Lfp0;

    goto :goto_276

    :cond_275
    const/4 v3, 0x0

    :goto_276
    iget-object v6, v0, Ltor;->a:Lsor;

    iget-object v6, v6, Lsor;->a:Lfp0;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_297

    iget-object v6, v4, Lvt5;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lut5;

    iget-object v3, v4, Lvt5;->i:Loa3;

    move-object/from16 v7, v24

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct {v9, v7, v3, v10, v8}, Lut5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_297

    :cond_295
    move-object/from16 v4, p0

    :cond_297
    :goto_297
    iget-object v3, v4, Lvt5;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lvt5;->f:Lslr;

    iget-object v6, v4, Lvt5;->g:Lkrh;

    invoke-static {v5, v3, v6}, Lcu5;->f(Lckd;Lslr;Lkrh;)V

    goto :goto_2a8

    :cond_2a4
    move-object/from16 v4, p0

    move-object/from16 v5, v25

    :goto_2a8
    iget-object v3, v4, Lvt5;->h:Lm47;

    iget v4, v4, Lvt5;->j:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2bb

    iget-object v4, v0, Ltor;->b:Lueg;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lueg;->b(I)F

    move-result v4

    invoke-static {v4}, Ldcr;->a(F)I

    move-result v8

    goto :goto_2bc

    :cond_2bb
    const/4 v8, 0x0

    :goto_2bc
    invoke-interface {v3, v8}, Lm47;->J(I)F

    move-result v3

    iget-object v4, v5, Lckd;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v3}, Leu7;->a(F)Leu7;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lou;->a:Ltab;

    iget v4, v0, Ltor;->d:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lou;->b:Ltab;

    iget v0, v0, Ltor;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ltt5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v2, v0, v3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_2fd
    invoke-static {v1}, Lsh5;->l(I)Ljava/lang/Void;

    const/4 v6, 0x0

    throw v6

    :cond_302
    const/4 v6, 0x0

    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_307
    const/4 v6, 0x0

    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :catchall_30c
    move-exception v0

    invoke-static {v1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
