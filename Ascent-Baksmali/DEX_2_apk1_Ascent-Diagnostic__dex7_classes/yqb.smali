.class public abstract Lyqb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lntb;Lq4g;Lwq2;Lwea;)V
    .registers 15

    sget-object v0, Lwl5;->a:Lul5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, Lylt;->f(Lntb;Ly85;)Lrlt;

    move-result-object v1

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v2, 0x0

    sget-object v4, Ldu;->e:Lsm2;

    sget-object v5, Lul5;->c:Ltl5;

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    return-void
.end method

.method public static final b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p7

    check-cast v11, Lwea;

    const v0, 0x441d0e20

    invoke-virtual {v11, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2c

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_21

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_25

    :cond_21
    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_25
    if-eqz v0, :cond_29

    const/4 v0, 0x4

    goto :goto_2a

    :cond_29
    const/4 v0, 0x2

    :goto_2a
    or-int/2addr v0, v9

    goto :goto_2d

    :cond_2c
    move v0, v9

    :goto_2d
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3d

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v2, 0x10

    :goto_3c
    or-int/2addr v0, v2

    :cond_3d
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_4d

    invoke-virtual {v11, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/16 v2, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v2, 0x80

    :goto_4c
    or-int/2addr v0, v2

    :cond_4d
    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_56

    or-int/lit16 v0, v0, 0xc00

    :cond_53
    move-object/from16 v4, p3

    goto :goto_68

    :cond_56
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_53

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    const/16 v5, 0x800

    goto :goto_67

    :cond_65
    const/16 v5, 0x400

    :goto_67
    or-int/2addr v0, v5

    :goto_68
    and-int/lit8 v5, v10, 0x10

    if-eqz v5, :cond_71

    or-int/lit16 v0, v0, 0x6000

    :cond_6e
    move-object/from16 v6, p4

    goto :goto_83

    :cond_71
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_6e

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_80

    const/16 v12, 0x4000

    goto :goto_82

    :cond_80
    const/16 v12, 0x2000

    :goto_82
    or-int/2addr v0, v12

    :goto_83
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_8d

    or-int/2addr v0, v13

    :cond_8a
    move/from16 v13, p5

    goto :goto_9e

    :cond_8d
    and-int/2addr v13, v9

    if-nez v13, :cond_8a

    move/from16 v13, p5

    invoke-virtual {v11, v13}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_9b

    const/high16 v14, 0x20000

    goto :goto_9d

    :cond_9b
    const/high16 v14, 0x10000

    :goto_9d
    or-int/2addr v0, v14

    :goto_9e
    and-int/lit8 v14, v10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_a8

    or-int/2addr v0, v15

    :cond_a5
    move-object/from16 v15, p6

    goto :goto_ba

    :cond_a8
    and-int/2addr v15, v9

    if-nez v15, :cond_a5

    move-object/from16 v15, p6

    invoke-virtual {v11, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b6

    const/high16 v16, 0x100000

    goto :goto_b8

    :cond_b6
    const/high16 v16, 0x80000

    :goto_b8
    or-int v0, v0, v16

    :goto_ba
    const v16, 0x92493

    and-int v3, v0, v16

    move/from16 v16, v0

    const v0, 0x92492

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq v3, v0, :cond_ca

    move v0, v6

    goto :goto_cb

    :cond_ca
    move v0, v1

    :goto_cb
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v11, v3, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_190

    if-eqz v2, :cond_d9

    sget-object v0, Ldu;->e:Lsm2;

    move-object v2, v0

    goto :goto_da

    :cond_d9
    move-object v2, v4

    :goto_da
    if-eqz v5, :cond_e5

    sget-object v0, Lwl5;->a:Lul5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lul5;->c:Ltl5;

    move-object v3, v0

    goto :goto_e7

    :cond_e5
    move-object/from16 v3, p4

    :goto_e7
    if-eqz v12, :cond_ed

    const/high16 v0, 0x3f800000    # 1.0f

    move v4, v0

    goto :goto_ee

    :cond_ed
    move v4, v13

    :goto_ee
    if-eqz v14, :cond_f3

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_f4

    :cond_f3
    move-object v5, v15

    :goto_f4
    sget-object v0, Ln4g;->c:Ln4g;

    sget-object v12, Lx85;->a:Lw85;

    if-eqz v7, :cond_125

    const v13, 0x7133d784

    invoke-virtual {v11, v13}, Lwea;->e0(I)V

    and-int/lit8 v13, v16, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_108

    move v13, v6

    goto :goto_109

    :cond_108
    move v13, v1

    :goto_109
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_111

    if-ne v14, v12, :cond_11b

    :cond_111
    new-instance v14, Lpqb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lpqb;->c:Ljava/lang/String;

    invoke-virtual {v11, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v14}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-virtual {v11, v1}, Lwea;->s(Z)V

    goto :goto_12e

    :cond_125
    const v13, 0x713643c2

    invoke-virtual {v11, v13}, Lwea;->e0(I)V

    invoke-virtual {v11, v1}, Lwea;->s(Z)V

    :goto_12e
    invoke-interface {v8, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-static {v0}, Lto4;->b(Lq4g;)Lq4g;

    move-result-object v0

    move v1, v6

    const/4 v6, 0x2

    move v13, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lymi;->a(Lq4g;Lwmi;Lju;Lwl5;FLwq2;I)Lq4g;

    move-result-object v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_14a

    sget-object v6, Luqb;->a:Luqb;

    invoke-virtual {v11, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14a
    check-cast v6, Lm4f;

    iget-wide v14, v11, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-static {v11, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v14

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v15, v11, Lwea;->T:Z

    if-eqz v15, :cond_16c

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16f

    :cond_16c
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_16f
    sget-object v15, Lc85;->e:La85;

    invoke-static {v11, v6, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lc85;->d:La85;

    invoke-static {v11, v14, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v6, Lc85;->c:La85;

    invoke-static {v11, v0, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lc85;->f:La85;

    invoke-static {v11, v0, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v13}, Lwea;->s(Z)V

    move v13, v4

    move-object v15, v5

    goto :goto_198

    :cond_190
    move-object/from16 v1, p0

    invoke-virtual {v11}, Lwea;->X()V

    move-object/from16 v3, p4

    move-object v2, v4

    :goto_198
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1b7

    new-instance v4, Lrqb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lrqb;->c:Lwmi;

    iput-object v7, v4, Lrqb;->d:Ljava/lang/String;

    iput-object v8, v4, Lrqb;->e:Lq4g;

    iput-object v2, v4, Lrqb;->f:Lju;

    iput-object v3, v4, Lrqb;->g:Lwl5;

    iput v13, v4, Lrqb;->h:F

    iput-object v15, v4, Lrqb;->i:Lwq2;

    iput v9, v4, Lrqb;->j:I

    iput-byte v10, v4, Lrqb;->k:B

    iput-object v4, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b7
    return-void
.end method

.method public static final c(Lzob;Lq4g;Lwea;I)V
    .registers 14

    sget-object v2, Lwl5;->a:Lul5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p3, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_13

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_13
    and-int/lit8 v2, p3, 0x6

    if-ne v2, v4, :cond_19

    :cond_17
    move v2, v3

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_24

    sget-object v2, Lx85;->a:Lw85;

    if-ne v4, v2, :cond_2b

    :cond_24
    invoke-static {p0, v3}, Lnq2;->a(Lzob;I)Lmq2;

    move-result-object v4

    invoke-virtual {p2, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object v0, v4

    check-cast v0, Lmq2;

    and-int/lit8 v2, p3, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    and-int/lit16 v3, p3, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, p3, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, p3

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, p3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int v1, p3, v3

    or-int v8, v2, v1

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v3, Ldu;->e:Lsm2;

    sget-object v4, Lul5;->c:Ltl5;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lyqb;->b(Lwmi;Ljava/lang/String;Lq4g;Lju;Lwl5;FLwq2;Ly85;II)V

    return-void
.end method
