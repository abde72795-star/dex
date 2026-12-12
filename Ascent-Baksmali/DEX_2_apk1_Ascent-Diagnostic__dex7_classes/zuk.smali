.class public abstract Lzuk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lq4g;ZLkuk;Ly85;I)V
    .registers 24

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move-object/from16 v7, p5

    check-cast v7, Lwea;

    const v2, 0x185a72e8

    invoke-virtual {v7, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {v7, v0}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x2

    :goto_1d
    or-int/2addr v2, v9

    goto :goto_20

    :cond_1f
    move v2, v9

    :goto_20
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_30

    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v2, v3

    :cond_30
    or-int/lit16 v3, v2, 0xd80

    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_38

    or-int/lit16 v3, v2, 0x2d80

    :cond_38
    const/high16 v2, 0x30000

    or-int/2addr v2, v3

    const v3, 0x12493

    and-int/2addr v3, v2

    const v4, 0x12492

    if-eq v3, v4, :cond_46

    const/4 v3, 0x1

    goto :goto_47

    :cond_46
    const/4 v3, 0x0

    :goto_47
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_ec

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v3, v9, 0x1

    const v4, -0xe001

    if-eqz v3, :cond_6c

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_6c

    :cond_60
    invoke-virtual {v7}, Lwea;->X()V

    and-int/2addr v2, v4

    move/from16 v3, p3

    move-object/from16 v10, p4

    move v4, v2

    move-object/from16 v2, p2

    goto :goto_bb

    :cond_6c
    :goto_6c
    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v7, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-object v6, v3, Lyu4;->p0:Lkuk;

    if-nez v6, :cond_b1

    new-instance v6, Lkuk;

    const/16 v8, 0x19

    invoke-static {v3, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    const/16 v8, 0x12

    invoke-static {v3, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    const/16 v8, 0x11

    invoke-static {v3, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    move/from16 p5, v4

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v15, v4}, Lzs4;->c(JF)J

    move-result-wide v14

    move-object/from16 p2, v6

    invoke-static {v3, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lzs4;->c(JF)J

    move-result-wide v4

    invoke-direct/range {p2 .. p2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-wide v10, v6, Lkuk;->a:J

    iput-wide v12, v6, Lkuk;->b:J

    iput-wide v14, v6, Lkuk;->c:J

    iput-wide v4, v6, Lkuk;->d:J

    iput-object v6, v3, Lyu4;->p0:Lkuk;

    goto :goto_b3

    :cond_b1
    move/from16 p5, v4

    :goto_b3
    and-int v2, v2, p5

    sget-object v3, Ln4g;->c:Ln4g;

    move v4, v2

    move-object v2, v3

    move-object v10, v6

    const/4 v3, 0x1

    :goto_bb
    invoke-virtual {v7}, Lwea;->t()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_cd

    if-eqz v0, :cond_c8

    iget-wide v5, v10, Lkuk;->a:J

    goto :goto_d4

    :cond_c8
    if-nez v0, :cond_d2

    iget-wide v5, v10, Lkuk;->b:J

    goto :goto_d4

    :cond_cd
    if-eqz v0, :cond_d2

    iget-wide v5, v10, Lkuk;->c:J

    goto :goto_d4

    :cond_d2
    iget-wide v5, v10, Lkuk;->d:J

    :goto_d4
    if-eqz v0, :cond_d9

    const/high16 v8, 0x40c00000    # 6.0f

    goto :goto_da

    :cond_d9
    const/4 v8, 0x0

    :goto_da
    and-int/lit16 v11, v4, 0x1ffe

    shl-int/lit8 v4, v4, 0x3

    const/high16 v12, 0x380000

    and-int/2addr v4, v12

    or-int/2addr v4, v11

    move/from16 v16, v8

    move v8, v4

    move-wide v4, v5

    move/from16 v6, v16

    invoke-static/range {v0 .. v8}, Lzuk;->b(ZLkotlin/jvm/functions/Function0;Lq4g;ZJFLy85;I)V

    goto :goto_f5

    :cond_ec
    invoke-virtual {v7}, Lwea;->X()V

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v10, p4

    :goto_f5
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_10e

    new-instance v5, Lvuk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, Lvuk;->c:Z

    iput-object v1, v5, Lvuk;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lvuk;->e:Lq4g;

    iput-boolean v3, v5, Lvuk;->f:Z

    iput-object v10, v5, Lvuk;->g:Lkuk;

    iput v9, v5, Lvuk;->h:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10e
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lq4g;ZJFLy85;I)V
    .registers 32

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v4, p3

    move-wide/from16 v8, p4

    move/from16 v15, p6

    move/from16 v0, p8

    move-object/from16 v12, p7

    check-cast v12, Lwea;

    const v2, -0x3f4e1900

    invoke-virtual {v12, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_28

    invoke-virtual {v12, v1}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x4

    goto :goto_26

    :cond_25
    move v2, v3

    :goto_26
    or-int/2addr v2, v0

    goto :goto_29

    :cond_28
    move v2, v0

    :goto_29
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_39

    invoke-virtual {v12, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/16 v5, 0x20

    goto :goto_38

    :cond_36
    const/16 v5, 0x10

    :goto_38
    or-int/2addr v2, v5

    :cond_39
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_49

    invoke-virtual {v12, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    const/16 v5, 0x100

    goto :goto_48

    :cond_46
    const/16 v5, 0x80

    :goto_48
    or-int/2addr v2, v5

    :cond_49
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_59

    invoke-virtual {v12, v4}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_56

    const/16 v5, 0x800

    goto :goto_58

    :cond_56
    const/16 v5, 0x400

    :goto_58
    or-int/2addr v2, v5

    :cond_59
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_69

    invoke-virtual {v12, v8, v9}, Lwea;->f(J)Z

    move-result v5

    if-eqz v5, :cond_66

    const/16 v5, 0x4000

    goto :goto_68

    :cond_66
    const/16 v5, 0x2000

    :goto_68
    or-int/2addr v2, v5

    :cond_69
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_7a

    invoke-virtual {v12, v15}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_77

    const/high16 v5, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v5, 0x10000

    :goto_79
    or-int/2addr v2, v5

    :cond_7a
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    move v10, v2

    const/4 v2, 0x0

    if-nez v5, :cond_8e

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8a

    const/high16 v5, 0x100000

    goto :goto_8c

    :cond_8a
    const/high16 v5, 0x80000

    :goto_8c
    or-int/2addr v5, v10

    move v10, v5

    :cond_8e
    const v5, 0x92493

    and-int/2addr v5, v10

    const v11, 0x92492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v5, v11, :cond_9b

    move v5, v13

    goto :goto_9c

    :cond_9b
    move v5, v14

    :goto_9c
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v12, v11, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14b

    invoke-static {v12, v13}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v5

    shr-int/lit8 v11, v10, 0xf

    and-int/lit8 v11, v11, 0xe

    const/16 v13, 0xc

    invoke-static {v15, v5, v12, v11, v13}, Lfk0;->a(FLwm9;Ly85;II)Ldk0;

    move-result-object v5

    const/4 v11, 0x3

    if-eqz v4, :cond_d1

    const v2, 0x1eb882b2

    invoke-virtual {v12, v2}, Lwea;->e0(I)V

    move v2, v10

    invoke-static {v12, v11}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v10

    shr-int/2addr v2, v13

    and-int/lit8 v13, v2, 0xe

    move v2, v14

    const/16 v14, 0xc

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v10

    invoke-virtual {v12, v2}, Lwea;->s(Z)V

    goto :goto_e5

    :cond_d1
    move/from16 v16, v11

    move v2, v14

    const v10, 0x1ebb4547

    invoke-virtual {v12, v10}, Lwea;->e0(I)V

    invoke-static {v8, v9}, Lzs4;->a(J)Lzs4;

    move-result-object v10

    invoke-static {v10, v12}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v10

    invoke-virtual {v12, v2}, Lwea;->s(Z)V

    :goto_e5
    if-eqz v6, :cond_10a

    sget-object v11, Lrjc;->a:Ltab;

    sget-object v21, Li9m;->a:Lg9m;

    const/16 v22, 0xf4

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Lc6m;->a(I)Lc6m;

    move-result-object v13

    sget-object v0, Leyf;->c:Leyf;

    move-object v2, v13

    move-object v13, v5

    move-object v5, v2

    move v14, v3

    move-object v3, v11

    const/4 v2, 0x0

    move/from16 v11, p8

    invoke-static/range {v0 .. v6}, Ll4n;->a(Lq4g;ZLuig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v0

    goto :goto_10f

    :cond_10a
    move v11, v0

    move v14, v3

    move-object v13, v5

    sget-object v0, Ln4g;->c:Ln4g;

    :goto_10f
    invoke-interface {v7, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v2, Ldu;->e:Lsm2;

    invoke-static {v0, v2, v14}, Lhjo;->t(Lq4g;Lsm2;I)Lq4g;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lhjo;->h(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_138

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_144

    :cond_138
    new-instance v3, Lwuk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lwuk;->c:Lf7p;

    iput-object v13, v3, Lwuk;->d:Ldk0;

    invoke-virtual {v12, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_144
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v0, v3, v12, v2}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_14f

    :cond_14b
    move v11, v0

    invoke-virtual {v12}, Lwea;->X()V

    :goto_14f
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_16a

    new-instance v2, Lxuk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Lxuk;->c:Z

    iput-object v6, v2, Lxuk;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lxuk;->e:Lq4g;

    iput-boolean v4, v2, Lxuk;->f:Z

    iput-wide v8, v2, Lxuk;->g:J

    iput v15, v2, Lxuk;->h:F

    iput v11, v2, Lxuk;->i:I

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_16a
    return-void
.end method
