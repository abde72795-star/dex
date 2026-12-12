.class public abstract Lsqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lk55;Lfun;Lirr;Lirr;Lr8i;Lzpg;Lq4g;ZLkotlin/jvm/functions/Function2;ILuig;Ly85;II)V
    .registers 50

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p7

    move-object/from16 v0, p8

    move/from16 v4, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p14

    move/from16 v3, p15

    move-object/from16 v5, p13

    check-cast v5, Lwea;

    const v2, -0x45ba3310

    invoke-virtual {v5, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v15, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v2, :cond_3b

    invoke-virtual {v5, v1}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_37

    move/from16 v2, v17

    goto :goto_39

    :cond_37
    move/from16 v2, v16

    :goto_39
    or-int/2addr v2, v15

    goto :goto_3c

    :cond_3b
    move v2, v15

    :goto_3c
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_51

    invoke-virtual {v5, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4d

    move/from16 v18, v20

    goto :goto_4f

    :cond_4d
    move/from16 v18, v19

    :goto_4f
    or-int v2, v2, v18

    :cond_51
    and-int/lit16 v1, v15, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v1, :cond_65

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    move/from16 v1, v21

    goto :goto_64

    :cond_62
    move/from16 v1, v18

    :goto_64
    or-int/2addr v2, v1

    :cond_65
    and-int/lit16 v1, v15, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v1, :cond_79

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    move/from16 v1, v23

    goto :goto_78

    :cond_76
    move/from16 v1, v22

    :goto_78
    or-int/2addr v2, v1

    :cond_79
    and-int/lit16 v1, v15, 0x6000

    const/16 v24, 0x2000

    if-nez v1, :cond_8d

    const/high16 v1, 0x42600000    # 56.0f

    invoke-virtual {v5, v1}, Lwea;->d(F)Z

    move-result v1

    if-eqz v1, :cond_8a

    const/16 v1, 0x4000

    goto :goto_8c

    :cond_8a
    move/from16 v1, v24

    :goto_8c
    or-int/2addr v2, v1

    :cond_8d
    const/high16 v1, 0x30000

    and-int v25, v15, v1

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_a4

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a0

    move/from16 v25, v27

    goto :goto_a2

    :cond_a0
    move/from16 v25, v26

    :goto_a2
    or-int v2, v2, v25

    :cond_a4
    const/high16 v25, 0x180000

    and-int v28, v15, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_bb

    invoke-virtual {v5, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b7

    move/from16 v28, v30

    goto :goto_b9

    :cond_b7
    move/from16 v28, v29

    :goto_b9
    or-int v2, v2, v28

    :cond_bb
    const/high16 v28, 0xc00000

    and-int v31, v15, v28

    const/high16 v32, 0x400000

    if-nez v31, :cond_d0

    invoke-virtual {v5, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_cc

    const/high16 v31, 0x800000

    goto :goto_ce

    :cond_cc
    move/from16 v31, v32

    :goto_ce
    or-int v2, v2, v31

    :cond_d0
    const/high16 v31, 0x6000000

    and-int v31, v15, v31

    if-nez v31, :cond_e7

    move/from16 v31, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v5, v1}, Lwea;->d(F)Z

    move-result v1

    if-eqz v1, :cond_e3

    const/high16 v1, 0x4000000

    goto :goto_e5

    :cond_e3
    const/high16 v1, 0x2000000

    :goto_e5
    or-int/2addr v2, v1

    goto :goto_e9

    :cond_e7
    move/from16 v31, v1

    :goto_e9
    const/high16 v1, 0x30000000

    and-int/2addr v1, v15

    if-nez v1, :cond_fc

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v5, v1}, Lwea;->d(F)Z

    move-result v1

    if-eqz v1, :cond_f9

    const/high16 v1, 0x20000000

    goto :goto_fb

    :cond_f9
    const/high16 v1, 0x10000000

    :goto_fb
    or-int/2addr v2, v1

    :cond_fc
    move/from16 v33, v2

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_10f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v5, v1}, Lwea;->d(F)Z

    move-result v1

    if-eqz v1, :cond_10c

    move/from16 v16, v17

    :cond_10c
    or-int v1, v3, v16

    goto :goto_110

    :cond_10f
    move v1, v3

    :goto_110
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_120

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2}, Lwea;->d(F)Z

    move-result v2

    if-eqz v2, :cond_11e

    move/from16 v19, v20

    :cond_11e
    or-int v1, v1, v19

    :cond_120
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_12e

    invoke-virtual {v5, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12c

    move/from16 v18, v21

    :cond_12c
    or-int v1, v1, v18

    :cond_12e
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_13c

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13a

    move/from16 v22, v23

    :cond_13a
    or-int v1, v1, v22

    :cond_13c
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_14a

    invoke-virtual {v5, v4}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_148

    const/16 v24, 0x4000

    :cond_148
    or-int v1, v1, v24

    :cond_14a
    and-int v2, v3, v31

    if-nez v2, :cond_158

    invoke-virtual {v5, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_156

    move/from16 v26, v27

    :cond_156
    or-int v1, v1, v26

    :cond_158
    and-int v2, v3, v25

    if-nez v2, :cond_166

    invoke-virtual {v5, v14}, Lwea;->e(I)Z

    move-result v2

    if-eqz v2, :cond_164

    move/from16 v29, v30

    :cond_164
    or-int v1, v1, v29

    :cond_166
    and-int v2, v3, v28

    if-nez v2, :cond_179

    move-object/from16 v2, p12

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_174

    const/high16 v32, 0x800000

    :cond_174
    or-int v1, v1, v32

    :goto_176
    move/from16 v16, v1

    goto :goto_17c

    :cond_179
    move-object/from16 v2, p12

    goto :goto_176

    :goto_17c
    const v1, 0x12492493

    and-int v1, v33, v1

    const v11, 0x12492492

    if-ne v1, v11, :cond_193

    const v1, 0x492493

    and-int v1, v16, v1

    const v11, 0x492492

    if-eq v1, v11, :cond_191

    goto :goto_193

    :cond_191
    const/4 v1, 0x0

    goto :goto_194

    :cond_193
    :goto_193
    const/4 v1, 0x1

    :goto_194
    and-int/lit8 v11, v33, 0x1

    invoke-virtual {v5, v11, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d5

    if-nez v4, :cond_1a1

    iget-wide v3, v12, Lzpg;->g:J

    goto :goto_1a8

    :cond_1a1
    if-eqz p0, :cond_1a6

    iget-wide v3, v12, Lzpg;->a:J

    goto :goto_1a8

    :cond_1a6
    iget-wide v3, v12, Lzpg;->e:J

    :goto_1a8
    new-instance v11, Liqg;

    const/4 v1, 0x1

    invoke-direct {v11, v1}, Liqg;-><init>(B)V

    iput-wide v3, v11, Liqg;->d:J

    iput-object v7, v11, Liqg;->e:Lk55;

    const v3, 0x71adab8a

    invoke-static {v3, v11, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_1cb

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_1cc

    :cond_1cb
    const/4 v1, 0x0

    :goto_1cc
    check-cast v3, Ltig;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-static/range {v17 .. v17}, Lc6m;->a(I)Lc6m;

    move-result-object v17

    move/from16 v1, p0

    move-object v7, v5

    move-object/from16 v5, v17

    move-object/from16 v10, v20

    move-object/from16 v17, v11

    move-object v11, v4

    move/from16 v4, p9

    invoke-static/range {v0 .. v6}, Ll4n;->a(Lq4g;ZLuig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v3

    sget-object v0, Lrjc;->c:Lx8p;

    invoke-virtual {v7, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu7;

    iget v1, v1, Leu7;->c:F

    invoke-virtual {v7, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu7;

    iget v0, v0, Leu7;->c:F

    invoke-static {v3, v1, v0}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v0

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_20d

    new-instance v1, Lpqg;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lpqg;-><init>(B)V

    iput-object v10, v1, Lpqg;->d:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_20e

    :cond_20d
    const/4 v2, 0x1

    :goto_20e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lfwh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->e:Lsm2;

    invoke-static {v1, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v2, v7, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v7, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v4, v7, Lwea;->T:Z

    if-eqz v4, :cond_23a

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v7, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23d

    :cond_23a
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_23d
    sget-object v4, Lc85;->e:La85;

    invoke-static {v7, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v7, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v7, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v7, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v14, :cond_25c

    const/4 v3, 0x1

    goto :goto_25d

    :cond_25c
    const/4 v3, 0x0

    :goto_25d
    const/16 v19, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz p0, :cond_267

    move/from16 v0, v22

    :goto_265
    const/4 v1, 0x0

    goto :goto_26a

    :cond_267
    move/from16 v0, v19

    goto :goto_265

    :goto_26a
    invoke-static {v7, v1}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move/from16 v20, v1

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v14, p9

    move v15, v3

    move-object v3, v7

    move/from16 v6, v20

    move/from16 v7, p0

    invoke-static/range {v0 .. v5}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    if-eqz v15, :cond_284

    goto :goto_286

    :cond_284
    move/from16 v19, v22

    :goto_286
    invoke-static {v3, v6}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v2, 0x0

    move-object v6, v0

    move/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2af

    new-instance v1, Lrqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, Lrqg;->c:Z

    iput-object v8, v1, Lrqg;->d:Lirr;

    iput-object v9, v1, Lrqg;->e:Lirr;

    iput-object v0, v1, Lrqg;->f:Ldk0;

    invoke-static {v1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v1

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2af
    check-cast v1, Lf7p;

    const/4 v2, 0x0

    if-eqz v13, :cond_2d7

    const v4, -0x743b3ebc

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    new-instance v4, Laqg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, Laqg;->c:Z

    iput-object v12, v4, Laqg;->d:Lzpg;

    iput-boolean v14, v4, Laqg;->e:Z

    iput-boolean v15, v4, Laqg;->f:Z

    iput-object v13, v4, Laqg;->g:Lkotlin/jvm/functions/Function2;

    iput-object v1, v4, Laqg;->h:Lf7p;

    const v1, 0x89f4726

    invoke-static {v1, v4, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_2e2

    :cond_2d7
    const/4 v4, 0x0

    const v1, -0x7434be6c

    invoke-virtual {v3, v1}, Lwea;->e0(I)V

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    move-object v1, v2

    :goto_2e2
    if-eqz v15, :cond_348

    const v2, -0x74324b09

    invoke-virtual {v3, v2}, Lwea;->e0(I)V

    sget-object v2, Lra5;->f:Lf8p;

    invoke-virtual {v3, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm47;

    invoke-virtual {v3, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0xe000

    and-int v5, v33, v5

    const/16 v15, 0x4000

    if-ne v5, v15, :cond_301

    const/4 v5, 0x1

    goto :goto_302

    :cond_301
    const/4 v5, 0x0

    :goto_302
    or-int/2addr v4, v5

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30b

    if-ne v5, v11, :cond_318

    :cond_30b
    new-instance v5, Lbqg;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lbqg;-><init>(B)V

    iput-object v2, v5, Lbqg;->d:Lm47;

    iput-object v10, v5, Lbqg;->e:Ltig;

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_318
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x1c00000

    and-int v2, v16, v2

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_324

    const/4 v2, 0x1

    goto :goto_325

    :cond_324
    const/4 v2, 0x0

    :goto_325
    invoke-virtual {v3, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_336

    if-ne v4, v11, :cond_333

    goto :goto_336

    :cond_333
    move-object/from16 v10, p12

    goto :goto_340

    :cond_336
    :goto_336
    new-instance v4, Lzte;

    move-object/from16 v10, p12

    invoke-direct {v4, v10, v5}, Lzte;-><init>(Luig;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_340
    check-cast v4, Lzte;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lwea;->s(Z)V

    move-object v2, v4

    goto :goto_354

    :cond_348
    move-object/from16 v10, p12

    const/4 v5, 0x0

    const v4, -0x74268c28

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    invoke-virtual {v3, v5}, Lwea;->s(Z)V

    :goto_354
    if-eqz v2, :cond_357

    goto :goto_358

    :cond_357
    move-object v2, v10

    :goto_358
    iget-wide v9, v12, Lzpg;->d:J

    invoke-virtual {v3, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_366

    if-ne v5, v11, :cond_371

    :cond_366
    new-instance v5, Lcqg;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lcqg;-><init>(B)V

    iput-object v6, v5, Lcqg;->d:Ldk0;

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_371
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_37f

    if-ne v6, v11, :cond_38a

    :cond_37f
    new-instance v6, Lcqg;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Lcqg;-><init>(B)V

    iput-object v0, v6, Lcqg;->d:Ldk0;

    invoke-virtual {v3, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_38a
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v33, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v4, v16, 0x3

    const/high16 v6, 0x70000

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    shl-int/lit8 v4, v33, 0x3

    const/high16 v6, 0xe000000

    and-int/2addr v6, v4

    or-int/2addr v0, v6

    const/high16 v6, 0x70000000

    and-int/2addr v4, v6

    or-int v19, v0, v4

    shr-int/lit8 v0, v33, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v4, v16, 0x3

    and-int/lit8 v6, v4, 0x70

    or-int/2addr v0, v6

    and-int/lit16 v4, v4, 0x380

    or-int v20, v0, v4

    move-object/from16 v11, p3

    move-object/from16 v6, p12

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object v0, v8

    move-object v3, v13

    move v4, v14

    move-object/from16 v13, v17

    move-object/from16 v1, p5

    move-object/from16 v17, p6

    move/from16 v14, p11

    move-object v8, v2

    move-object v2, v12

    move-object v12, v5

    move/from16 v5, p14

    invoke-static/range {v8 .. v20}, Lsqg;->b(Lmjc;JLfun;Lkotlin/jvm/functions/Function0;Lk55;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;II)V

    move-object/from16 v10, v17

    move-object/from16 v8, v18

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lwea;->s(Z)V

    goto :goto_3e3

    :cond_3d5
    move/from16 v7, p0

    move-object/from16 v11, p3

    move-object v6, v2

    move-object v0, v8

    move-object v1, v9

    move-object v2, v12

    move-object v3, v13

    move-object v8, v5

    move v5, v15

    invoke-virtual {v8}, Lwea;->X()V

    :goto_3e3
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v8

    if-eqz v8, :cond_416

    new-instance v9, Ldqg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v9, Ldqg;->c:Z

    move-object/from16 v7, p1

    iput-object v7, v9, Ldqg;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p2

    iput-object v7, v9, Ldqg;->e:Lk55;

    iput-object v11, v9, Ldqg;->f:Lfun;

    iput-object v0, v9, Ldqg;->g:Lirr;

    iput-object v1, v9, Ldqg;->h:Lirr;

    iput-object v10, v9, Ldqg;->i:Lr8i;

    iput-object v2, v9, Ldqg;->j:Lzpg;

    move-object/from16 v0, p8

    iput-object v0, v9, Ldqg;->k:Lq4g;

    iput-boolean v4, v9, Ldqg;->l:Z

    iput-object v3, v9, Ldqg;->m:Lkotlin/jvm/functions/Function2;

    iput v14, v9, Ldqg;->n:I

    iput-object v6, v9, Ldqg;->o:Luig;

    iput v5, v9, Ldqg;->p:I

    move/from16 v3, p15

    iput v3, v9, Ldqg;->q:I

    iput-object v9, v8, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_416
    return-void
.end method

.method public static final b(Lmjc;JLfun;Lkotlin/jvm/functions/Function0;Lk55;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;II)V
    .registers 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v5, p11

    move/from16 v6, p12

    move-object/from16 v7, p10

    check-cast v7, Lwea;

    const v8, -0x7516a6a9

    invoke-virtual {v7, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v5, 0x6

    const/4 v10, 0x4

    if-nez v8, :cond_30

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    move v8, v10

    goto :goto_2e

    :cond_2d
    const/4 v8, 0x2

    :goto_2e
    or-int/2addr v8, v5

    goto :goto_31

    :cond_30
    move v8, v5

    :goto_31
    and-int/lit8 v16, v5, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_46

    invoke-virtual {v7, v1, v2}, Lwea;->f(J)Z

    move-result v16

    if-eqz v16, :cond_42

    move/from16 v16, v18

    goto :goto_44

    :cond_42
    move/from16 v16, v17

    :goto_44
    or-int v8, v8, v16

    :cond_46
    and-int/lit16 v9, v5, 0x180

    const/16 v16, 0x80

    const/16 v19, 0x100

    if-nez v9, :cond_5a

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    move/from16 v9, v19

    goto :goto_59

    :cond_57
    move/from16 v9, v16

    :goto_59
    or-int/2addr v8, v9

    :cond_5a
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_6a

    invoke-virtual {v7, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_67

    const/16 v9, 0x800

    goto :goto_69

    :cond_67
    const/16 v9, 0x400

    :goto_69
    or-int/2addr v8, v9

    :cond_6a
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_7a

    invoke-virtual {v7, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_77

    const/16 v9, 0x4000

    goto :goto_79

    :cond_77
    const/16 v9, 0x2000

    :goto_79
    or-int/2addr v8, v9

    :cond_7a
    const/high16 v9, 0x30000

    and-int/2addr v9, v5

    if-nez v9, :cond_8b

    invoke-virtual {v7, v12}, Lwea;->e(I)Z

    move-result v9

    if-eqz v9, :cond_88

    const/high16 v9, 0x20000

    goto :goto_8a

    :cond_88
    const/high16 v9, 0x10000

    :goto_8a
    or-int/2addr v8, v9

    :cond_8b
    const/high16 v9, 0x180000

    and-int/2addr v9, v5

    if-nez v9, :cond_9c

    invoke-virtual {v7, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_99

    const/high16 v9, 0x100000

    goto :goto_9b

    :cond_99
    const/high16 v9, 0x80000

    :goto_9b
    or-int/2addr v8, v9

    :cond_9c
    const/high16 v9, 0xc00000

    and-int/2addr v9, v5

    if-nez v9, :cond_ad

    invoke-virtual {v7, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_aa

    const/high16 v9, 0x800000

    goto :goto_ac

    :cond_aa
    const/high16 v9, 0x400000

    :goto_ac
    or-int/2addr v8, v9

    :cond_ad
    const/high16 v9, 0x6000000

    and-int/2addr v9, v5

    if-nez v9, :cond_be

    invoke-virtual {v7, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_bb

    const/high16 v9, 0x4000000

    goto :goto_bd

    :cond_bb
    const/high16 v9, 0x2000000

    :goto_bd
    or-int/2addr v8, v9

    :cond_be
    const/high16 v9, 0x30000000

    and-int/2addr v9, v5

    if-nez v9, :cond_d1

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v7, v9}, Lwea;->d(F)Z

    move-result v9

    if-eqz v9, :cond_ce

    const/high16 v9, 0x20000000

    goto :goto_d0

    :cond_ce
    const/high16 v9, 0x10000000

    :goto_d0
    or-int/2addr v8, v9

    :cond_d1
    move/from16 v20, v8

    and-int/lit8 v8, v6, 0x6

    const/high16 v9, 0x41800000    # 16.0f

    if-nez v8, :cond_e4

    invoke-virtual {v7, v9}, Lwea;->d(F)Z

    move-result v8

    if-eqz v8, :cond_e0

    goto :goto_e1

    :cond_e0
    const/4 v10, 0x2

    :goto_e1
    or-int v8, v6, v10

    goto :goto_e5

    :cond_e4
    move v8, v6

    :goto_e5
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_f5

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v7, v10}, Lwea;->d(F)Z

    move-result v10

    if-eqz v10, :cond_f3

    move/from16 v17, v18

    :cond_f3
    or-int v8, v8, v17

    :cond_f5
    and-int/lit16 v10, v6, 0x180

    move/from16 v17, v10

    const/high16 v10, 0x41a00000    # 20.0f

    if-nez v17, :cond_107

    invoke-virtual {v7, v10}, Lwea;->d(F)Z

    move-result v17

    if-eqz v17, :cond_105

    move/from16 v16, v19

    :cond_105
    or-int v8, v8, v16

    :cond_107
    const v16, 0x12492493

    and-int v9, v20, v16

    const v10, 0x12492492

    const/4 v5, 0x0

    if-ne v9, v10, :cond_11b

    and-int/lit16 v8, v8, 0x93

    const/16 v9, 0x92

    if-eq v8, v9, :cond_119

    goto :goto_11b

    :cond_119
    move v8, v5

    goto :goto_11c

    :cond_11b
    :goto_11b
    const/4 v8, 0x1

    :goto_11c
    and-int/lit8 v9, v20, 0x1

    invoke-virtual {v7, v9, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_23f

    new-instance v8, Lx72;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-static {v9, v8}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v8

    if-eqz v14, :cond_142

    new-instance v10, Ltl0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, Ltl0;->a:I

    iput-object v13, v10, Ltl0;->b:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, Ltl0;->c:Lkotlin/jvm/functions/Function0;

    iput-object v15, v10, Ltl0;->d:Lr8i;

    move-object v1, v7

    move-object v2, v8

    move-object v15, v9

    goto :goto_15b

    :cond_142
    new-instance v4, Ljcs;

    move v10, v5

    const/4 v5, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move v9, v8

    move-object/from16 v6, p4

    move-object v1, v7

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-direct/range {v4 .. v10}, Ljcs;-><init>(ZLkotlin/jvm/functions/Function0;FFFF)V

    move-object v10, v4

    :goto_15b
    iget-wide v4, v1, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v1, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lwea;->i0()V

    iget-boolean v6, v1, Lwea;->T:Z

    sget-object v7, Lu5d;->U:Lm5d;

    if-eqz v6, :cond_17b

    invoke-virtual {v1, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17e

    :cond_17b
    invoke-virtual {v1}, Lwea;->s0()V

    :goto_17e
    sget-object v8, Lc85;->e:La85;

    invoke-static {v1, v10, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lc85;->d:La85;

    invoke-static {v1, v5, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lc85;->f:La85;

    invoke-static {v1, v4, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v1, v2, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v20, 0xe

    shr-int/lit8 v5, v20, 0x3

    and-int/lit8 v6, v5, 0x70

    or-int/2addr v2, v6

    invoke-static {v0, v3, v1, v2}, Lsqg;->d(Lmjc;Lfun;Ly85;I)V

    and-int/lit16 v6, v5, 0x3fe

    move-object v5, v1

    move-object v13, v4

    move-wide/from16 v1, p1

    move-object/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lsqg;->c(JLfun;Lkotlin/jvm/functions/Function0;Ly85;I)V

    const-string v6, "icon"

    invoke-static {v15, v6}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v6

    sget-object v12, Ldu;->a:Lsm2;

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v1, v5, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v5, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v6, v5, Lwea;->T:Z

    if-eqz v6, :cond_1d4

    invoke-virtual {v5, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d7

    :cond_1d4
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_1d7
    invoke-static {v5, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v10, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v4, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v20, 0xc

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v11, v5, v2}, Ldm4;->t(ILk55;Lwea;Z)V

    if-eqz v14, :cond_230

    const v1, 0x3fd7734e

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    const-string v1, "label"

    invoke-static {v15, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v3, v5, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v5, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v6, v5, Lwea;->T:Z

    if-eqz v6, :cond_217

    invoke-virtual {v5, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21a

    :cond_217
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_21a
    invoke-static {v5, v2, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v10, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v1, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v20, 0x15

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v14, v5, v2, v4}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_23b

    :cond_230
    const/4 v2, 0x1

    const/4 v4, 0x0

    const v1, 0x3fd8aea2

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    :goto_23b
    invoke-virtual {v5, v2}, Lwea;->s(Z)V

    goto :goto_243

    :cond_23f
    move-object v5, v7

    invoke-virtual {v5}, Lwea;->X()V

    :goto_243
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_276

    new-instance v2, Leqg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Leqg;->c:Lmjc;

    move-wide/from16 v3, p1

    iput-wide v3, v2, Leqg;->d:J

    move-object/from16 v3, p3

    iput-object v3, v2, Leqg;->e:Lfun;

    move-object/from16 v4, p4

    iput-object v4, v2, Leqg;->f:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Leqg;->g:Lk55;

    move/from16 v12, p6

    iput v12, v2, Leqg;->h:I

    move-object/from16 v13, p7

    iput-object v13, v2, Leqg;->i:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, Leqg;->j:Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p9

    iput-object v15, v2, Leqg;->k:Lr8i;

    move/from16 v5, p11

    iput v5, v2, Leqg;->l:I

    move/from16 v6, p12

    iput v6, v2, Leqg;->m:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_276
    return-void
.end method

.method public static final c(JLfun;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 13

    check-cast p4, Lwea;

    const v0, -0x104b7cbd

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p4, p0, p1}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p5

    goto :goto_19

    :cond_18
    move v0, p5

    :goto_19
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_29

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x20

    goto :goto_28

    :cond_26
    const/16 v2, 0x10

    :goto_28
    or-int/2addr v0, v2

    :cond_29
    and-int/lit16 v2, p5, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_3a

    invoke-virtual {p4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    move v2, v3

    goto :goto_39

    :cond_37
    const/16 v2, 0x80

    :goto_39
    or-int/2addr v0, v2

    :cond_3a
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_44

    move v2, v6

    goto :goto_45

    :cond_44
    move v2, v5

    :goto_45
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7d

    sget-object v2, Ln4g;->c:Ln4g;

    const-string v4, "indicator"

    invoke-static {v2, v4}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_5a

    goto :goto_5b

    :cond_5a
    move v6, v5

    :goto_5b
    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_65

    sget-object v3, Lx85;->a:Lw85;

    if-ne v0, v3, :cond_6f

    :cond_65
    new-instance v0, Lpqg;

    invoke-direct {v0, v1}, Lpqg;-><init>(B)V

    iput-object p3, v0, Lpqg;->d:Ljava/lang/Object;

    invoke-virtual {p4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    invoke-static {v0, p4, v5}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_80

    :cond_7d
    invoke-virtual {p4}, Lwea;->X()V

    :goto_80
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_95

    new-instance v0, Ljqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Ljqg;->c:J

    iput-object p2, v0, Ljqg;->d:Lfun;

    iput-object p3, v0, Ljqg;->e:Lkotlin/jvm/functions/Function0;

    iput p5, v0, Ljqg;->f:I

    iput-object v0, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_95
    return-void
.end method

.method public static final d(Lmjc;Lfun;Ly85;I)V
    .registers 14

    check-cast p2, Lwea;

    const v0, -0x257ed82b

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_32

    move v1, v4

    goto :goto_33

    :cond_32
    move v1, v3

    :goto_33
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, Ln4g;->c:Ln4g;

    const-string v1, "indicatorRipple"

    invoke-static {v0, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v0

    invoke-static {v0, p1}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    const-wide/16 v6, 0x0

    const/16 v9, 0xf7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v9}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object p1

    invoke-static {p1, p2, v3}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_5d

    :cond_59
    move-object v8, p1

    invoke-virtual {p2}, Lwea;->X()V

    :goto_5d
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_70

    new-instance p2, Lkqg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lkqg;->c:Lmjc;

    iput-object v8, p2, Lkqg;->d:Lfun;

    iput p3, p2, Lkqg;->e:I

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_70
    return-void
.end method

.method public static final e(ZLkotlin/jvm/functions/Function0;Lk55;Lirr;Lfun;FLzpg;Lq4g;ZLkotlin/jvm/functions/Function2;ILuig;Ly85;II)V
    .registers 45

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v0, p7

    move/from16 v4, p8

    move-object/from16 v11, p9

    move/from16 v14, p10

    move-object/from16 v2, p11

    move/from16 v13, p13

    move/from16 v15, p14

    move-object/from16 v3, p12

    check-cast v3, Lwea;

    const v5, 0x7bb05bda

    invoke-virtual {v3, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v13, 0x6

    move/from16 p12, v5

    const/16 v16, 0x4

    if-nez p12, :cond_3c

    invoke-virtual {v3, v1}, Lwea;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_37

    move/from16 v17, v16

    goto :goto_39

    :cond_37
    const/16 v17, 0x2

    :goto_39
    or-int v17, v13, v17

    goto :goto_3e

    :cond_3c
    move/from16 v17, v13

    :goto_3e
    and-int/lit8 v18, v13, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_53

    invoke-virtual {v3, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4f

    move/from16 v18, v20

    goto :goto_51

    :cond_4f
    move/from16 v18, v19

    :goto_51
    or-int v17, v17, v18

    :cond_53
    and-int/lit16 v5, v13, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v5, :cond_68

    invoke-virtual {v3, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    move/from16 v5, v21

    goto :goto_66

    :cond_64
    move/from16 v5, v18

    :goto_66
    or-int v17, v17, v5

    :cond_68
    and-int/lit16 v5, v13, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v5, :cond_7d

    invoke-virtual {v3, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    move/from16 v5, v23

    goto :goto_7b

    :cond_79
    move/from16 v5, v22

    :goto_7b
    or-int v17, v17, v5

    :cond_7d
    and-int/lit16 v5, v13, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v5, :cond_92

    invoke-virtual {v3, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e

    move/from16 v5, v25

    goto :goto_90

    :cond_8e
    move/from16 v5, v24

    :goto_90
    or-int v17, v17, v5

    :cond_92
    const/high16 v5, 0x30000

    and-int v26, v13, v5

    const/high16 v27, 0x10000

    if-nez v26, :cond_ac

    move/from16 v26, v5

    const/high16 v5, 0x42600000    # 56.0f

    invoke-virtual {v3, v5}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_a7

    const/high16 v5, 0x20000

    goto :goto_a9

    :cond_a7
    move/from16 v5, v27

    :goto_a9
    or-int v17, v17, v5

    goto :goto_ae

    :cond_ac
    move/from16 v26, v5

    :goto_ae
    const/high16 v5, 0x180000

    and-int v28, v13, v5

    const/high16 v29, 0x80000

    if-nez v28, :cond_c8

    move/from16 v28, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v3, v5}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_c3

    const/high16 v5, 0x100000

    goto :goto_c5

    :cond_c3
    move/from16 v5, v29

    :goto_c5
    or-int v17, v17, v5

    goto :goto_ca

    :cond_c8
    move/from16 v28, v5

    :goto_ca
    const/high16 v5, 0xc00000

    and-int/2addr v5, v13

    if-nez v5, :cond_dc

    invoke-virtual {v3, v9}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_d8

    const/high16 v5, 0x800000

    goto :goto_da

    :cond_d8
    const/high16 v5, 0x400000

    :goto_da
    or-int v17, v17, v5

    :cond_dc
    const/high16 v5, 0x6000000

    and-int/2addr v5, v13

    const/high16 v12, 0x40800000    # 4.0f

    if-nez v5, :cond_f0

    invoke-virtual {v3, v12}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_ec

    const/high16 v5, 0x4000000

    goto :goto_ee

    :cond_ec
    const/high16 v5, 0x2000000

    :goto_ee
    or-int v17, v17, v5

    :cond_f0
    const/high16 v5, 0x30000000

    and-int/2addr v5, v13

    if-nez v5, :cond_102

    invoke-virtual {v3, v12}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_fe

    const/high16 v5, 0x20000000

    goto :goto_100

    :cond_fe
    const/high16 v5, 0x10000000

    :goto_100
    or-int v17, v17, v5

    :cond_102
    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_114

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v3, v5}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_111

    move/from16 v5, v16

    goto :goto_112

    :cond_111
    const/4 v5, 0x2

    :goto_112
    or-int/2addr v5, v15

    goto :goto_115

    :cond_114
    move v5, v15

    :goto_115
    and-int/lit8 v12, v15, 0x30

    if-nez v12, :cond_123

    invoke-virtual {v3, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_121

    move/from16 v19, v20

    :cond_121
    or-int v5, v5, v19

    :cond_123
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_131

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12f

    move/from16 v18, v21

    :cond_12f
    or-int v5, v5, v18

    :cond_131
    and-int/lit16 v12, v15, 0xc00

    if-nez v12, :cond_13f

    invoke-virtual {v3, v4}, Lwea;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_13d

    move/from16 v22, v23

    :cond_13d
    or-int v5, v5, v22

    :cond_13f
    and-int/lit16 v12, v15, 0x6000

    if-nez v12, :cond_14d

    invoke-virtual {v3, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14b

    move/from16 v24, v25

    :cond_14b
    or-int v5, v5, v24

    :cond_14d
    and-int v12, v15, v26

    if-nez v12, :cond_15b

    invoke-virtual {v3, v14}, Lwea;->e(I)Z

    move-result v12

    if-eqz v12, :cond_159

    const/high16 v27, 0x20000

    :cond_159
    or-int v5, v5, v27

    :cond_15b
    and-int v12, v15, v28

    if-nez v12, :cond_169

    invoke-virtual {v3, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_167

    const/high16 v29, 0x100000

    :cond_167
    or-int v5, v5, v29

    :cond_169
    move v12, v5

    const v5, 0x12492493

    and-int v5, v17, v5

    const v0, 0x12492492

    const/4 v9, 0x0

    if-ne v5, v0, :cond_181

    const v0, 0x92493

    and-int/2addr v0, v12

    const v5, 0x92492

    if-eq v0, v5, :cond_17f

    goto :goto_181

    :cond_17f
    move v0, v9

    goto :goto_182

    :cond_181
    :goto_181
    const/4 v0, 0x1

    :goto_182
    and-int/lit8 v5, v17, 0x1

    invoke-virtual {v3, v5, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_363

    if-nez v4, :cond_18f

    iget-wide v5, v10, Lzpg;->g:J

    goto :goto_196

    :cond_18f
    if-eqz v1, :cond_194

    iget-wide v5, v10, Lzpg;->a:J

    goto :goto_196

    :cond_194
    iget-wide v5, v10, Lzpg;->e:J

    :goto_196
    new-instance v0, Liqg;

    invoke-direct {v0, v9}, Liqg;-><init>(B)V

    iput-wide v5, v0, Liqg;->d:J

    iput-object v7, v0, Liqg;->e:Lk55;

    const v5, 0x42bfd700

    invoke-static {v5, v0, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v19

    const/16 v20, 0x0

    if-nez v11, :cond_1b6

    const v0, -0x2fe1bd34

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    invoke-virtual {v3, v9}, Lwea;->s(Z)V

    move-object/from16 v21, v20

    goto :goto_1d9

    :cond_1b6
    const v0, -0x2fe1099f

    invoke-virtual {v3, v0}, Lwea;->e0(I)V

    new-instance v0, Loqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Loqg;->c:Z

    iput-object v8, v0, Loqg;->d:Lirr;

    iput-object v10, v0, Loqg;->e:Lzpg;

    iput-boolean v4, v0, Loqg;->f:Z

    iput v14, v0, Loqg;->g:I

    iput-object v11, v0, Loqg;->h:Lkotlin/jvm/functions/Function2;

    const v5, 0x3f4ffaa7

    invoke-static {v5, v0, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    invoke-virtual {v3, v9}, Lwea;->s(Z)V

    move-object/from16 v21, v0

    :goto_1d9
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lx85;->a:Lw85;

    if-ne v0, v5, :cond_1e9

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e9
    check-cast v0, Ltig;

    move-object v6, v3

    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, Lc6m;->a(I)Lc6m;

    move-result-object v16

    move-object v11, v0

    move-object v9, v6

    move/from16 p12, v12

    move-object/from16 v6, p1

    move-object/from16 v0, p7

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Ll4n;->a(Lq4g;ZLuig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v3

    move-object v6, v2

    sget-object v0, Lrjc;->c:Lx8p;

    invoke-virtual {v9, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu7;

    iget v1, v1, Leu7;->c:F

    invoke-virtual {v9, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu7;

    iget v0, v0, Leu7;->c:F

    invoke-static {v3, v1, v0}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v0

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_228

    new-instance v1, Lpqg;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpqg;-><init>(B)V

    iput-object v11, v1, Lpqg;->d:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_228
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lfwh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->e:Lsm2;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v2, v9, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v9, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v4, v9, Lwea;->T:Z

    if-eqz v4, :cond_255

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_258

    :cond_255
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_258
    sget-object v4, Lc85;->e:La85;

    invoke-static {v9, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v9, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v9, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v9, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_279

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_277
    const/4 v2, 0x0

    goto :goto_27b

    :cond_279
    const/4 v0, 0x0

    goto :goto_277

    :goto_27b
    invoke-static {v9, v2}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v2, 0x0

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    if-nez v14, :cond_2eb

    const v1, 0x1ce4d008

    invoke-virtual {v3, v1}, Lwea;->e0(I)V

    sget-object v1, Lra5;->f:Lf8p;

    invoke-virtual {v3, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm47;

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x70000

    and-int v4, v17, v4

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_2a6

    const/4 v4, 0x1

    goto :goto_2a7

    :cond_2a6
    const/4 v4, 0x0

    :goto_2a7
    or-int/2addr v2, v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b3

    if-ne v4, v12, :cond_2b1

    goto :goto_2b3

    :cond_2b1
    const/4 v2, 0x1

    goto :goto_2c0

    :cond_2b3
    :goto_2b3
    new-instance v4, Lbqg;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lbqg;-><init>(B)V

    iput-object v1, v4, Lbqg;->d:Lm47;

    iput-object v11, v4, Lbqg;->e:Ltig;

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2c0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x380000

    and-int v1, p12, v1

    const/high16 v5, 0x100000

    if-ne v1, v5, :cond_2cc

    move v1, v2

    goto :goto_2cd

    :cond_2cc
    const/4 v1, 0x0

    :goto_2cd
    invoke-virtual {v3, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2da

    if-ne v5, v12, :cond_2e2

    :cond_2da
    new-instance v5, Lzte;

    invoke-direct {v5, v6, v4}, Lzte;-><init>(Luig;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e2
    check-cast v5, Lzte;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lwea;->s(Z)V

    move-object/from16 v20, v5

    goto :goto_2f6

    :cond_2eb
    const/4 v1, 0x0

    const/4 v2, 0x1

    const v4, 0x1cf074a2

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    invoke-virtual {v3, v1}, Lwea;->s(Z)V

    :goto_2f6
    if-eqz v20, :cond_2fc

    move-object/from16 v9, v20

    :goto_2fa
    move-object v1, v10

    goto :goto_2fe

    :cond_2fc
    move-object v9, v6

    goto :goto_2fa

    :goto_2fe
    iget-wide v10, v1, Lzpg;->d:J

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30c

    if-ne v5, v12, :cond_317

    :cond_30c
    new-instance v5, Lcqg;

    const/4 v4, 0x2

    invoke-direct {v5, v4}, Lcqg;-><init>(B)V

    iput-object v0, v5, Lcqg;->d:Ldk0;

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_317
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v17, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v4, p12, 0x3

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    shl-int/lit8 v4, v17, 0x3

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    shr-int/lit8 v4, v17, 0x1b

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v5, p12, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v20, v4, v5

    move-object/from16 v12, p4

    move/from16 v17, p5

    move/from16 v4, p8

    move-object/from16 v5, p9

    move v6, v2

    move-object/from16 v18, v3

    move-object/from16 v13, v19

    move-object/from16 v15, v21

    move-object/from16 v3, p7

    move/from16 v19, v0

    move-object v2, v1

    move/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static/range {v9 .. v20}, Lsqg;->f(Lmjc;JLfun;Lk55;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLy85;II)V

    move/from16 v9, v17

    move-object/from16 v10, v18

    invoke-virtual {v10, v6}, Lwea;->s(Z)V

    goto :goto_370

    :cond_363
    move-object/from16 v12, p4

    move/from16 v9, p5

    move-object v0, v6

    move-object v2, v10

    move-object v5, v11

    move-object v10, v3

    move-object/from16 v3, p7

    invoke-virtual {v10}, Lwea;->X()V

    :goto_370
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_39f

    new-instance v10, Lqqg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v10, Lqqg;->c:Z

    iput-object v0, v10, Lqqg;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, Lqqg;->e:Lk55;

    iput-object v8, v10, Lqqg;->f:Lirr;

    iput-object v12, v10, Lqqg;->g:Lfun;

    iput v9, v10, Lqqg;->h:F

    iput-object v2, v10, Lqqg;->i:Lzpg;

    iput-object v3, v10, Lqqg;->j:Lq4g;

    iput-boolean v4, v10, Lqqg;->k:Z

    iput-object v5, v10, Lqqg;->l:Lkotlin/jvm/functions/Function2;

    iput v14, v10, Lqqg;->m:I

    move-object/from16 v2, p11

    iput-object v2, v10, Lqqg;->n:Luig;

    move/from16 v13, p13

    iput v13, v10, Lqqg;->o:I

    move/from16 v15, p14

    iput v15, v10, Lqqg;->p:I

    iput-object v10, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_39f
    return-void
.end method

.method public static final f(Lmjc;JLfun;Lk55;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLy85;II)V
    .registers 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v4, p7

    move/from16 v13, p8

    move/from16 v5, p10

    move-object/from16 v6, p9

    check-cast v6, Lwea;

    const v10, -0x57d97127

    invoke-virtual {v6, v10}, Lwea;->g0(I)Ly85;

    and-int/lit8 v10, v5, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x4

    if-nez v10, :cond_2d

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    move v10, v12

    goto :goto_2b

    :cond_2a
    move v10, v11

    :goto_2b
    or-int/2addr v10, v5

    goto :goto_2e

    :cond_2d
    move v10, v5

    :goto_2e
    and-int/lit8 v14, v5, 0x30

    const/16 v15, 0x10

    const/16 v16, 0x20

    if-nez v14, :cond_41

    invoke-virtual {v6, v1, v2}, Lwea;->f(J)Z

    move-result v14

    if-eqz v14, :cond_3f

    move/from16 v14, v16

    goto :goto_40

    :cond_3f
    move v14, v15

    :goto_40
    or-int/2addr v10, v14

    :cond_41
    and-int/lit16 v14, v5, 0x180

    if-nez v14, :cond_51

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4e

    const/16 v14, 0x100

    goto :goto_50

    :cond_4e
    const/16 v14, 0x80

    :goto_50
    or-int/2addr v10, v14

    :cond_51
    and-int/lit16 v14, v5, 0xc00

    if-nez v14, :cond_61

    invoke-virtual {v6, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5e

    const/16 v14, 0x800

    goto :goto_60

    :cond_5e
    const/16 v14, 0x400

    :goto_60
    or-int/2addr v10, v14

    :cond_61
    and-int/lit16 v14, v5, 0x6000

    if-nez v14, :cond_71

    invoke-virtual {v6, v8}, Lwea;->e(I)Z

    move-result v14

    if-eqz v14, :cond_6e

    const/16 v14, 0x4000

    goto :goto_70

    :cond_6e
    const/16 v14, 0x2000

    :goto_70
    or-int/2addr v10, v14

    :cond_71
    const/high16 v14, 0x30000

    and-int/2addr v14, v5

    if-nez v14, :cond_82

    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7f

    const/high16 v14, 0x20000

    goto :goto_81

    :cond_7f
    const/high16 v14, 0x10000

    :goto_81
    or-int/2addr v10, v14

    :cond_82
    const/high16 v14, 0x180000

    and-int/2addr v14, v5

    if-nez v14, :cond_93

    invoke-virtual {v6, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_90

    const/high16 v14, 0x100000

    goto :goto_92

    :cond_90
    const/high16 v14, 0x80000

    :goto_92
    or-int/2addr v10, v14

    :cond_93
    const/high16 v14, 0xc00000

    and-int/2addr v14, v5

    if-nez v14, :cond_a6

    const/high16 v14, 0x41800000    # 16.0f

    invoke-virtual {v6, v14}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_a3

    const/high16 v14, 0x800000

    goto :goto_a5

    :cond_a3
    const/high16 v14, 0x400000

    :goto_a5
    or-int/2addr v10, v14

    :cond_a6
    const/high16 v14, 0x6000000

    and-int/2addr v14, v5

    if-nez v14, :cond_b7

    invoke-virtual {v6, v13}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_b4

    const/high16 v14, 0x4000000

    goto :goto_b6

    :cond_b4
    const/high16 v14, 0x2000000

    :goto_b6
    or-int/2addr v10, v14

    :cond_b7
    const/high16 v14, 0x30000000

    and-int/2addr v14, v5

    move/from16 v17, v14

    const/high16 v14, 0x40800000    # 4.0f

    if-nez v17, :cond_cd

    invoke-virtual {v6, v14}, Lwea;->d(F)Z

    move-result v17

    if-eqz v17, :cond_c9

    const/high16 v17, 0x20000000

    goto :goto_cb

    :cond_c9
    const/high16 v17, 0x10000000

    :goto_cb
    or-int v10, v10, v17

    :cond_cd
    move/from16 v17, v10

    and-int/lit8 v10, p11, 0x6

    if-nez v10, :cond_df

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v6, v10}, Lwea;->d(F)Z

    move-result v10

    if-eqz v10, :cond_dc

    move v11, v12

    :cond_dc
    or-int v10, p11, v11

    goto :goto_e1

    :cond_df
    move/from16 v10, p11

    :goto_e1
    and-int/lit8 v11, p11, 0x30

    move v12, v15

    const/high16 v15, 0x40c00000    # 6.0f

    if-nez v11, :cond_f1

    invoke-virtual {v6, v15}, Lwea;->d(F)Z

    move-result v11

    if-eqz v11, :cond_f0

    move/from16 v12, v16

    :cond_f0
    or-int/2addr v10, v12

    :cond_f1
    const v11, 0x12492493

    and-int v11, v17, v11

    const v12, 0x12492492

    const/4 v14, 0x0

    if-ne v11, v12, :cond_105

    and-int/lit8 v10, v10, 0x13

    const/16 v11, 0x12

    if-eq v10, v11, :cond_103

    goto :goto_105

    :cond_103
    move v10, v14

    goto :goto_106

    :cond_105
    :goto_105
    const/4 v10, 0x1

    :goto_106
    and-int/lit8 v11, v17, 0x1

    invoke-virtual {v6, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_22e

    new-instance v10, Lx72;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v11, Ln4g;->c:Ln4g;

    invoke-static {v11, v10}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v10

    if-eqz v9, :cond_11d

    if-nez v8, :cond_11f

    :cond_11d
    move-object v12, v10

    goto :goto_12b

    :cond_11f
    new-instance v12, Lp5p;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lp5p;->a:Lkotlin/jvm/functions/Function0;

    iput v13, v12, Lp5p;->b:F

    move-object v4, v10

    move-object v8, v11

    goto :goto_144

    :goto_12b
    new-instance v10, Ljcs;

    move-object/from16 v18, v11

    if-eqz v9, :cond_135

    const/4 v11, 0x1

    :goto_132
    const/16 v19, 0x1

    goto :goto_137

    :cond_135
    move v11, v14

    goto :goto_132

    :goto_137
    const/16 v16, 0x0

    move-object v8, v12

    move-object v12, v4

    move-object v4, v8

    move-object/from16 v8, v18

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct/range {v10 .. v16}, Ljcs;-><init>(ZLkotlin/jvm/functions/Function0;FFFF)V

    move-object v12, v10

    :goto_144
    iget-wide v10, v6, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v6, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lwea;->i0()V

    iget-boolean v14, v6, Lwea;->T:Z

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v14, :cond_164

    invoke-virtual {v6, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_167

    :cond_164
    invoke-virtual {v6}, Lwea;->s0()V

    :goto_167
    sget-object v14, Lc85;->e:La85;

    invoke-static {v6, v12, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lc85;->d:La85;

    invoke-static {v6, v11, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lc85;->f:La85;

    invoke-static {v6, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Luat;->a(Ly85;)V

    sget-object v10, Lc85;->c:La85;

    invoke-static {v6, v4, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v17, 0xe

    shr-int/lit8 v16, v17, 0x3

    and-int/lit8 v20, v16, 0x70

    or-int v4, v4, v20

    invoke-static {v0, v3, v6, v4}, Lsqg;->d(Lmjc;Lfun;Ly85;I)V

    and-int/lit8 v4, v16, 0x7e

    shr-int/lit8 v1, v17, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v4

    move-object/from16 v4, p7

    move-object v5, v6

    move v6, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lsqg;->c(JLfun;Lkotlin/jvm/functions/Function0;Ly85;I)V

    const-string v6, "icon"

    invoke-static {v8, v6}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v6

    sget-object v13, Ldu;->a:Lsm2;

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v1, v5, Lwea;->U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v2

    invoke-static {v5, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v6, v5, Lwea;->T:Z

    if-eqz v6, :cond_1c3

    invoke-virtual {v5, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c6

    :cond_1c3
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_1c6
    invoke-static {v5, v3, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v11, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v4, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v17, 0x9

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v7, v5, v2}, Ldm4;->t(ILk55;Lwea;Z)V

    if-eqz v9, :cond_21f

    const v1, -0x7c6827c2

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    const-string v1, "label"

    invoke-static {v8, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v3, v5, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v5, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v6, v5, Lwea;->T:Z

    if-eqz v6, :cond_206

    invoke-virtual {v5, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_209

    :cond_206
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_209
    invoke-static {v5, v2, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v12}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v11, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v1, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v17, 0xf

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v9, v5, v2, v4}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_22a

    :cond_21f
    const/4 v2, 0x1

    const/4 v4, 0x0

    const v1, -0x7c66ec6e

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    :goto_22a
    invoke-virtual {v5, v2}, Lwea;->s(Z)V

    goto :goto_232

    :cond_22e
    move-object v5, v6

    invoke-virtual {v5}, Lwea;->X()V

    :goto_232
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_261

    new-instance v2, Lgqg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lgqg;->c:Lmjc;

    move-wide/from16 v3, p1

    iput-wide v3, v2, Lgqg;->d:J

    move-object/from16 v3, p3

    iput-object v3, v2, Lgqg;->e:Lfun;

    iput-object v7, v2, Lgqg;->f:Lk55;

    move/from16 v8, p5

    iput v8, v2, Lgqg;->g:I

    iput-object v9, v2, Lgqg;->h:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p7

    iput-object v4, v2, Lgqg;->i:Lkotlin/jvm/functions/Function0;

    move/from16 v13, p8

    iput v13, v2, Lgqg;->j:F

    move/from16 v5, p10

    iput v5, v2, Lgqg;->k:I

    move/from16 v0, p11

    iput v0, v2, Lgqg;->l:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_261
    return-void
.end method

.method public static final g(ZLirr;Lzpg;ZZZLkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 27

    move/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v4, p6

    move-object/from16 v15, p7

    check-cast v15, Lwea;

    const v1, 0x38852d95

    invoke-virtual {v15, v1}, Lwea;->g0(I)Ly85;

    invoke-virtual {v15, v0}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    const/4 v1, 0x2

    :goto_21
    or-int v1, p8, v1

    invoke-virtual {v15, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x10

    :goto_2e
    or-int/2addr v1, v2

    invoke-virtual {v15, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x100

    goto :goto_3a

    :cond_38
    const/16 v2, 0x80

    :goto_3a
    or-int/2addr v1, v2

    invoke-virtual {v15, v8}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_44

    const/16 v2, 0x800

    goto :goto_46

    :cond_44
    const/16 v2, 0x400

    :goto_46
    or-int/2addr v1, v2

    invoke-virtual {v15, v9}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0x4000

    goto :goto_52

    :cond_50
    const/16 v2, 0x2000

    :goto_52
    or-int/2addr v1, v2

    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/high16 v2, 0x100000

    goto :goto_5e

    :cond_5c
    const/high16 v2, 0x80000

    :goto_5e
    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v5, 0x92492

    const/4 v6, 0x0

    if-eq v2, v5, :cond_6b

    const/4 v2, 0x1

    goto :goto_6c

    :cond_6b
    move v2, v6

    :goto_6c
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v15, v5, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c0

    if-nez v8, :cond_79

    iget-wide v11, v7, Lzpg;->h:J

    goto :goto_87

    :cond_79
    if-eqz v0, :cond_85

    if-nez v9, :cond_80

    iget-wide v11, v7, Lzpg;->c:J

    goto :goto_87

    :cond_80
    if-eqz v9, :cond_85

    iget-wide v11, v7, Lzpg;->b:J

    goto :goto_87

    :cond_85
    iget-wide v11, v7, Lzpg;->f:J

    :goto_87
    if-eqz v10, :cond_a9

    const v2, 0x521a58ef

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    const/4 v2, 0x3

    invoke-static {v15, v2}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v2

    invoke-virtual {v2}, Ldk0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v11, v2, Lzs4;->a:J

    invoke-virtual {v15, v6}, Lwea;->s(Z)V

    goto :goto_b2

    :cond_a9
    const v2, 0x521db646

    invoke-virtual {v15, v2}, Lwea;->e0(I)V

    invoke-virtual {v15, v6}, Lwea;->s(Z)V

    :goto_b2
    and-int/lit8 v2, v1, 0x70

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v6, v2, v1

    move-wide v1, v11

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_c3

    :cond_c0
    invoke-virtual {v15}, Lwea;->X()V

    :goto_c3
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_de

    new-instance v2, Lfqg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, Lfqg;->c:Z

    iput-object v3, v2, Lfqg;->d:Lirr;

    iput-object v7, v2, Lfqg;->e:Lzpg;

    iput-boolean v8, v2, Lfqg;->f:Z

    iput-boolean v9, v2, Lfqg;->g:Z

    iput-boolean v10, v2, Lfqg;->h:Z

    iput-object v4, v2, Lfqg;->i:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_de
    return-void
.end method
