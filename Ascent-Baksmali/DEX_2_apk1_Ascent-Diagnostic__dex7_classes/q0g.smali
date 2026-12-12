.class public abstract Lq0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lq4g;Lx2o;FZLfun;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lr0g;Lk55;Ly85;II)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-wide/from16 v4, p6

    move-wide/from16 v7, p8

    move-wide/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v6, p13

    move/from16 v10, p17

    move/from16 v11, p18

    move-object/from16 v12, p16

    check-cast v12, Lwea;

    const v9, 0x7188eb30

    invoke-virtual {v12, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v10, 0x6

    const/16 v16, 0x2

    move/from16 p16, v9

    if-nez p16, :cond_36

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_31

    const/16 v17, 0x4

    goto :goto_33

    :cond_31
    move/from16 v17, v16

    :goto_33
    or-int v17, v10, v17

    goto :goto_38

    :cond_36
    move/from16 v17, v10

    :goto_38
    and-int/lit8 v18, v10, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_4d

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_49

    move/from16 v18, v20

    goto :goto_4b

    :cond_49
    move/from16 v18, v19

    :goto_4b
    or-int v17, v17, v18

    :cond_4d
    and-int/lit16 v9, v10, 0x180

    move/from16 v18, v9

    if-nez v18, :cond_60

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5c

    const/16 v18, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v18, 0x80

    :goto_5e
    or-int v17, v17, v18

    :cond_60
    move/from16 v9, v17

    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_68

    or-int/lit16 v9, v9, 0x400

    :cond_68
    or-int/lit16 v1, v9, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_7b

    invoke-virtual {v12, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    const/high16 v9, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v9, 0x10000

    :goto_7a
    or-int/2addr v1, v9

    :cond_7b
    const/high16 v9, 0x180000

    and-int/2addr v9, v10

    if-nez v9, :cond_8c

    invoke-virtual {v12, v4, v5}, Lwea;->f(J)Z

    move-result v9

    if-eqz v9, :cond_89

    const/high16 v9, 0x100000

    goto :goto_8b

    :cond_89
    const/high16 v9, 0x80000

    :goto_8b
    or-int/2addr v1, v9

    :cond_8c
    const/high16 v9, 0xc00000

    and-int/2addr v9, v10

    if-nez v9, :cond_9d

    invoke-virtual {v12, v7, v8}, Lwea;->f(J)Z

    move-result v9

    if-eqz v9, :cond_9a

    const/high16 v9, 0x800000

    goto :goto_9c

    :cond_9a
    const/high16 v9, 0x400000

    :goto_9c
    or-int/2addr v1, v9

    :cond_9d
    const/high16 v9, 0x6000000

    or-int/2addr v1, v9

    const/high16 v9, 0x30000000

    and-int/2addr v9, v10

    if-nez v9, :cond_b1

    invoke-virtual {v12, v13, v14}, Lwea;->f(J)Z

    move-result v9

    if-eqz v9, :cond_ae

    const/high16 v9, 0x20000000

    goto :goto_b0

    :cond_ae
    const/high16 v9, 0x10000000

    :goto_b0
    or-int/2addr v1, v9

    :cond_b1
    and-int/lit8 v9, v11, 0x6

    if-nez v9, :cond_c0

    invoke-virtual {v12, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_bd

    const/16 v16, 0x4

    :cond_bd
    or-int v9, v11, v16

    goto :goto_c1

    :cond_c0
    move v9, v11

    :goto_c1
    and-int/lit8 v16, v11, 0x30

    if-nez v16, :cond_cf

    invoke-virtual {v12, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cd

    move/from16 v19, v20

    :cond_cd
    or-int v9, v9, v19

    :cond_cf
    or-int/lit16 v9, v9, 0x180

    move/from16 v16, v9

    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_e9

    move-object/from16 v9, p15

    invoke-virtual {v12, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e2

    const/16 v17, 0x800

    goto :goto_e4

    :cond_e2
    const/16 v17, 0x400

    :goto_e4
    or-int v16, v16, v17

    :goto_e6
    move/from16 v10, v16

    goto :goto_ec

    :cond_e9
    move-object/from16 v9, p15

    goto :goto_e6

    :goto_ec
    const v16, 0x12492493

    and-int v11, v1, v16

    const v9, 0x12492492

    if-ne v11, v9, :cond_ff

    and-int/lit16 v9, v10, 0x493

    const/16 v11, 0x492

    if-eq v9, v11, :cond_fd

    goto :goto_ff

    :cond_fd
    const/4 v9, 0x0

    goto :goto_100

    :cond_ff
    :goto_ff
    const/4 v9, 0x1

    :goto_100
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v12, v11, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_281

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v9, p17, 0x1

    if-eqz v9, :cond_123

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v9

    if-eqz v9, :cond_116

    goto :goto_123

    :cond_116
    invoke-virtual {v12}, Lwea;->X()V

    and-int/lit16 v1, v1, -0x1c01

    move/from16 v9, p4

    move-object/from16 v11, p14

    move v7, v1

    move/from16 v1, p3

    goto :goto_132

    :cond_123
    :goto_123
    and-int/lit16 v1, v1, -0x1c01

    new-instance v9, Lr0g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v11, Lq0n;->c:Lq0n;

    const/high16 v11, 0x44200000    # 640.0f

    move v7, v1

    move v1, v11

    move-object v11, v9

    const/4 v9, 0x1

    :goto_132
    invoke-virtual {v12}, Lwea;->t()V

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    move/from16 v19, v10

    sget-object v10, Lx85;->a:Lw85;

    if-ne v8, v10, :cond_148

    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v8, v12}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-virtual {v12, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_148
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    and-int/lit16 v4, v7, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_158

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_15c

    :cond_158
    and-int/lit16 v3, v7, 0x180

    if-ne v3, v5, :cond_15e

    :cond_15c
    const/4 v3, 0x1

    goto :goto_15f

    :cond_15e
    const/4 v3, 0x0

    :goto_15f
    invoke-virtual {v12, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v7, 0xe

    move/from16 p3, v3

    const/4 v3, 0x4

    if-ne v5, v3, :cond_16d

    const/4 v3, 0x1

    goto :goto_16e

    :cond_16d
    const/4 v3, 0x0

    :goto_16e
    or-int v3, p3, v3

    move/from16 p3, v3

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_17d

    if-ne v3, v10, :cond_17b

    goto :goto_17d

    :cond_17b
    const/4 v6, 0x0

    goto :goto_18c

    :cond_17d
    :goto_17d
    new-instance v3, Lj0g;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lj0g;-><init>(B)V

    iput-object v2, v3, Lj0g;->d:Lx2o;

    iput-object v8, v3, Lj0g;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v3, Lj0g;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_18c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x100

    if-le v4, v6, :cond_19c

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_199

    goto :goto_19c

    :cond_199
    move/from16 v18, v4

    goto :goto_1a2

    :cond_19c
    :goto_19c
    move/from16 v18, v4

    and-int/lit16 v4, v7, 0x180

    if-ne v4, v6, :cond_1a4

    :goto_1a2
    const/4 v4, 0x1

    goto :goto_1a5

    :cond_1a4
    const/4 v4, 0x0

    :goto_1a5
    invoke-virtual {v12, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v4, v4, v20

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1b0

    const/4 v5, 0x1

    goto :goto_1b1

    :cond_1b0
    const/4 v5, 0x0

    :goto_1b1
    or-int/2addr v4, v5

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1bd

    if-ne v5, v10, :cond_1bb

    goto :goto_1bd

    :cond_1bb
    const/4 v4, 0x1

    goto :goto_1cc

    :cond_1bd
    :goto_1bd
    new-instance v5, Lj0g;

    const/4 v4, 0x1

    invoke-direct {v5, v4}, Lj0g;-><init>(B)V

    iput-object v2, v5, Lj0g;->d:Lx2o;

    iput-object v8, v5, Lj0g;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v5, Lj0g;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1cc
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lk0g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lk0g;->c:Lx2o;

    iput-object v11, v5, Lk0g;->d:Lr0g;

    iput-object v3, v5, Lk0g;->e:Lkotlin/jvm/functions/Function0;

    iput-wide v13, v5, Lk0g;->f:J

    move-object/from16 v3, p1

    iput-object v3, v5, Lk0g;->g:Lq4g;

    iput-object v0, v5, Lk0g;->h:Lkotlin/jvm/functions/Function0;

    iput v1, v5, Lk0g;->i:F

    iput-boolean v9, v5, Lk0g;->j:Z

    iput-object v15, v5, Lk0g;->k:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p13

    iput-object v8, v5, Lk0g;->l:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p5

    iput-object v4, v5, Lk0g;->m:Lfun;

    move-wide/from16 v13, p6

    iput-wide v13, v5, Lk0g;->n:J

    move-object/from16 p4, v6

    move/from16 p3, v7

    move-wide/from16 v6, p8

    iput-wide v6, v5, Lk0g;->o:J

    move/from16 p14, v1

    move-object/from16 v1, p15

    iput-object v1, v5, Lk0g;->p:Lk55;

    const v1, -0x4f33c7af

    invoke-static {v1, v5, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shr-int/lit8 v5, p3, 0x12

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 p16, v1

    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v5

    move/from16 v5, p3

    move-wide v7, v6

    move/from16 v17, v9

    move-object/from16 v21, v10

    move-object v9, v11

    move-object v11, v12

    const/16 v16, 0x1

    move-object/from16 v6, p4

    move-object/from16 v10, p16

    move v12, v1

    const/16 v1, 0x100

    invoke-static/range {v6 .. v12}, Lz0g;->a(Lkotlin/jvm/functions/Function0;JLr0g;Lk55;Ly85;I)V

    iget-object v6, v2, Lx2o;->f:Lqz;

    invoke-virtual {v6}, Lqz;->d()Lmx7;

    move-result-object v6

    sget-object v10, Ly3o;->d:Ly3o;

    check-cast v6, Lqu6;

    invoke-virtual {v6, v10}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_272

    const v6, 0x2c98777e

    invoke-virtual {v11, v6}, Lwea;->e0(I)V

    move/from16 v6, v18

    if-le v6, v1, :cond_24b

    invoke-virtual {v11, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_252

    :cond_24b
    and-int/lit16 v5, v5, 0x180

    if-ne v5, v1, :cond_250

    goto :goto_252

    :cond_250
    const/16 v16, 0x0

    :cond_252
    :goto_252
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_25f

    move-object/from16 v5, v21

    if-ne v1, v5, :cond_25d

    goto :goto_25f

    :cond_25d
    const/4 v6, 0x0

    goto :goto_269

    :cond_25f
    :goto_25f
    new-instance v1, Lp0g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v1, v2, v5, v6}, Lp0g;-><init>(Lx2o;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_269
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v2, v1}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v6}, Lwea;->s(Z)V

    goto :goto_27c

    :cond_272
    const/4 v6, 0x0

    const v1, 0x2c9debf2

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    invoke-virtual {v11, v6}, Lwea;->s(Z)V

    :goto_27c
    move/from16 v1, p14

    move/from16 v5, v17

    goto :goto_291

    :cond_281
    move-wide/from16 v7, p8

    move-wide v13, v4

    move-object v11, v12

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-virtual {v11}, Lwea;->X()V

    move/from16 v1, p3

    move/from16 v5, p4

    move-object/from16 v9, p14

    :goto_291
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_2c6

    new-instance v10, Ll0g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Ll0g;->c:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, Ll0g;->d:Lq4g;

    iput-object v2, v10, Ll0g;->e:Lx2o;

    iput v1, v10, Ll0g;->f:F

    iput-boolean v5, v10, Ll0g;->g:Z

    iput-object v4, v10, Ll0g;->h:Lfun;

    iput-wide v13, v10, Ll0g;->i:J

    iput-wide v7, v10, Ll0g;->j:J

    move-wide/from16 v13, p10

    iput-wide v13, v10, Ll0g;->k:J

    iput-object v15, v10, Ll0g;->l:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p13

    iput-object v8, v10, Ll0g;->m:Lkotlin/jvm/functions/Function2;

    iput-object v9, v10, Ll0g;->n:Lr0g;

    move-object/from16 v9, p15

    iput-object v9, v10, Ll0g;->o:Lk55;

    move/from16 v0, p17

    iput v0, v10, Ll0g;->p:I

    move/from16 v11, p18

    iput v11, v10, Ll0g;->q:I

    iput-object v10, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c6
    return-void
.end method
