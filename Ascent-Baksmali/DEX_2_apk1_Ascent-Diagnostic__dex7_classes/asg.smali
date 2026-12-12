.class public abstract Lasg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;JJLkotlin/jvm/functions/Function3;Lopu;Lk55;Ly85;I)V
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    move/from16 v15, p9

    move-object/from16 v10, p8

    check-cast v10, Lwea;

    const v1, 0x13c08da8

    invoke-virtual {v10, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_25

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v15

    goto :goto_26

    :cond_25
    move v1, v15

    :goto_26
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_36

    invoke-virtual {v10, v2, v3}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_33

    const/16 v6, 0x20

    goto :goto_35

    :cond_33
    const/16 v6, 0x10

    :goto_35
    or-int/2addr v1, v6

    :cond_36
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_46

    invoke-virtual {v10, v4, v5}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_43

    const/16 v6, 0x100

    goto :goto_45

    :cond_43
    const/16 v6, 0x80

    :goto_45
    or-int/2addr v1, v6

    :cond_46
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_56

    invoke-virtual {v10, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    const/16 v6, 0x800

    goto :goto_55

    :cond_53
    const/16 v6, 0x400

    :goto_55
    or-int/2addr v1, v6

    :cond_56
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_5c

    or-int/lit16 v1, v1, 0x2000

    :cond_5c
    const/high16 v6, 0x30000

    and-int/2addr v6, v15

    if-nez v6, :cond_6d

    invoke-virtual {v10, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    const/high16 v6, 0x20000

    goto :goto_6c

    :cond_6a
    const/high16 v6, 0x10000

    :goto_6c
    or-int/2addr v1, v6

    :cond_6d
    const v6, 0x12493

    and-int/2addr v6, v1

    const v7, 0x12492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_79

    const/4 v6, 0x1

    goto :goto_7a

    :cond_79
    move v6, v8

    :goto_7a
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v10, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_df

    invoke-virtual {v10}, Lwea;->Z()V

    and-int/lit8 v6, v15, 0x1

    const v7, -0xe001

    if-eqz v6, :cond_9b

    invoke-virtual {v10}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_93

    goto :goto_9b

    :cond_93
    invoke-virtual {v10}, Lwea;->X()V

    and-int/2addr v1, v7

    move v6, v1

    move-object/from16 v1, p6

    goto :goto_ab

    :cond_9b
    :goto_9b
    invoke-static {v10}, Livp;->a(Ly85;)La6t;

    move-result-object v6

    const/16 v9, 0x39

    invoke-static {v6, v9}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v6

    and-int/2addr v1, v7

    move-object/from16 v17, v6

    move v6, v1

    move-object/from16 v1, v17

    :goto_ab
    invoke-virtual {v10}, Lwea;->t()V

    new-instance v7, Lrrg;

    invoke-direct {v7, v8}, Lrrg;-><init>(B)V

    iput-object v1, v7, Lrrg;->d:Ljava/lang/Object;

    iput-object v13, v7, Lrrg;->e:Ljava/lang/Object;

    iput-object v14, v7, Lrrg;->f:Ljava/lang/Object;

    const v8, -0x306e767d

    invoke-static {v8, v7, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const/high16 v7, 0xc00000

    and-int/lit8 v8, v6, 0xe

    or-int/2addr v7, v8

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v8, v6, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v6, v6, 0x1c00

    or-int v11, v7, v6

    const/16 v12, 0x72

    move-object v6, v1

    const/4 v1, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object/from16 v1, v16

    goto :goto_e4

    :cond_df
    invoke-virtual {v10}, Lwea;->X()V

    move-object/from16 v1, p6

    :goto_e4
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_ff

    new-instance v7, Lsrg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lsrg;->c:Lq4g;

    iput-wide v2, v7, Lsrg;->d:J

    iput-wide v4, v7, Lsrg;->e:J

    iput-object v13, v7, Lsrg;->f:Lkotlin/jvm/functions/Function3;

    iput-object v1, v7, Lsrg;->g:Lopu;

    iput-object v14, v7, Lsrg;->h:Lk55;

    iput v15, v7, Lsrg;->i:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ff
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lk55;Lq4g;ZLkotlin/jvm/functions/Function2;ZLkrg;Ly85;I)V
    .registers 32

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move/from16 v10, p9

    move-object/from16 v11, p8

    check-cast v11, Lwea;

    const v2, -0x60941605

    invoke-virtual {v11, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_29

    invoke-virtual {v11, v1}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x4

    goto :goto_27

    :cond_26
    const/4 v2, 0x2

    :goto_27
    or-int/2addr v2, v10

    goto :goto_2a

    :cond_29
    move v2, v10

    :goto_2a
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3a

    invoke-virtual {v11, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v5, 0x20

    goto :goto_39

    :cond_37
    const/16 v5, 0x10

    :goto_39
    or-int/2addr v2, v5

    :cond_3a
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_4a

    invoke-virtual {v11, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    const/16 v5, 0x100

    goto :goto_49

    :cond_47
    const/16 v5, 0x80

    :goto_49
    or-int/2addr v2, v5

    :cond_4a
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_5a

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    const/16 v5, 0x800

    goto :goto_59

    :cond_57
    const/16 v5, 0x400

    :goto_59
    or-int/2addr v2, v5

    :cond_5a
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_6a

    invoke-virtual {v11, v4}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_67

    const/16 v5, 0x4000

    goto :goto_69

    :cond_67
    const/16 v5, 0x2000

    :goto_69
    or-int/2addr v2, v5

    :cond_6a
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    if-nez v5, :cond_7b

    invoke-virtual {v11, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    const/high16 v5, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v5, 0x10000

    :goto_7a
    or-int/2addr v2, v5

    :cond_7b
    const/high16 v5, 0x180000

    or-int/2addr v2, v5

    const/high16 v5, 0xc00000

    and-int/2addr v5, v10

    if-nez v5, :cond_8f

    invoke-virtual {v11, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8c

    const/high16 v5, 0x800000

    goto :goto_8e

    :cond_8c
    const/high16 v5, 0x400000

    :goto_8e
    or-int/2addr v2, v5

    :cond_8f
    const/high16 v5, 0x6000000

    and-int/2addr v5, v10

    const/4 v13, 0x0

    if-nez v5, :cond_a1

    invoke-virtual {v11, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9e

    const/high16 v5, 0x4000000

    goto :goto_a0

    :cond_9e
    const/high16 v5, 0x2000000

    :goto_a0
    or-int/2addr v2, v5

    :cond_a1
    move v14, v2

    const v2, 0x2492493

    and-int/2addr v2, v14

    const v5, 0x2492492

    const/4 v15, 0x0

    if-eq v2, v5, :cond_ae

    const/4 v2, 0x1

    goto :goto_af

    :cond_ae
    move v2, v15

    :goto_af
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v11, v5, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b1

    invoke-virtual {v11}, Lwea;->Z()V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_cb

    invoke-virtual {v11}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_c5

    goto :goto_cb

    :cond_c5
    invoke-virtual {v11}, Lwea;->X()V

    move/from16 v2, p6

    goto :goto_cc

    :cond_cb
    :goto_cb
    const/4 v2, 0x1

    :goto_cc
    invoke-virtual {v11}, Lwea;->t()V

    const v5, 0xf18b220

    invoke-virtual {v11, v5}, Lwea;->e0(I)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lx85;->a:Lw85;

    if-ne v5, v13, :cond_e4

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v5

    invoke-virtual {v11, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e4
    check-cast v5, Luig;

    invoke-virtual {v11, v15}, Lwea;->s(Z)V

    const/4 v12, 0x3

    const/16 v18, 0x4

    invoke-static {v11, v12}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v3

    new-instance v12, Lmrg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lmrg;->c:Lkrg;

    iput-boolean v1, v12, Lmrg;->d:Z

    iput-boolean v4, v12, Lmrg;->e:Z

    iput-object v3, v12, Lmrg;->f:Lwm9;

    iput-object v8, v12, Lmrg;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean v2, v12, Lmrg;->h:Z

    iput-object v7, v12, Lmrg;->i:Lk55;

    const v15, 0xc483115

    invoke-static {v15, v12, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    if-nez v8, :cond_119

    const v3, 0xf26b260

    invoke-virtual {v11, v3}, Lwea;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lwea;->s(Z)V

    const/16 v16, 0x0

    goto :goto_13b

    :cond_119
    const v15, 0xf26b261

    invoke-virtual {v11, v15}, Lwea;->e0(I)V

    new-instance v15, Lurg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lurg;->c:Lkrg;

    iput-boolean v1, v15, Lurg;->d:Z

    iput-boolean v4, v15, Lurg;->e:Z

    iput-object v3, v15, Lurg;->f:Lwm9;

    iput-object v8, v15, Lurg;->g:Lkotlin/jvm/functions/Function2;

    const v3, -0x7a943359

    invoke-static {v3, v15, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lwea;->s(Z)V

    move-object/from16 v16, v3

    :goto_13b
    const/4 v3, 0x0

    invoke-static/range {v18 .. v18}, Lc6m;->a(I)Lc6m;

    move-result-object v15

    move-object/from16 v21, v15

    move v15, v2

    move-object v2, v5

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Ll4n;->a(Lq4g;ZLuig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;)Lq4g;

    move-result-object v3

    move v6, v1

    const/high16 v0, 0x42600000    # 56.0f

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object v0

    const/high16 v3, 0x42a00000    # 80.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v3, Ldu;->e:Lsm2;

    invoke-static {v3, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v4, v11, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v18, Ld85;->V8:Lc85;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v1, v11, Lwea;->T:Z

    if-eqz v1, :cond_180

    sget-object v1, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v1}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_183

    :cond_180
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_183
    sget-object v1, Lc85;->e:La85;

    invoke-static {v11, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v11, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lc85;->f:La85;

    invoke-static {v11, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v11, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1a6

    move/from16 v0, v20

    :goto_1a4
    const/4 v1, 0x3

    goto :goto_1a8

    :cond_1a6
    const/4 v0, 0x0

    goto :goto_1a4

    :goto_1a8
    invoke-static {v11, v1}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v18, v11

    move-object v11, v3

    move-object/from16 v3, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v5}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    if-eqz v6, :cond_1c2

    move/from16 v4, v20

    :goto_1c0
    const/4 v1, 0x1

    goto :goto_1c5

    :cond_1c2
    move/from16 v4, v18

    goto :goto_1c0

    :goto_1c5
    invoke-static {v3, v1}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v2

    move-object v1, v0

    move v0, v4

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object/from16 v18, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 p6, v12

    move-object/from16 v12, v18

    invoke-static/range {v0 .. v5}, Lfk0;->b(FLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    sget-object v1, Lra5;->f:Lf8p;

    invoke-virtual {v3, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm47;

    invoke-virtual {v3, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1ee

    if-ne v4, v13, :cond_1f9

    :cond_1ee
    new-instance v4, Lwrg;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lwrg;-><init>(B)V

    iput-object v1, v4, Lwrg;->d:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20c

    if-ne v2, v13, :cond_214

    :cond_20c
    new-instance v2, Lzte;

    invoke-direct {v2, v11, v4}, Lzte;-><init>(Luig;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_214
    check-cast v2, Lzte;

    const/4 v1, 0x6

    if-eqz v8, :cond_228

    const v4, -0x6ccf782e

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    invoke-static {v3, v1}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lwea;->s(Z)V

    goto :goto_236

    :cond_228
    const/4 v5, 0x0

    const v4, -0x6cce03b2

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    invoke-static {v3, v1}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v4

    invoke-virtual {v3, v5}, Lwea;->s(Z)V

    :goto_236
    new-instance v5, Lvrg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lvrg;->c:Lfun;

    iput-object v2, v5, Lvrg;->d:Lzte;

    const v2, 0x1b295eae

    invoke-static {v2, v5, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    new-instance v2, Lrrg;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lrrg;-><init>(B)V

    iput-object v12, v2, Lrrg;->d:Ljava/lang/Object;

    iput-object v9, v2, Lrrg;->e:Ljava/lang/Object;

    iput-object v4, v2, Lrrg;->f:Ljava/lang/Object;

    const v4, 0x7f694a7e

    invoke-static {v4, v2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    invoke-virtual {v3, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_265

    if-ne v5, v13, :cond_270

    :cond_265
    new-instance v5, Lwrg;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lwrg;-><init>(B)V

    iput-object v12, v5, Lwrg;->d:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_270
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_281

    if-ne v12, v13, :cond_27f

    goto :goto_281

    :cond_27f
    const/4 v4, 0x1

    goto :goto_28c

    :cond_281
    :goto_281
    new-instance v12, Lwrg;

    const/4 v4, 0x1

    invoke-direct {v12, v4}, Lwrg;-><init>(B)V

    iput-object v0, v12, Lwrg;->d:Ljava/lang/Object;

    invoke-virtual {v3, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_28c
    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const v0, 0xe000

    shr-int/lit8 v1, v14, 0x6

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x1b6

    move-object/from16 v1, p3

    move-object/from16 v13, p6

    move/from16 v19, v0

    move-object v12, v2

    move-object/from16 v18, v3

    move-object/from16 v14, v16

    move-object/from16 v0, p1

    move-object/from16 v16, v5

    move v5, v4

    move/from16 v4, p4

    invoke-static/range {v11 .. v19}, Lasg;->c(Lk55;Lk55;Lk55;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v3, v5}, Lwea;->s(Z)V

    goto :goto_2bb

    :cond_2b1
    move v3, v1

    move-object v1, v0

    move-object v0, v6

    move v6, v3

    move-object v3, v11

    invoke-virtual {v3}, Lwea;->X()V

    move/from16 v15, p6

    :goto_2bb
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_2da

    new-instance v3, Lxrg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, Lxrg;->c:Z

    iput-object v0, v3, Lxrg;->d:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Lxrg;->e:Lk55;

    iput-object v1, v3, Lxrg;->f:Lq4g;

    iput-boolean v4, v3, Lxrg;->g:Z

    iput-object v8, v3, Lxrg;->h:Lkotlin/jvm/functions/Function2;

    iput-boolean v15, v3, Lxrg;->i:Z

    iput-object v9, v3, Lxrg;->j:Lkrg;

    iput v10, v3, Lxrg;->k:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2da
    return-void
.end method

.method public static final c(Lk55;Lk55;Lk55;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p8

    move-object/from16 v8, p7

    check-cast v8, Lwea;

    const v9, -0x2d4180a4

    invoke-virtual {v8, v9}, Lwea;->g0(I)Ly85;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_29

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    const/4 v9, 0x4

    goto :goto_27

    :cond_26
    const/4 v9, 0x2

    :goto_27
    or-int/2addr v9, v7

    goto :goto_2a

    :cond_29
    move v9, v7

    :goto_2a
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3a

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    const/16 v10, 0x20

    goto :goto_39

    :cond_37
    const/16 v10, 0x10

    :goto_39
    or-int/2addr v9, v10

    :cond_3a
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_4a

    invoke-virtual {v8, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    const/16 v10, 0x100

    goto :goto_49

    :cond_47
    const/16 v10, 0x80

    :goto_49
    or-int/2addr v9, v10

    :cond_4a
    and-int/lit16 v10, v7, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_5b

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_58

    move v10, v11

    goto :goto_5a

    :cond_58
    const/16 v10, 0x400

    :goto_5a
    or-int/2addr v9, v10

    :cond_5b
    and-int/lit16 v10, v7, 0x6000

    const/16 v12, 0x4000

    if-nez v10, :cond_6c

    invoke-virtual {v8, v4}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_69

    move v10, v12

    goto :goto_6b

    :cond_69
    const/16 v10, 0x2000

    :goto_6b
    or-int/2addr v9, v10

    :cond_6c
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_7d

    invoke-virtual {v8, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7a

    const/high16 v10, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v10, 0x10000

    :goto_7c
    or-int/2addr v9, v10

    :cond_7d
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    const/high16 v14, 0x100000

    if-nez v10, :cond_8f

    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8c

    move v10, v14

    goto :goto_8e

    :cond_8c
    const/high16 v10, 0x80000

    :goto_8e
    or-int/2addr v9, v10

    :cond_8f
    const v10, 0x92493

    and-int/2addr v10, v9

    const v15, 0x92492

    if-eq v10, v15, :cond_9a

    const/4 v10, 0x1

    goto :goto_9b

    :cond_9a
    const/4 v10, 0x0

    :goto_9b
    and-int/lit8 v15, v9, 0x1

    invoke-virtual {v8, v15, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_207

    new-instance v10, Lx72;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v15, Ln4g;->c:Ln4g;

    invoke-static {v15, v10}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v10

    const/high16 v16, 0x380000

    and-int v13, v9, v16

    if-ne v13, v14, :cond_b6

    const/4 v13, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v13, 0x0

    :goto_b7
    and-int/lit16 v14, v9, 0x1c00

    if-ne v14, v11, :cond_bd

    const/4 v11, 0x1

    goto :goto_be

    :cond_bd
    const/4 v11, 0x0

    :goto_be
    or-int/2addr v11, v13

    const v13, 0xe000

    and-int/2addr v13, v9

    if-ne v13, v12, :cond_c7

    const/4 v14, 0x1

    goto :goto_c8

    :cond_c7
    const/4 v14, 0x0

    :goto_c8
    or-int/2addr v11, v14

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, Lx85;->a:Lw85;

    if-nez v11, :cond_d3

    if-ne v14, v12, :cond_e1

    :cond_d3
    new-instance v14, Lzrg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lzrg;->a:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, Lzrg;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean v4, v14, Lzrg;->c:Z

    invoke-virtual {v8, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e1
    check-cast v14, Lm4f;

    iget-wide v6, v8, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v8, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v11, v8, Lwea;->T:Z

    move/from16 v17, v6

    sget-object v6, Lu5d;->U:Lm5d;

    if-eqz v11, :cond_105

    invoke-virtual {v8, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_108

    :cond_105
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_108
    sget-object v11, Lc85;->e:La85;

    invoke-static {v8, v14, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lc85;->d:La85;

    invoke-static {v8, v7, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v17, v9

    sget-object v9, Lc85;->f:La85;

    invoke-static {v8, v7, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v8, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v10, v17, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v8, v10}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v10, v17, 0x3

    and-int/lit8 v10, v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v8, v10}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "icon"

    invoke-static {v15, v10}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v10

    sget-object v1, Ldu;->a:Lsm2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    move-object/from16 v18, v1

    iget-wide v0, v8, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v8, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v5, v8, Lwea;->T:Z

    if-eqz v5, :cond_161

    invoke-virtual {v8, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_164

    :cond_161
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_164
    invoke-static {v8, v3, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v9, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v10, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    invoke-static {v0, v2, v8, v1}, Ldm4;->t(ILk55;Lwea;Z)V

    if-eqz p3, :cond_1f4

    const v0, 0x2e14d0b5

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    const-string v0, "label"

    invoke-static {v15, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v0

    const/16 v1, 0x4000

    if-ne v13, v1, :cond_18c

    const/4 v1, 0x1

    goto :goto_18d

    :cond_18c
    const/4 v1, 0x0

    :goto_18d
    const/high16 v3, 0x70000

    and-int v3, v17, v3

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_197

    const/4 v3, 0x1

    goto :goto_198

    :cond_197
    const/4 v3, 0x0

    :goto_198
    or-int/2addr v1, v3

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a5

    if-ne v3, v12, :cond_1a2

    goto :goto_1a5

    :cond_1a2
    move-object/from16 v5, p5

    goto :goto_1b3

    :cond_1a5
    :goto_1a5
    new-instance v3, Lyrg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lyrg;->c:Z

    move-object/from16 v5, p5

    iput-object v5, v3, Lyrg;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_1b3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    move-object/from16 v3, v18

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v3

    iget-wide v12, v8, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v8, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v12, v8, Lwea;->T:Z

    if-eqz v12, :cond_1d9

    invoke-virtual {v8, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1dc

    :cond_1d9
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_1dc
    invoke-static {v8, v3, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v9, v8}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v8, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p3

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v3, v8, v6, v1}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_203

    :cond_1f4
    move-object/from16 v3, p3

    move-object/from16 v5, p5

    const/4 v1, 0x0

    const/4 v6, 0x1

    const v0, 0x2e18f34f

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    invoke-virtual {v8, v1}, Lwea;->s(Z)V

    :goto_203
    invoke-virtual {v8, v6}, Lwea;->s(Z)V

    goto :goto_20a

    :cond_207
    invoke-virtual {v8}, Lwea;->X()V

    :goto_20a
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_22f

    new-instance v1, Lnrg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v1, Lnrg;->c:Lk55;

    move-object/from16 v6, p1

    iput-object v6, v1, Lnrg;->d:Lk55;

    iput-object v2, v1, Lnrg;->e:Lk55;

    iput-object v3, v1, Lnrg;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean v4, v1, Lnrg;->g:Z

    iput-object v5, v1, Lnrg;->h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p6

    iput-object v6, v1, Lnrg;->i:Lkotlin/jvm/functions/Function0;

    move/from16 v7, p8

    iput v7, v1, Lnrg;->j:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_22f
    return-void
.end method
