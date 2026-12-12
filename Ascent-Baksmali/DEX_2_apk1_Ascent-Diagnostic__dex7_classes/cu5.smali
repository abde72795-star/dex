.class public abstract Lcu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lslr;Lkotlin/jvm/functions/Function1;Lq4g;Lirr;Lw4u;Lkotlin/jvm/functions/Function1;Luig;Lito;ZIILrub;Lpxc;ZZLkotlin/jvm/functions/Function3;Ly85;II)V
    .registers 85

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v6, p8

    move/from16 v15, p9

    move/from16 v3, p10

    move-object/from16 v4, p11

    move/from16 v10, p17

    move/from16 v9, p18

    move-object/from16 v8, p16

    check-cast v8, Lwea;

    const v7, 0x1d9f981

    invoke-virtual {v8, v7}, Lwea;->g0(I)Ly85;

    and-int/lit8 v7, v10, 0x6

    move/from16 p16, v7

    if-nez p16, :cond_3a

    invoke-virtual {v8, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_35

    const/16 v17, 0x4

    goto :goto_37

    :cond_35
    const/16 v17, 0x2

    :goto_37
    or-int v17, v10, v17

    goto :goto_3c

    :cond_3a
    move/from16 v17, v10

    :goto_3c
    and-int/lit8 v18, v10, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_4f

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4b

    const/16 v18, 0x20

    goto :goto_4d

    :cond_4b
    move/from16 v18, v19

    :goto_4d
    or-int v17, v17, v18

    :cond_4f
    const/16 v18, 0x20

    and-int/lit16 v7, v10, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v7, :cond_66

    invoke-virtual {v8, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_62

    move/from16 v7, v21

    goto :goto_64

    :cond_62
    move/from16 v7, v20

    :goto_64
    or-int v17, v17, v7

    :cond_66
    and-int/lit16 v7, v10, 0xc00

    const/16 v22, 0x400

    if-nez v7, :cond_79

    invoke-virtual {v8, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_75

    const/16 v7, 0x800

    goto :goto_77

    :cond_75
    move/from16 v7, v22

    :goto_77
    or-int v17, v17, v7

    :cond_79
    and-int/lit16 v7, v10, 0x6000

    const/16 v23, 0x2000

    if-nez v7, :cond_8c

    invoke-virtual {v8, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_88

    const/16 v7, 0x4000

    goto :goto_8a

    :cond_88
    move/from16 v7, v23

    :goto_8a
    or-int v17, v17, v7

    :cond_8c
    const/high16 v7, 0x30000

    and-int v25, v10, v7

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    if-nez v25, :cond_a3

    invoke-virtual {v8, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9f

    move/from16 v25, v26

    goto :goto_a1

    :cond_9f
    move/from16 v25, v27

    :goto_a1
    or-int v17, v17, v25

    :cond_a3
    const/high16 v25, 0x180000

    and-int v28, v10, v25

    if-nez v28, :cond_b6

    invoke-virtual {v8, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b2

    const/high16 v28, 0x100000

    goto :goto_b4

    :cond_b2
    const/high16 v28, 0x80000

    :goto_b4
    or-int v17, v17, v28

    :cond_b6
    const/high16 v28, 0xc00000

    and-int v28, v10, v28

    if-nez v28, :cond_c9

    invoke-virtual {v8, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c5

    const/high16 v28, 0x800000

    goto :goto_c7

    :cond_c5
    const/high16 v28, 0x400000

    :goto_c7
    or-int v17, v17, v28

    :cond_c9
    const/high16 v28, 0x6000000

    and-int v28, v10, v28

    if-nez v28, :cond_dc

    invoke-virtual {v8, v6}, Lwea;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_d8

    const/high16 v28, 0x4000000

    goto :goto_da

    :cond_d8
    const/high16 v28, 0x2000000

    :goto_da
    or-int v17, v17, v28

    :cond_dc
    const/high16 v28, 0x30000000

    and-int v28, v10, v28

    if-nez v28, :cond_ef

    invoke-virtual {v8, v15}, Lwea;->e(I)Z

    move-result v28

    if-eqz v28, :cond_eb

    const/high16 v28, 0x20000000

    goto :goto_ed

    :cond_eb
    const/high16 v28, 0x10000000

    :goto_ed
    or-int v17, v17, v28

    :cond_ef
    and-int/lit8 v28, v9, 0x6

    if-nez v28, :cond_101

    invoke-virtual {v8, v3}, Lwea;->e(I)Z

    move-result v28

    if-eqz v28, :cond_fc

    const/16 v28, 0x4

    goto :goto_fe

    :cond_fc
    const/16 v28, 0x2

    :goto_fe
    or-int v28, v9, v28

    goto :goto_103

    :cond_101
    move/from16 v28, v9

    :goto_103
    and-int/lit8 v29, v9, 0x30

    if-nez v29, :cond_111

    invoke-virtual {v8, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10f

    move/from16 v19, v18

    :cond_10f
    or-int v28, v28, v19

    :cond_111
    move/from16 v19, v7

    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_124

    move-object/from16 v7, p12

    invoke-virtual {v8, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_121

    move/from16 v20, v21

    :cond_121
    or-int v28, v28, v20

    goto :goto_126

    :cond_124
    move-object/from16 v7, p12

    :goto_126
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_137

    move/from16 v2, p13

    invoke-virtual {v8, v2}, Lwea;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_134

    const/16 v22, 0x800

    :cond_134
    or-int v28, v28, v22

    goto :goto_139

    :cond_137
    move/from16 v2, p13

    :goto_139
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_14a

    move/from16 v2, p14

    invoke-virtual {v8, v2}, Lwea;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_147

    const/16 v23, 0x4000

    :cond_147
    or-int v28, v28, v23

    goto :goto_14c

    :cond_14a
    move/from16 v2, p14

    :goto_14c
    and-int v19, v9, v19

    move-object/from16 v2, p15

    if-nez v19, :cond_15d

    invoke-virtual {v8, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_159

    goto :goto_15b

    :cond_159
    move/from16 v26, v27

    :goto_15b
    or-int v28, v28, v26

    :cond_15d
    or-int v2, v28, v25

    const v19, 0x12492493

    and-int v3, v17, v19

    const v5, 0x12492492

    if-ne v3, v5, :cond_175

    const v3, 0x92493

    and-int/2addr v3, v2

    const v5, 0x92492

    if-eq v3, v5, :cond_173

    goto :goto_175

    :cond_173
    const/4 v3, 0x0

    goto :goto_176

    :cond_175
    :goto_175
    const/4 v3, 0x1

    :goto_176
    and-int/lit8 v5, v17, 0x1

    invoke-virtual {v8, v5, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b6f

    invoke-virtual {v8}, Lwea;->Z()V

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_18f

    invoke-virtual {v8}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_18c

    goto :goto_18f

    :cond_18c
    invoke-virtual {v8}, Lwea;->X()V

    :cond_18f
    :goto_18f
    invoke-virtual {v8}, Lwea;->t()V

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lx85;->a:Lw85;

    if-ne v3, v5, :cond_1a2

    new-instance v3, Lay9;

    invoke-direct {v3}, Lay9;-><init>()V

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a2
    check-cast v3, Lay9;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_1b4

    sget-object v12, Lvjd;->a:Lujd;

    new-instance v12, Lo60;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b4
    check-cast v12, Ltjd;

    move-object/from16 v22, v3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1c6

    new-instance v3, Lpnr;

    invoke-direct {v3, v12}, Lpnr;-><init>(Lgsj;)V

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c6
    check-cast v3, Lpnr;

    move-object/from16 v23, v3

    sget-object v3, Lra5;->f:Lf8p;

    invoke-virtual {v8, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm47;

    move-object/from16 v25, v3

    sget-object v3, Lra5;->h:Lf8p;

    invoke-virtual {v8, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwz9;

    move-object/from16 v26, v12

    sget-object v12, Lra5;->l:Lf8p;

    invoke-virtual {v8, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lz8e;

    move-object/from16 v28, v3

    sget-object v3, Lvqr;->a:Lg58;

    invoke-virtual {v8, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltqr;

    iget-wide v13, v3, Ltqr;->b:J

    sget-object v3, Lra5;->g:Lf8p;

    invoke-virtual {v8, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lox9;

    move-object/from16 v29, v3

    sget-object v3, Lra5;->r:Lf8p;

    invoke-virtual {v8, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepu;

    move-object/from16 v30, v3

    sget-object v3, Lra5;->n:Lf8p;

    invoke-virtual {v8, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbto;

    const/4 v6, 0x1

    if-ne v15, v6, :cond_219

    if-nez p8, :cond_219

    iget-boolean v6, v4, Lrub;->a:Z

    if-eqz v6, :cond_219

    const/4 v6, 0x1

    goto :goto_21a

    :cond_219
    const/4 v6, 0x0

    :goto_21a
    if-eqz v6, :cond_221

    sget-object v31, Lk2i;->d:Lk2i;

    :goto_21e
    move-object/from16 v32, v31

    goto :goto_224

    :cond_221
    sget-object v31, Lk2i;->c:Lk2i;

    goto :goto_21e

    :goto_224
    const v4, -0xcbd7652

    invoke-virtual {v8, v4}, Lwea;->e0(I)V

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v31, v6

    sget-object v6, Leir;->g:Lxkm;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v8, v7}, Lwea;->e(I)Z

    move-result v7

    move/from16 v33, v7

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v33, :cond_248

    if-ne v7, v5, :cond_245

    goto :goto_248

    :cond_245
    move-object/from16 v9, v32

    goto :goto_255

    :cond_248
    :goto_248
    new-instance v7, Lft5;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Lft5;-><init>(B)V

    move-object/from16 v9, v32

    iput-object v9, v7, Lft5;->d:Ljava/lang/Object;

    invoke-virtual {v8, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_255
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v4, v6, v7, v8, v10}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leir;

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    iget-object v6, v4, Leir;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2i;

    if-eq v6, v9, :cond_280

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne v9, v1, :cond_274

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_276

    :cond_274
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_276
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_280
    and-int/lit8 v6, v17, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_287

    const/4 v9, 0x1

    goto :goto_288

    :cond_287
    const/4 v9, 0x0

    :goto_288
    const v32, 0xe000

    and-int v10, v17, v32

    const/16 v7, 0x4000

    if-ne v10, v7, :cond_293

    const/4 v7, 0x1

    goto :goto_294

    :cond_293
    const/4 v7, 0x0

    :goto_294
    or-int/2addr v7, v9

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2a1

    if-ne v9, v5, :cond_29e

    goto :goto_2a1

    :cond_29e
    move-object/from16 v17, v12

    goto :goto_311

    :cond_2a1
    :goto_2a1
    iget-object v7, v0, Lslr;->a:Lfp0;

    invoke-static {v11, v7}, Lmjt;->a(Lw4u;Lfp0;)Lvos;

    move-result-object v7

    iget-object v9, v7, Lvos;->b:Lkrh;

    iget-object v10, v0, Lslr;->c:Ldqr;

    if-eqz v10, :cond_30b

    iget-wide v10, v10, Ldqr;->a:J

    sget v17, Ldqr;->c:I

    move-wide/from16 v33, v10

    shr-long v10, v33, v18

    long-to-int v10, v10

    invoke-interface {v9, v10}, Lkrh;->b(I)I

    move-result v10

    const-wide v35, 0xffffffffL

    move-object/from16 v17, v12

    and-long v11, v33, v35

    long-to-int v11, v11

    invoke-interface {v9, v11}, Lkrh;->b(I)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v11, Lcp0;

    iget-object v7, v7, Lvos;->a:Lfp0;

    invoke-direct {v11, v7}, Lcp0;-><init>(Lfp0;)V

    new-instance v33, Ltwo;

    const/16 v51, 0x0

    const v52, 0xefff

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Lacr;->c:Lacr;

    invoke-direct/range {v33 .. v52}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v7, v33

    invoke-virtual {v11, v7, v12, v10}, Lcp0;->a(Ltwo;II)V

    invoke-virtual {v11}, Lcp0;->l()Lfp0;

    move-result-object v7

    new-instance v10, Lvos;

    invoke-direct {v10, v7, v9}, Lvos;-><init>(Lfp0;Lkrh;)V

    move-object v9, v10

    goto :goto_30e

    :cond_30b
    move-object/from16 v17, v12

    move-object v9, v7

    :goto_30e
    invoke-virtual {v8, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_311
    move-object v11, v9

    check-cast v11, Lvos;

    move-object v7, v4

    iget-object v4, v11, Lvos;->a:Lfp0;

    iget-object v12, v11, Lvos;->b:Lkrh;

    invoke-virtual {v8}, Lwea;->A()Lc9l;

    move-result-object v9

    if-eqz v9, :cond_b69

    invoke-virtual {v9}, Lc9l;->f()V

    invoke-virtual {v8, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v33, v3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_352

    if-ne v3, v5, :cond_331

    goto :goto_352

    :cond_331
    move-object/from16 v60, v5

    move/from16 v18, v6

    move-object/from16 v59, v7

    move-object/from16 v16, v11

    move-object/from16 v54, v22

    move-object/from16 v55, v23

    move-object/from16 v7, v25

    move-object/from16 v25, v27

    move-object/from16 v56, v29

    move-object/from16 v57, v30

    move/from16 v58, v31

    move-object/from16 v5, p3

    move/from16 v6, p8

    move/from16 v22, v2

    move-object v2, v8

    move-object/from16 v27, v12

    goto/16 :goto_458

    :cond_352
    :goto_352
    new-instance v3, Lckd;

    move-object v10, v3

    new-instance v3, Lccr;

    move-object/from16 v34, v10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    move-object/from16 v60, v5

    move/from16 v18, v6

    move-object/from16 v59, v7

    move-object/from16 v53, v8

    move-object/from16 v16, v11

    move-object/from16 v54, v22

    move-object/from16 v55, v23

    move-object/from16 v7, v25

    move-object/from16 v8, v28

    move-object/from16 v56, v29

    move-object/from16 v57, v30

    move/from16 v58, v31

    move-object/from16 v15, v33

    move-object/from16 v5, p3

    move/from16 v6, p8

    move/from16 v22, v2

    move-object v11, v9

    move-object/from16 v9, v27

    const/4 v2, 0x2

    invoke-direct/range {v3 .. v10}, Lccr;-><init>(Lfp0;Lirr;ZLm47;Lwz9;Lz8e;Lkotlin/collections/EmptyList;)V

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v34

    iput-object v3, v10, Lckd;->a:Lccr;

    iput-object v11, v10, Lckd;->b:Lc9l;

    iput-object v15, v10, Lckd;->c:Lbto;

    new-instance v3, Ld98;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lslr;

    sget-object v2, Ljp0;->a:Lfp0;

    move-object/from16 v25, v9

    sget-wide v8, Ldqr;->b:J

    move-object/from16 v27, v12

    const/4 v12, 0x0

    invoke-direct {v11, v2, v8, v9, v12}, Lslr;-><init>(Lfp0;JLdqr;)V

    iput-object v11, v3, Ld98;->a:Lslr;

    new-instance v12, Lab8;

    move-wide/from16 v29, v8

    iget-wide v8, v11, Lslr;->b:J

    invoke-direct {v12, v2, v8, v9}, Lab8;-><init>(Lfp0;J)V

    iput-object v12, v3, Ld98;->b:Lab8;

    iput-object v3, v10, Lckd;->d:Ld98;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v10, Lckd;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v3, 0x0

    invoke-static {v3}, Leu7;->a(F)Leu7;

    move-result-object v8

    invoke-static {v8}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v12, 0x0

    invoke-static {v12}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v8, Lqxa;->c:Lqxa;

    invoke-static {v8}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v9, 0x1

    iput-boolean v9, v10, Lckd;->p:Z

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v8, Lnxc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lnxc;->a:Lbto;

    iput-object v8, v10, Lckd;->r:Lnxc;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v10, Lckd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v10, Lckd;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lakd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lckd;->u:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lbkd;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lbkd;-><init>(B)V

    iput-object v10, v2, Lbkd;->d:Lckd;

    iput-object v2, v10, Lckd;->v:Lbkd;

    new-instance v2, Lbkd;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, Lbkd;-><init>(B)V

    iput-object v10, v2, Lbkd;->d:Lckd;

    iput-object v2, v10, Lckd;->w:Lbkd;

    new-instance v2, Lbkd;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Lbkd;-><init>(B)V

    iput-object v10, v2, Lbkd;->d:Lckd;

    iput-object v2, v10, Lckd;->x:Lbkd;

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v2

    iput-object v2, v10, Lckd;->y:Ld80;

    sget-object v2, Lrv4;->u:Lbsl;

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v2

    iput-wide v2, v10, Lckd;->z:J

    invoke-static/range {v29 .. v30}, Ldqr;->a(J)Ldqr;

    move-result-object v2

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v10, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {v29 .. v30}, Ldqr;->a(J)Ldqr;

    move-result-object v2

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v10, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v2, v53

    invoke-virtual {v2, v10}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v3, v10

    :goto_458
    move-object v11, v3

    check-cast v11, Lckd;

    iget-object v3, v0, Lslr;->a:Lfp0;

    iget-wide v8, v0, Lslr;->b:J

    iput-object v1, v11, Lckd;->u:Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, Lckd;->v:Lbkd;

    iput-wide v13, v11, Lckd;->z:J

    iget-object v10, v11, Lckd;->r:Lnxc;

    move-object/from16 v13, p12

    iput-object v13, v10, Lnxc;->b:Lpxc;

    move-object/from16 v14, v56

    iput-object v14, v10, Lnxc;->c:Lox9;

    iput-object v3, v11, Lckd;->j:Lfp0;

    iget-object v3, v11, Lckd;->a:Lccr;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    iget-object v15, v3, Lccr;->a:Lfp0;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4b8

    iget-object v15, v3, Lccr;->b:Lirr;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4b8

    iget-boolean v15, v3, Lccr;->c:Z

    if-ne v15, v6, :cond_4b8

    iget-object v15, v3, Lccr;->d:Lm47;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4b8

    iget-object v15, v3, Lccr;->g:Ljava/util/List;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4b8

    iget-object v15, v3, Lccr;->e:Lwz9;

    move-object/from16 v29, v4

    move-object/from16 v4, v28

    if-ne v15, v4, :cond_4bc

    iget-object v15, v3, Lccr;->f:Lz8e;

    move-object/from16 v28, v3

    move-object/from16 v3, v25

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4b2

    move-object/from16 v25, v3

    goto :goto_4bc

    :cond_4b2
    move-object/from16 v56, v14

    move-object/from16 v3, v28

    move-wide v13, v8

    goto :goto_4c9

    :cond_4b8
    move-object/from16 v29, v4

    move-object/from16 v4, v28

    :cond_4bc
    :goto_4bc
    new-instance v3, Lccr;

    move-object/from16 v56, v14

    move-wide v13, v8

    move-object/from16 v9, v25

    move-object v8, v4

    move-object/from16 v4, v29

    invoke-direct/range {v3 .. v10}, Lccr;-><init>(Lfp0;Lirr;ZLm47;Lwz9;Lz8e;Lkotlin/collections/EmptyList;)V

    :goto_4c9
    iget-object v4, v11, Lckd;->a:Lccr;

    if-eq v4, v3, :cond_4d0

    const/4 v9, 0x1

    iput-boolean v9, v11, Lckd;->p:Z

    :cond_4d0
    iput-object v3, v11, Lckd;->a:Lccr;

    iget-object v3, v11, Lckd;->d:Ld98;

    iget-object v4, v11, Lckd;->e:Lwnr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lslr;->c:Ldqr;

    iget-object v6, v3, Ld98;->b:Lab8;

    invoke-virtual {v6}, Lab8;->c()Ldqr;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v3, Ld98;->a:Lslr;

    iget-object v8, v8, Lslr;->a:Lfp0;

    iget-object v8, v8, Lfp0;->d:Ljava/lang/String;

    iget-object v9, v0, Lslr;->a:Lfp0;

    move/from16 v25, v6

    iget-object v6, v9, Lfp0;->d:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_501

    new-instance v6, Lab8;

    invoke-direct {v6, v9, v13, v14}, Lab8;-><init>(Lfp0;J)V

    iput-object v6, v3, Ld98;->b:Lab8;

    const/4 v6, 0x1

    :goto_4ff
    const/4 v8, 0x0

    goto :goto_51d

    :cond_501
    iget-object v6, v3, Ld98;->a:Lslr;

    iget-wide v8, v6, Lslr;->b:J

    invoke-static {v8, v9, v13, v14}, Ldqr;->e(JJ)Z

    move-result v6

    if-nez v6, :cond_51b

    iget-object v6, v3, Ld98;->b:Lab8;

    invoke-static {v13, v14}, Ldqr;->i(J)I

    move-result v8

    invoke-static {v13, v14}, Ldqr;->h(J)I

    move-result v9

    invoke-virtual {v6, v8, v9}, Lab8;->f(II)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_51d

    :cond_51b
    const/4 v6, 0x0

    goto :goto_4ff

    :goto_51d
    const/4 v9, -0x1

    if-nez v5, :cond_529

    iget-object v5, v3, Ld98;->b:Lab8;

    iput v9, v5, Lab8;->d:I

    iput v9, v5, Lab8;->e:I

    :cond_526
    move/from16 v29, v6

    goto :goto_540

    :cond_529
    iget-wide v9, v5, Ldqr;->a:J

    invoke-static {v9, v10}, Ldqr;->f(J)Z

    move-result v5

    if-nez v5, :cond_526

    iget-object v5, v3, Ld98;->b:Lab8;

    move/from16 v29, v6

    invoke-static {v9, v10}, Ldqr;->i(J)I

    move-result v6

    invoke-static {v9, v10}, Ldqr;->h(J)I

    move-result v9

    invoke-virtual {v5, v6, v9}, Lab8;->e(II)V

    :goto_540
    const-wide/16 v5, 0x0

    if-nez v29, :cond_54b

    if-nez v8, :cond_549

    if-nez v25, :cond_549

    goto :goto_54b

    :cond_549
    move-object v8, v0

    goto :goto_558

    :cond_54b
    :goto_54b
    iget-object v8, v3, Ld98;->b:Lab8;

    const/4 v9, -0x1

    iput v9, v8, Lab8;->d:I

    iput v9, v8, Lab8;->e:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v9, v5, v6, v8}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object v8

    :goto_558
    iget-object v9, v3, Ld98;->a:Lslr;

    iput-object v8, v3, Ld98;->a:Lslr;

    if-eqz v4, :cond_561

    invoke-virtual {v4, v9, v8}, Lwnr;->a(Lslr;Lslr;)V

    :cond_561
    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v60

    if-ne v3, v10, :cond_571

    new-instance v3, Lh5t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_571
    check-cast v3, Lh5t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-boolean v4, v3, Lh5t;->e:Z

    if-nez v4, :cond_58e

    iget-object v4, v3, Lh5t;->d:Ljava/lang/Long;

    if-eqz v4, :cond_584

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    goto :goto_586

    :cond_584
    move-wide/from16 v29, v5

    :goto_586
    const-wide/16 v33, 0x1388

    add-long v29, v29, v33

    cmp-long v4, v8, v29

    if-lez v4, :cond_597

    :cond_58e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lh5t;->d:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Lh5t;->a(Lslr;)V

    :cond_597
    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5a6

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {v2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5a6
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_5b5

    invoke-static {}, Lpa3;->a()Loa3;

    move-result-object v8

    invoke-virtual {v2, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5b5
    check-cast v8, Loa3;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x7

    if-ne v9, v10, :cond_63d

    new-instance v9, Ltir;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Ltir;->a:Lh5t;

    sget-object v6, Lmjt;->a:Lljt;

    iput-object v6, v9, Ltir;->b:Lkrh;

    new-instance v6, Lfir;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Ltir;->c:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lslr;

    move-object/from16 v25, v3

    move-wide/from16 v33, v13

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    invoke-direct {v6, v5, v13, v14, v3}, Lslr;-><init>(IJLjava/lang/String;)V

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, Ltir;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v3, Lv4u;->a:Lu4u;

    iput-object v3, v9, Ltir;->f:Lw4u;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v9, Ltir;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, Ltir;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-wide v13, v9, Ltir;->o:J

    iput-wide v13, v9, Ltir;->q:J

    const/4 v3, 0x0

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v9, Ltir;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v9, Ltir;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v6, -0x1

    iput v6, v9, Ltir;->t:I

    new-instance v6, Lslr;

    invoke-direct {v6, v5, v13, v14, v3}, Lslr;-><init>(IJLjava/lang/String;)V

    iput-object v6, v9, Ltir;->u:Lslr;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, Ltir;->x:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Lo9s;

    invoke-direct {v3}, Lo9s;-><init>()V

    iput-object v3, v9, Ltir;->y:Lo9s;

    new-instance v3, Lrir;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lrir;->d:Ltir;

    const/4 v6, 0x1

    iput-boolean v6, v3, Lrir;->a:Z

    sget-object v13, Ll5n;->d:Lk5n;

    iput-object v13, v3, Lrir;->c:Lk5n;

    iput-object v3, v9, Ltir;->z:Lrir;

    new-instance v3, Lpir;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lpir;->c:Ltir;

    iput-boolean v6, v3, Lpir;->a:Z

    iput-object v3, v9, Ltir;->A:Lpir;

    invoke-virtual {v2, v9}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_641

    :cond_63d
    move-object/from16 v25, v3

    move-wide/from16 v33, v13

    :goto_641
    check-cast v9, Ltir;

    move-object/from16 v13, v27

    iput-object v13, v9, Ltir;->b:Lkrh;

    move-object/from16 v14, p4

    iput-object v14, v9, Ltir;->f:Lw4u;

    iput-object v12, v9, Ltir;->c:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, Ltir;->d:Lckd;

    iget-object v3, v9, Ltir;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v34}, Ldqr;->a(J)Ldqr;

    move-result-object v3

    iput-object v3, v9, Ltir;->w:Ldqr;

    sget-object v3, Lra5;->d:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo4;

    iput-object v3, v9, Ltir;->h:Lxo4;

    iput-object v4, v9, Ltir;->i:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lra5;->o:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd0;

    sget-object v3, Lra5;->i:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkya;

    iput-object v3, v9, Ltir;->k:Lkya;

    move-object/from16 v3, v54

    iput-object v3, v9, Ltir;->l:Lay9;

    move/from16 v6, p14

    xor-int/lit8 v15, v6, 0x1

    iget-object v5, v9, Ltir;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v27, v7

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v5, v9, Ltir;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const v5, 0x753c1f5f

    invoke-virtual {v2, v5}, Lwea;->e0(I)V

    sget-object v5, Ld5n;->c:Ld5n;

    move-object/from16 v7, p3

    iget-object v1, v7, Lirr;->a:Ltwo;

    iget-object v1, v1, Ltwo;->l:Lz8e;

    if-nez v1, :cond_6bb

    const v1, -0xcbbe718

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8e;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_6b5
    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    move-object/from16 v7, v17

    goto :goto_6c5

    :cond_6bb
    move-object/from16 v17, v1

    const/4 v1, 0x0

    const v7, -0xcbbebf0

    invoke-virtual {v2, v7}, Lwea;->e0(I)V

    goto :goto_6b5

    :goto_6c5
    invoke-static {v5, v7, v2}, Lwrj;->b(Ld5n;Lz8e;Ly85;)Llrj;

    move-result-object v5

    iput-object v5, v9, Ltir;->j:Llrj;

    invoke-virtual {v2, v1}, Lwea;->s(Z)V

    invoke-virtual {v11}, Lckd;->c()Z

    invoke-virtual {v2, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v5, v22

    and-int/lit16 v7, v5, 0x1c00

    move/from16 v17, v1

    const/16 v1, 0x800

    if-ne v7, v1, :cond_6e1

    const/4 v1, 0x1

    goto :goto_6e2

    :cond_6e1
    const/4 v1, 0x0

    :goto_6e2
    or-int v1, v17, v1

    move/from16 v17, v1

    and-int v1, v5, v32

    move/from16 v22, v5

    const/16 v5, 0x4000

    if-ne v1, v5, :cond_6f0

    const/4 v1, 0x1

    goto :goto_6f1

    :cond_6f0
    const/4 v1, 0x0

    :goto_6f1
    or-int v1, v17, v1

    move-object/from16 v5, v55

    invoke-virtual {v2, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 v17, v1

    move/from16 v1, v18

    move-object/from16 v18, v12

    const/4 v12, 0x4

    if-ne v1, v12, :cond_707

    const/16 v20, 0x1

    goto :goto_709

    :cond_707
    const/16 v20, 0x0

    :goto_709
    or-int v17, v17, v20

    and-int/lit8 v20, v22, 0x70

    xor-int/lit8 v12, v20, 0x30

    move/from16 v20, v15

    const/16 v15, 0x20

    if-le v12, v15, :cond_721

    move-object/from16 v15, p11

    invoke-virtual {v2, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_71e

    goto :goto_723

    :cond_71e
    move/from16 v28, v7

    goto :goto_72b

    :cond_721
    move-object/from16 v15, p11

    :goto_723
    move/from16 v28, v7

    and-int/lit8 v7, v22, 0x30

    const/16 v14, 0x20

    if-ne v7, v14, :cond_72d

    :goto_72b
    const/4 v7, 0x1

    goto :goto_72e

    :cond_72d
    const/4 v7, 0x0

    :goto_72e
    or-int v7, v17, v7

    invoke-virtual {v2, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v2, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v2, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v2, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_750

    if-ne v14, v10, :cond_74d

    goto :goto_750

    :cond_74d
    move/from16 v7, p13

    goto :goto_76e

    :cond_750
    :goto_750
    new-instance v14, Lmt5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lmt5;->c:Lckd;

    move/from16 v7, p13

    iput-boolean v7, v14, Lmt5;->d:Z

    iput-boolean v6, v14, Lmt5;->e:Z

    iput-object v5, v14, Lmt5;->f:Lpnr;

    iput-object v0, v14, Lmt5;->g:Lslr;

    iput-object v15, v14, Lmt5;->h:Lrub;

    iput-object v13, v14, Lmt5;->i:Lkrh;

    iput-object v9, v14, Lmt5;->j:Ltir;

    iput-object v4, v14, Lmt5;->k:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v14, Lmt5;->l:Loa3;

    invoke-virtual {v2, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_76e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v1

    sget-object v1, Ln4g;->c:Ln4g;

    move-object/from16 v29, v4

    invoke-static {v1, v3}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v4

    invoke-static {v4, v14}, Lww9;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v4

    move-object/from16 v14, p6

    invoke-static {v4, v7, v14}, Lez9;->a(Lq4g;ZLuig;)Lq4g;

    move-result-object v4

    if-eqz v7, :cond_78d

    if-nez v6, :cond_78d

    const/16 v30, 0x1

    :goto_78a
    move-object/from16 v54, v3

    goto :goto_790

    :cond_78d
    const/16 v30, 0x0

    goto :goto_78a

    :goto_790
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v2, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v30, v30, v31

    invoke-virtual {v2, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v30, v30, v31

    invoke-virtual {v2, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v30, v30, v31

    move-object/from16 v31, v3

    const/16 v3, 0x20

    if-le v12, v3, :cond_7c0

    invoke-virtual {v2, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_7bd

    goto :goto_7c0

    :cond_7bd
    move-object/from16 v32, v4

    goto :goto_7c6

    :cond_7c0
    :goto_7c0
    move-object/from16 v32, v4

    and-int/lit8 v4, v22, 0x30

    if-ne v4, v3, :cond_7c8

    :goto_7c6
    const/4 v3, 0x1

    goto :goto_7c9

    :cond_7c8
    const/4 v3, 0x0

    :goto_7c9
    or-int v3, v30, v3

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7f0

    if-ne v4, v10, :cond_7d4

    goto :goto_7f0

    :cond_7d4
    move-object/from16 p16, v11

    move v11, v6

    move-object/from16 v6, p16

    move-object v3, v4

    move-object/from16 v64, v8

    move-object/from16 v60, v10

    move/from16 p16, v12

    move-object v4, v15

    move-object/from16 v62, v25

    move-object/from16 v61, v27

    move/from16 v10, v28

    move-object/from16 v63, v29

    move-object/from16 v65, v32

    move-object/from16 v12, v54

    move v15, v7

    move-object v7, v9

    goto :goto_817

    :cond_7f0
    :goto_7f0
    new-instance v3, Lst5;

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v64, v8

    move-object/from16 v60, v10

    move-object v4, v11

    move/from16 p16, v12

    move-object v8, v15

    move-object/from16 v62, v25

    move-object/from16 v61, v27

    move/from16 v10, v28

    move-object/from16 v63, v29

    move-object/from16 v65, v32

    move-object/from16 v12, v54

    move/from16 v15, p13

    move v11, v6

    move-object v6, v5

    move-object/from16 v5, v31

    invoke-direct/range {v3 .. v9}, Lst5;-><init>(Lckd;Lckg;Lpnr;Ltir;Lrub;Lkotlin/coroutines/Continuation;)V

    move-object v5, v6

    move-object v6, v4

    move-object v4, v8

    invoke-virtual {v2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_817
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v3}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ljhr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Ljhr;->c:Lckd;

    const v3, 0x845fed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Ly6n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ly6n;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v8}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v0

    new-instance v3, Lkhr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lkhr;->c:Lckd;

    iput-object v12, v3, Lkhr;->d:Lay9;

    iput-boolean v11, v3, Lkhr;->e:Z

    iput-boolean v15, v3, Lkhr;->f:Z

    iput-object v7, v3, Lkhr;->g:Ltir;

    iput-object v13, v3, Lkhr;->h:Lkrh;

    if-eqz v15, :cond_855

    new-instance v8, Lohr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lohr;->c:Lkhr;

    iput-object v14, v8, Lohr;->d:Luig;

    invoke-static {v0, v8}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    :cond_855
    iget-object v3, v7, Ltir;->A:Lpir;

    iget-object v8, v7, Ltir;->z:Lrir;

    new-instance v9, Llhr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Llhr;->c:Ltir;

    new-instance v14, Lgqp;

    move-object/from16 v55, v5

    const/4 v5, 0x4

    invoke-direct {v14, v3, v8, v9, v5}, Lgqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v0, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v3, Lcxj;->a:Lbxj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lexj;->b:Lq90;

    invoke-static {v0, v3}, Ldxj;->a(Lq4g;Lcxj;)Lq4g;

    move-result-object v0

    new-instance v3, Let5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Let5;->c:Lckd;

    move-object/from16 v5, p0

    iput-object v5, v3, Let5;->d:Lslr;

    iput-object v13, v3, Let5;->e:Lkrh;

    invoke-static {v1, v3}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    invoke-virtual {v2, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x800

    if-ne v10, v9, :cond_892

    const/4 v9, 0x1

    goto :goto_893

    :cond_892
    const/4 v9, 0x0

    :goto_893
    or-int/2addr v8, v9

    move-object/from16 v9, v57

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    move/from16 v10, v17

    const/4 v14, 0x4

    if-ne v10, v14, :cond_8a7

    const/4 v14, 0x1

    goto :goto_8a8

    :cond_8a7
    const/4 v14, 0x0

    :goto_8a8
    or-int/2addr v8, v14

    invoke-virtual {v2, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_8b9

    move-object/from16 v8, v60

    if-ne v14, v8, :cond_8cf

    goto :goto_8bb

    :cond_8b9
    move-object/from16 v8, v60

    :goto_8bb
    new-instance v14, Lnt5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lnt5;->c:Lckd;

    iput-boolean v15, v14, Lnt5;->d:Z

    iput-object v9, v14, Lnt5;->e:Lepu;

    iput-object v7, v14, Lnt5;->f:Ltir;

    iput-object v5, v14, Lnt5;->g:Lslr;

    iput-object v13, v14, Lnt5;->h:Lkrh;

    invoke-virtual {v2, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8cf
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v14

    move-object/from16 v30, v9

    move-object/from16 v17, v14

    move-object/from16 v9, p4

    instance-of v14, v9, Lfxi;

    move-object/from16 v24, v3

    new-instance v3, Ldu5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v16

    iput-object v9, v3, Ldu5;->c:Lvos;

    iput-object v5, v3, Ldu5;->d:Lslr;

    iput-object v6, v3, Ldu5;->e:Lckd;

    iput-boolean v11, v3, Ldu5;->f:Z

    iput-boolean v15, v3, Ldu5;->g:Z

    iput-boolean v14, v3, Ldu5;->h:Z

    iput-object v13, v3, Ldu5;->i:Lkrh;

    iput-object v7, v3, Ldu5;->j:Ltir;

    iput-object v4, v3, Ldu5;->k:Lrub;

    iput-object v12, v3, Ldu5;->l:Lay9;

    if-eqz v15, :cond_92b

    if-nez v11, :cond_92b

    move-object/from16 v9, v30

    check-cast v9, Loid;

    invoke-virtual {v9}, Loid;->a()Z

    move-result v9

    if-eqz v9, :cond_92b

    iget-object v9, v6, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldqr;

    iget-wide v11, v9, Ldqr;->a:J

    invoke-static {v11, v12}, Ldqr;->f(J)Z

    move-result v9

    if-eqz v9, :cond_92b

    iget-object v9, v6, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldqr;

    iget-wide v11, v9, Ldqr;->a:J

    invoke-static {v11, v12}, Ldqr;->f(J)Z

    move-result v9

    if-nez v9, :cond_929

    goto :goto_92b

    :cond_929
    const/4 v9, 0x1

    goto :goto_92c

    :cond_92b
    :goto_92b
    const/4 v9, 0x0

    :goto_92c
    if-eqz v9, :cond_942

    new-instance v9, Lqdr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p7

    iput-object v14, v9, Lqdr;->c:Lito;

    iput-object v6, v9, Lqdr;->d:Lckd;

    iput-object v5, v9, Lqdr;->e:Lslr;

    iput-object v13, v9, Lqdr;->f:Lkrh;

    invoke-static {v1, v9}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v9

    goto :goto_945

    :cond_942
    move-object/from16 v14, p7

    move-object v9, v1

    :goto_945
    invoke-virtual {v2, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_954

    if-ne v12, v8, :cond_952

    goto :goto_954

    :cond_952
    const/4 v11, 0x0

    goto :goto_95f

    :cond_954
    :goto_954
    new-instance v12, Lot5;

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Lot5;-><init>(B)V

    iput-object v7, v12, Lot5;->d:Ljava/lang/Object;

    invoke-virtual {v2, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_95f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v2}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v2, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v55

    invoke-virtual {v2, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v16, v12

    const/4 v12, 0x4

    if-ne v10, v12, :cond_977

    const/4 v10, 0x1

    goto :goto_978

    :cond_977
    const/4 v10, 0x0

    :goto_978
    or-int v10, v16, v10

    move/from16 v12, p16

    move/from16 p16, v10

    const/16 v10, 0x20

    if-le v12, v10, :cond_988

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_98c

    :cond_988
    and-int/lit8 v12, v22, 0x30

    if-ne v12, v10, :cond_98e

    :cond_98c
    const/4 v10, 0x1

    goto :goto_98f

    :cond_98e
    const/4 v10, 0x0

    :goto_98f
    or-int v10, p16, v10

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_999

    if-ne v12, v8, :cond_9a9

    :cond_999
    new-instance v12, Lpt5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lpt5;->c:Lckd;

    iput-object v11, v12, Lpt5;->d:Lpnr;

    iput-object v5, v12, Lpt5;->e:Lslr;

    iput-object v4, v12, Lpt5;->f:Lrub;

    invoke-virtual {v2, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9a9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v2}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    move/from16 v11, p9

    const/4 v10, 0x1

    if-ne v11, v10, :cond_9b5

    move v12, v10

    goto :goto_9b6

    :cond_9b5
    const/4 v12, 0x0

    :goto_9b6
    iget v10, v4, Lrub;->e:I

    new-instance v14, Legr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Legr;->c:Lckd;

    iput-object v7, v14, Legr;->d:Ltir;

    iput-object v5, v14, Legr;->e:Lslr;

    move-object/from16 v16, v9

    move/from16 v9, v20

    iput-boolean v9, v14, Legr;->f:Z

    iput-boolean v12, v14, Legr;->g:Z

    iput-object v13, v14, Legr;->h:Lkrh;

    move-object/from16 v9, v62

    iput-object v9, v14, Legr;->i:Lh5t;

    move-object/from16 v9, v18

    iput-object v9, v14, Legr;->j:Lkotlin/jvm/functions/Function1;

    iput v10, v14, Legr;->k:I

    invoke-static {v1, v14}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v9

    iget v10, v4, Lrub;->d:I

    const/4 v12, 0x7

    if-ne v10, v12, :cond_9e1

    goto :goto_9e5

    :cond_9e1
    const/16 v12, 0x8

    if-ne v10, v12, :cond_9e7

    :goto_9e5
    const/4 v10, 0x0

    goto :goto_9e8

    :cond_9e7
    const/4 v10, 0x1

    :goto_9e8
    invoke-interface/range {v31 .. v31}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v2, v10}, Lwea;->h(Z)Z

    move-result v14

    move/from16 p16, v14

    move-object/from16 v14, v26

    invoke-virtual {v2, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v18, p16, v18

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_a08

    if-ne v4, v8, :cond_a14

    :cond_a08
    new-instance v4, Lqt5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v4, Lqt5;->c:Z

    iput-object v14, v4, Lqt5;->d:Ltjd;

    invoke-virtual {v2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v10, v4}, Lrip;->a(Lq4g;ZZLkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v4

    sget-object v10, Lyu1;->a:Lg58;

    invoke-virtual {v2, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luf3;

    sget-object v12, Lyu1;->b:Lg58;

    invoke-virtual {v2, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzs4;

    move-object/from16 v27, v13

    iget-wide v12, v12, Lzs4;->a:J

    move-object/from16 p16, v10

    const-wide v10, 0x4dffeb3b00000000L    # 5.378318790100008E67

    invoke-static {v12, v13, v10, v11}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v10

    if-nez v10, :cond_a41

    new-instance v10, Lito;

    invoke-direct {v10, v12, v13}, Lito;-><init>(J)V

    goto :goto_a43

    :cond_a41
    move-object/from16 v10, p16

    :goto_a43
    invoke-virtual {v2, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a54

    if-ne v12, v8, :cond_a60

    :cond_a54
    new-instance v12, Lbt5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lbt5;->c:Lckd;

    iput-object v10, v12, Lbt5;->d:Luf3;

    invoke-virtual {v2, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a60
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, Lwy7;->c(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-interface {v10, v8}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v8

    new-instance v11, Lhjd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lhjd;->c:Ltjd;

    iput-object v6, v11, Lhjd;->d:Lckd;

    iput-object v7, v11, Lhjd;->e:Ltir;

    invoke-interface {v8, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v8

    invoke-interface {v8, v4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    move-object/from16 v8, v65

    invoke-interface {v4, v8}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    new-instance v8, Lafr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v56

    iput-object v14, v8, Lafr;->c:Lox9;

    iput-object v6, v8, Lafr;->d:Lckd;

    invoke-static {v4, v8}, Luuc;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v4

    new-instance v8, Lbu5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lbu5;->c:Lckd;

    iput-object v7, v8, Lbu5;->d:Ltir;

    invoke-static {v4, v8}, Luuc;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v4

    invoke-interface {v4, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    new-instance v8, Lxhr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v59

    iput-object v9, v8, Lxhr;->c:Leir;

    iput-boolean v15, v8, Lxhr;->d:Z

    move-object/from16 v13, p6

    iput-object v13, v8, Lxhr;->e:Luig;

    invoke-static {v4, v8}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v4

    invoke-interface {v4, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    new-instance v3, Lot5;

    const/4 v8, 0x2

    invoke-direct {v3, v8}, Lot5;-><init>(B)V

    iput-object v6, v3, Lot5;->d:Ljava/lang/Object;

    invoke-static {v0, v3}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    new-instance v3, Lbjr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lbjr;->c:Ltir;

    move-object/from16 v4, v63

    iput-object v4, v3, Lbjr;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3}, Lobr;->a(Lq4g;Lkotlin/jvm/functions/Function2;)Lq4g;

    move-result-object v0

    if-eqz v15, :cond_afd

    invoke-virtual {v6}, Lckd;->c()Z

    move-result v3

    if-eqz v3, :cond_afd

    iget-object v3, v6, Lckd;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_afd

    move-object/from16 v3, v30

    check-cast v3, Loid;

    invoke-virtual {v3}, Loid;->a()Z

    move-result v3

    if-eqz v3, :cond_afd

    const/4 v12, 0x1

    goto :goto_afe

    :cond_afd
    const/4 v12, 0x0

    :goto_afe
    if-eqz v12, :cond_b0d

    sget-object v3, Lzie;->a:Lrcn;

    new-instance v3, Lzir;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lzir;->c:Ltir;

    invoke-static {v1, v3}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v1

    :cond_b0d
    new-instance v3, Lkt5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p15

    iput-object v8, v3, Lkt5;->c:Lkotlin/jvm/functions/Function3;

    move-object/from16 v11, p3

    iput-object v11, v3, Lkt5;->d:Lirr;

    iput-object v6, v3, Lkt5;->e:Lckd;

    move/from16 v6, p10

    iput-boolean v6, v3, Lkt5;->f:Z

    move/from16 v14, p9

    iput v14, v3, Lkt5;->g:I

    move/from16 v8, v58

    iput-boolean v8, v3, Lkt5;->h:Z

    iput-object v9, v3, Lkt5;->i:Leir;

    iput-object v5, v3, Lkt5;->j:Lslr;

    move-object/from16 v9, p4

    iput-object v9, v3, Lkt5;->k:Lw4u;

    move-object/from16 v8, v16

    iput-object v8, v3, Lkt5;->l:Lq4g;

    move-object/from16 v8, v24

    iput-object v8, v3, Lkt5;->m:Lq4g;

    move-object/from16 v8, v17

    iput-object v8, v3, Lkt5;->n:Lq4g;

    iput-object v1, v3, Lkt5;->o:Lq4g;

    move-object/from16 v8, v64

    iput-object v8, v3, Lkt5;->p:Loa3;

    iput-object v7, v3, Lkt5;->q:Ltir;

    iput-boolean v12, v3, Lkt5;->r:Z

    move/from16 v1, p14

    iput-boolean v1, v3, Lkt5;->s:Z

    move-object/from16 v8, v30

    iput-object v8, v3, Lkt5;->t:Lepu;

    iput-object v4, v3, Lkt5;->u:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v12, p5

    iput-object v12, v3, Lkt5;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v27

    iput-object v4, v3, Lkt5;->w:Lkrh;

    move-object/from16 v4, v61

    iput-object v4, v3, Lkt5;->x:Lm47;

    const v4, -0x308d4209

    invoke-static {v4, v3, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v4, 0x1c0

    invoke-static {v0, v7, v3, v2, v4}, Lcu5;->b(Lq4g;Ltir;Lk55;Ly85;I)V

    goto :goto_b82

    :cond_b69
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_b6f
    move-object/from16 v10, p2

    move-object/from16 v12, p5

    move/from16 v6, p10

    move/from16 v1, p14

    move-object v5, v0

    move-object v2, v8

    move-object v9, v11

    move v14, v15

    move-object/from16 v11, p3

    move/from16 v15, p13

    invoke-virtual {v2}, Lwea;->X()V

    :goto_b82
    invoke-virtual {v2}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_bc3

    new-instance v2, Llt5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Llt5;->c:Lslr;

    move-object/from16 v3, p1

    iput-object v3, v2, Llt5;->d:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Llt5;->e:Lq4g;

    iput-object v11, v2, Llt5;->f:Lirr;

    iput-object v9, v2, Llt5;->g:Lw4u;

    iput-object v12, v2, Llt5;->h:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, Llt5;->i:Luig;

    move-object/from16 v3, p7

    iput-object v3, v2, Llt5;->j:Lito;

    move/from16 v3, p8

    iput-boolean v3, v2, Llt5;->k:Z

    iput v14, v2, Llt5;->l:I

    iput-boolean v6, v2, Llt5;->m:Z

    move-object/from16 v4, p11

    iput-object v4, v2, Llt5;->n:Lrub;

    move-object/from16 v7, p12

    iput-object v7, v2, Llt5;->o:Lpxc;

    iput-boolean v15, v2, Llt5;->p:Z

    iput-boolean v1, v2, Llt5;->q:Z

    move-object/from16 v8, p15

    iput-object v8, v2, Llt5;->r:Lkotlin/jvm/functions/Function3;

    move/from16 v10, p17

    iput v10, v2, Llt5;->s:I

    move/from16 v9, p18

    iput v9, v2, Llt5;->t:I

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_bc3
    return-void
.end method

.method public static final b(Lq4g;Ltir;Lk55;Ly85;I)V
    .registers 11

    check-cast p3, Lwea;

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p4, v0

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_81

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v3, p3, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {p3, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v5, p3, Lwea;->T:Z

    if-eqz v5, :cond_56

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_59

    :cond_56
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_59
    sget-object v5, Lc85;->e:La85;

    invoke-static {p3, v0, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {p3, v3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {p3, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {p3, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0xe

    or-int/lit8 p4, p4, 0x38

    invoke-static {p1, p2, p3, p4}, Lso5;->b(Ltir;Lk55;Ly85;I)V

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    goto :goto_84

    :cond_81
    invoke-virtual {p3}, Lwea;->X()V

    :goto_84
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_97

    new-instance p4, Lct5;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lct5;->c:Lq4g;

    iput-object p1, p4, Lct5;->d:Ltir;

    iput-object p2, p4, Lct5;->e:Lk55;

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_97
    return-void
.end method

.method public static final c(Ltir;ZLy85;I)V
    .registers 14

    check-cast p2, Lwea;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    invoke-virtual {p2, p1}, Lwea;->h(Z)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1c

    move v0, v1

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x10

    :goto_1e
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_29

    move v0, v3

    goto :goto_2a

    :cond_29
    move v0, v4

    :goto_2a
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {p2, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_158

    if-eqz p1, :cond_14b

    const v0, 0x5b336eec

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    iget-object v2, p0, Ltir;->d:Lckd;

    const/4 v5, 0x0

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lckd;->e()Luor;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v2, v2, Luor;->a:Ltor;

    iget-object v6, p0, Ltir;->d:Lckd;

    if-eqz v6, :cond_4e

    iget-boolean v6, v6, Lckd;->p:Z

    goto :goto_4f

    :cond_4e
    move v6, v3

    :goto_4f
    if-nez v6, :cond_52

    move-object v5, v2

    :cond_52
    if-nez v5, :cond_5f

    const p3, 0x5b336eeb

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto/16 :goto_147

    :cond_5f
    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v0

    iget-wide v6, v0, Lslr;->b:J

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_103

    const v0, 0x7dc11ac6

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    iget-object v0, p0, Ltir;->b:Lkrh;

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v2

    iget-wide v6, v2, Lslr;->b:J

    shr-long v1, v6, v1

    long-to-int v1, v1

    invoke-interface {v0, v1}, Lkrh;->b(I)I

    move-result v0

    iget-object v1, p0, Ltir;->b:Lkrh;

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v2

    iget-wide v6, v2, Lslr;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-interface {v1, v2}, Lkrh;->b(I)I

    move-result v1

    invoke-virtual {v5, v0}, Ltor;->a(I)Lxnl;

    move-result-object v0

    sub-int/2addr v1, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5, v1}, Ltor;->a(I)Lxnl;

    move-result-object v1

    iget-object v2, p0, Ltir;->d:Lckd;

    const/16 v5, 0x206

    if-eqz v2, :cond_c9

    iget-object v2, v2, Lckd;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v3, :cond_c9

    const v2, 0x7dc77b9a

    invoke-virtual {p2, v2}, Lwea;->e0(I)V

    shl-int/lit8 v2, p3, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v5

    invoke-static {v3, v0, p0, p2, v2}, Lyir;->a(ZLxnl;Ltir;Ly85;I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_d2

    :cond_c9
    const v0, 0x7dcb87ae

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    :goto_d2
    iget-object v0, p0, Ltir;->d:Lckd;

    if-eqz v0, :cond_f6

    iget-object v0, v0, Lckd;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_f6

    const v0, 0x7dcccf7b

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x380

    or-int/2addr p3, v5

    invoke-static {v4, v1, p0, p2, p3}, Lyir;->a(ZLxnl;Ltir;Ly85;I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_ff

    :cond_f6
    const p3, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    :goto_ff
    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_10c

    :cond_103
    const p3, 0x7dd12d0e

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    :goto_10c
    iget-object p3, p0, Ltir;->d:Lckd;

    if-eqz p3, :cond_144

    iget-object v0, p3, Lckd;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, p0, Ltir;->u:Lslr;

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v2

    iget-object v2, v2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_12b
    invoke-virtual {p3}, Lckd;->c()Z

    move-result p3

    if-eqz p3, :cond_144

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_141

    invoke-virtual {p0}, Ltir;->s()V

    goto :goto_144

    :cond_141
    invoke-virtual {p0}, Ltir;->m()V

    :cond_144
    :goto_144
    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    :goto_147
    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    goto :goto_15b

    :cond_14b
    const p3, 0x768ee72a

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    invoke-virtual {p2, v4}, Lwea;->s(Z)V

    invoke-virtual {p0}, Ltir;->m()V

    goto :goto_15b

    :cond_158
    invoke-virtual {p2}, Lwea;->X()V

    :goto_15b
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_16c

    new-instance p3, Ljt5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ljt5;->c:Ltir;

    iput-boolean p1, p3, Ljt5;->d:Z

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_16c
    return-void
.end method

.method public static final d(Ltir;Ly85;I)V
    .registers 15

    move-object v4, p1

    check-cast v4, Lwea;

    const p1, -0x5597ad88

    invoke-virtual {v4, p1}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_13

    move p1, v1

    goto :goto_14

    :cond_13
    move p1, v0

    :goto_14
    or-int/2addr p1, p2

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eq p2, v0, :cond_1d

    move p2, v2

    goto :goto_1e

    :cond_1d
    move p2, v7

    :goto_1e
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v4, v0, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_13d

    iget-object p2, p0, Ltir;->d:Lckd;

    if-eqz p2, :cond_133

    iget-object p2, p2, Lckd;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v2, :cond_133

    invoke-virtual {p0}, Ltir;->k()Lfp0;

    move-result-object p2

    if-eqz p2, :cond_133

    iget-object p2, p2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_133

    const p2, -0x7de7ecc8

    invoke-virtual {v4, p2}, Lwea;->e0(I)V

    and-int/lit8 p1, p1, 0xe

    if-eq p1, v1, :cond_59

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_57

    goto :goto_59

    :cond_57
    move p2, v7

    goto :goto_5a

    :cond_59
    :goto_59
    move p2, v2

    :goto_5a
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lx85;->a:Lw85;

    if-nez p2, :cond_64

    if-ne v0, v3, :cond_6e

    :cond_64
    new-instance v0, Llir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llir;->a:Ltir;

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v0, Lucr;

    sget-object p2, Lra5;->f:Lf8p;

    invoke-virtual {v4, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm47;

    iget-object v5, p0, Ltir;->b:Lkrh;

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v6

    iget-wide v8, v6, Lslr;->b:J

    sget v6, Ldqr;->c:I

    const/16 v6, 0x20

    shr-long/2addr v8, v6

    long-to-int v8, v8

    invoke-interface {v5, v8}, Lkrh;->b(I)I

    move-result v5

    iget-object v8, p0, Ltir;->d:Lckd;

    if-eqz v8, :cond_93

    invoke-virtual {v8}, Lckd;->e()Luor;

    move-result-object v8

    goto :goto_94

    :cond_93
    const/4 v8, 0x0

    :goto_94
    iget-object v8, v8, Luor;->a:Ltor;

    iget-object v9, v8, Ltor;->a:Lsor;

    iget-object v9, v9, Lsor;->a:Lfp0;

    iget-object v9, v9, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v5, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    invoke-virtual {v8, v5}, Ltor;->c(I)Lial;

    move-result-object v5

    iget v8, v5, Lial;->a:F

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {p2, v9}, Lm47;->z0(F)F

    move-result p2

    div-float/2addr p2, v9

    add-float/2addr p2, v8

    iget v5, v5, Lial;->d:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v8, p2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v10, p2

    shl-long v5, v8, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v5, v8

    invoke-virtual {v4, v5, v6}, Lwea;->f(J)Z

    move-result p2

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_d3

    if-ne v8, v3, :cond_dd

    :cond_d3
    new-instance v8, Lyt5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, Lyt5;->c:J

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v8, Lorh;

    invoke-virtual {v4, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eq p1, v1, :cond_ed

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ec

    goto :goto_ed

    :cond_ec
    move v2, v7

    :cond_ed
    :goto_ed
    or-int p1, p2, v2

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_f7

    if-ne p2, v3, :cond_103

    :cond_f7
    new-instance p2, Lau5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lau5;->c:Lucr;

    iput-object p0, p2, Lau5;->d:Ltir;

    invoke-virtual {v4, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_103
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Ln4g;->c:Ln4g;

    invoke-static {p1, v0, p2}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object p1

    invoke-virtual {v4, v5, v6}, Lwea;->f(J)Z

    move-result p2

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_117

    if-ne v0, v3, :cond_121

    :cond_117
    new-instance v0, Lht5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, Lht5;->c:J

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_121
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v7, v0}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lt30;->a(Lorh;Lq4g;JLy85;II)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_140

    :cond_133
    const p1, -0x7dd3f3f6

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_140

    :cond_13d
    invoke-virtual {v4}, Lwea;->X()V

    :goto_140
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_14f

    new-instance p2, Lit5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lit5;->c:Ltir;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14f
    return-void
.end method

.method public static final e(Lckd;)V
    .registers 8

    iget-object v0, p0, Lckd;->e:Lwnr;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    iget-object v2, p0, Lckd;->d:Ld98;

    iget-object v3, p0, Lckd;->v:Lbkd;

    iget-object v2, v2, Ld98;->a:Lslr;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object v2

    invoke-virtual {v3, v2}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lwnr;->a:Lpnr;

    iget-object v3, v2, Lpnr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_19
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v0, v2, Lpnr;->a:Lgsj;

    invoke-interface {v0}, Lgsj;->a()V

    goto :goto_2b

    :cond_25
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_19

    :cond_2b
    :goto_2b
    iput-object v1, p0, Lckd;->e:Lwnr;

    return-void
.end method

.method public static final f(Lckd;Lslr;Lkrh;)V
    .registers 14

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_a
    move-object v2, v0

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_e
    invoke-static {v1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_12
    invoke-virtual {p0}, Lckd;->e()Luor;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_3f

    if-nez v0, :cond_1c

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1c
    :try_start_1c
    iget-object v8, p0, Lckd;->e:Lwnr;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_3f

    if-nez v8, :cond_24

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_24
    :try_start_24
    invoke-virtual {p0}, Lckd;->d()Lw3d;

    move-result-object v7
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_3f

    if-nez v7, :cond_2e

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2e
    :try_start_2e
    iget-object v5, p0, Lckd;->a:Lccr;

    iget-object v6, v0, Luor;->a:Ltor;

    invoke-virtual {p0}, Lckd;->c()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Luer;->a(Lslr;Lccr;Ltor;Lw3d;Lwnr;ZLkrh;)V
    :try_end_3b
    .catchall {:try_start_2e .. :try_end_3b} :catchall_3f

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_3f
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static final g(Lpnr;Lckd;Lslr;Lrub;Lkrh;)V
    .registers 10

    iget-object v0, p1, Lckd;->d:Ld98;

    iget-object v1, p1, Lckd;->v:Lbkd;

    iget-object v2, p1, Lckd;->w:Lbkd;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lser;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lser;->c:Ld98;

    iput-object v1, v4, Lser;->d:Lbkd;

    iput-object v3, v4, Lser;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lpnr;->a:Lgsj;

    invoke-interface {v0, p2, p3, v4, v2}, Lgsj;->c(Lslr;Lrub;Lser;Lbkd;)V

    new-instance p3, Lwnr;

    invoke-direct {p3, p0, v0}, Lwnr;-><init>(Lpnr;Lgsj;)V

    iget-object p0, p0, Lpnr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p3, p1, Lckd;->e:Lwnr;

    invoke-static {p1, p2, p4}, Lcu5;->f(Lckd;Lslr;Lkrh;)V

    return-void
.end method
