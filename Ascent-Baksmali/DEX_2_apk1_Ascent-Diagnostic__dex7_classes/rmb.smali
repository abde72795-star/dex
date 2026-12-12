.class public abstract Lrmb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;Lanb;Lk55;Ly85;I)V
    .registers 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p6

    move/from16 v10, p8

    move-object/from16 v7, p7

    check-cast v7, Lwea;

    const v2, -0x2a8c2c33

    invoke-virtual {v7, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_23

    invoke-virtual {v7, v0}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    const/4 v2, 0x2

    :goto_21
    or-int/2addr v2, v10

    goto :goto_24

    :cond_23
    move v2, v10

    :goto_24
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_34

    invoke-virtual {v7, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x20

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v2, v3

    :cond_34
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_44

    invoke-virtual {v7, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v3, 0x100

    goto :goto_43

    :cond_41
    const/16 v3, 0x80

    :goto_43
    or-int/2addr v2, v3

    :cond_44
    or-int/lit16 v3, v2, 0xc00

    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_4c

    or-int/lit16 v3, v2, 0x2c00

    :cond_4c
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    if-nez v2, :cond_54

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_54
    const/high16 v2, 0x180000

    or-int/2addr v3, v2

    const/high16 v4, 0xc00000

    and-int/2addr v4, v10

    if-nez v4, :cond_68

    invoke-virtual {v7, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    const/high16 v4, 0x800000

    goto :goto_67

    :cond_65
    const/high16 v4, 0x400000

    :goto_67
    or-int/2addr v3, v4

    :cond_68
    const v4, 0x492493

    and-int/2addr v4, v3

    const v5, 0x492492

    if-eq v4, v5, :cond_73

    const/4 v4, 0x1

    goto :goto_74

    :cond_73
    const/4 v4, 0x0

    :goto_74
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v7, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_149

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v4, v10, 0x1

    const v5, -0x7e001

    if-eqz v4, :cond_9c

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v4

    if-eqz v4, :cond_8d

    goto :goto_9c

    :cond_8d
    invoke-virtual {v7}, Lwea;->X()V

    and-int/2addr v3, v5

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 p7, v2

    move v0, v3

    move/from16 v3, p3

    goto/16 :goto_10b

    :cond_9c
    :goto_9c
    const/4 v4, 0x6

    invoke-static {v7, v4}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v4

    sget-object v12, Lo2f;->b:Lx8p;

    invoke-virtual {v7, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2f;

    iget-object v12, v12, Lg2f;->a:Lyu4;

    iget-object v13, v12, Lyu4;->h0:Lanb;

    if-nez v13, :cond_fc

    new-instance v13, Lanb;

    const/16 v14, 0x24

    invoke-static {v12, v14}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    move/from16 p7, v2

    const/16 v2, 0x12

    move/from16 v16, v5

    invoke-static {v12, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    const/16 v2, 0x11

    invoke-static {v12, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v8, v9, v11}, Lzs4;->c(JF)J

    move-result-wide v8

    invoke-static {v12, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v0

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v2}, Lzs4;->c(JF)J

    move-result-wide v0

    const/16 v2, 0x19

    move v11, v3

    invoke-static {v12, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    move-object/from16 p3, v4

    const/16 v4, 0x9

    move/from16 p4, v11

    invoke-static {v12, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v13, Lanb;->a:J

    iput-wide v5, v13, Lanb;->b:J

    iput-wide v8, v13, Lanb;->c:J

    iput-wide v0, v13, Lanb;->d:J

    iput-wide v2, v13, Lanb;->e:J

    iput-wide v10, v13, Lanb;->f:J

    iput-object v13, v12, Lyu4;->h0:Lanb;

    goto :goto_104

    :cond_fc
    move/from16 p7, v2

    move/from16 p4, v3

    move-object/from16 p3, v4

    move/from16 v16, v5

    :goto_104
    and-int v3, p4, v16

    move-object/from16 v4, p3

    move v0, v3

    move-object v5, v13

    const/4 v3, 0x1

    :goto_10b
    invoke-virtual {v7}, Lwea;->t()V

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_120

    new-instance v1, Lomb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lomb;-><init>(B)V

    invoke-virtual {v7, v1}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_121

    :cond_120
    const/4 v2, 0x0

    :goto_121
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p2

    invoke-static {v9, v2, v1}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int v2, v2, p7

    and-int/lit8 v6, v0, 0x70

    or-int/2addr v2, v6

    and-int/lit16 v6, v0, 0x1c00

    or-int/2addr v2, v6

    shl-int/lit8 v0, v0, 0x3

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v0

    or-int/2addr v2, v6

    const/high16 v6, 0xe000000

    and-int/2addr v0, v6

    or-int v8, v2, v0

    move/from16 v0, p0

    move-object/from16 v6, p6

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lrmb;->d(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;Lanb;Lk55;Ly85;I)V

    goto :goto_152

    :cond_149
    invoke-virtual {v7}, Lwea;->X()V

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    :goto_152
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_172

    new-instance v7, Lpmb;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lpmb;-><init>(B)V

    iput-boolean v0, v7, Lpmb;->d:Z

    iput-object v1, v7, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, Lpmb;->f:Lq4g;

    iput-boolean v3, v7, Lpmb;->g:Z

    iput-object v4, v7, Lpmb;->h:Lfun;

    iput-object v5, v7, Lpmb;->i:Lanb;

    iput-object v6, v7, Lpmb;->j:Lk55;

    move/from16 v10, p8

    iput v10, v7, Lpmb;->k:I

    iput-object v7, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_172
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v5, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v0, 0x5438da46

    invoke-virtual {v6, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v8

    goto :goto_22

    :cond_21
    move v0, v8

    :goto_22
    and-int/lit8 v2, v9, 0x2

    if-eqz v2, :cond_2b

    or-int/lit8 v0, v0, 0x30

    :cond_28
    move-object/from16 v3, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_28

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/16 v4, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v4, 0x10

    :goto_3c
    or-int/2addr v0, v4

    :goto_3d
    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_46

    or-int/lit16 v0, v0, 0x180

    :cond_43
    move/from16 v7, p2

    goto :goto_58

    :cond_46
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_43

    move/from16 v7, p2

    invoke-virtual {v6, v7}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_55

    const/16 v10, 0x100

    goto :goto_57

    :cond_55
    const/16 v10, 0x80

    :goto_57
    or-int/2addr v0, v10

    :goto_58
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_5e

    or-int/lit16 v0, v0, 0x400

    :cond_5e
    or-int/lit16 v10, v0, 0x6000

    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_69

    const v10, 0x16000

    or-int/2addr v10, v0

    :cond_69
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    if-nez v0, :cond_7a

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    const/high16 v0, 0x100000

    goto :goto_79

    :cond_77
    const/high16 v0, 0x80000

    :goto_79
    or-int/2addr v10, v0

    :cond_7a
    const v0, 0x92493

    and-int/2addr v0, v10

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v0, v11, :cond_86

    move v0, v12

    goto :goto_87

    :cond_86
    const/4 v0, 0x0

    :goto_87
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v6, v11, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_129

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v0, v8, 0x1

    const v11, -0x71c01

    if-eqz v0, :cond_ae

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_a0

    goto :goto_ae

    :cond_a0
    invoke-virtual {v6}, Lwea;->X()V

    and-int v0, v10, v11

    move-object/from16 v4, p3

    move v2, v7

    move v7, v0

    move-object v0, v3

    move-object/from16 v3, p4

    goto/16 :goto_10d

    :cond_ae
    :goto_ae
    if-eqz v2, :cond_b3

    sget-object v0, Ln4g;->c:Ln4g;

    goto :goto_b4

    :cond_b3
    move-object v0, v3

    :goto_b4
    if-eqz v4, :cond_b7

    move v7, v12

    :cond_b7
    sget-object v2, Lak5;->a:Lg58;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v2, v2, Lzs4;->a:J

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v6, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    iget-object v12, v4, Lyu4;->g0:Llmb;

    const v13, 0x3ec28f5c    # 0.38f

    if-nez v12, :cond_dd

    new-instance v12, Llmb;

    invoke-static {v2, v3, v13}, Lzs4;->c(JF)J

    move-result-wide v14

    invoke-direct {v12, v2, v3, v14, v15}, Llmb;-><init>(JJ)V

    iput-object v12, v4, Lyu4;->g0:Llmb;

    :cond_dd
    iget-wide v14, v12, Llmb;->a:J

    invoke-static {v14, v15, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_e6

    goto :goto_101

    :cond_e6
    invoke-static {v2, v3, v13}, Lzs4;->c(JF)J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v4, v2, v18

    if-eqz v4, :cond_f1

    goto :goto_f2

    :cond_f1
    move-wide v2, v14

    :goto_f2
    cmp-long v4, v16, v18

    if-eqz v4, :cond_f9

    move-wide/from16 v12, v16

    goto :goto_fb

    :cond_f9
    iget-wide v12, v12, Llmb;->b:J

    :goto_fb
    new-instance v4, Llmb;

    invoke-direct {v4, v2, v3, v12, v13}, Llmb;-><init>(JJ)V

    move-object v12, v4

    :goto_101
    const/4 v2, 0x6

    invoke-static {v6, v2}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v2

    and-int v3, v10, v11

    move v4, v3

    move-object v3, v2

    move v2, v7

    move v7, v4

    move-object v4, v12

    :goto_10d
    invoke-virtual {v6}, Lwea;->t()V

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v10, v10, 0xe

    shl-int/lit8 v11, v7, 0x3

    and-int/lit8 v12, v11, 0x70

    or-int/2addr v10, v12

    and-int/lit16 v12, v7, 0x380

    or-int/2addr v10, v12

    const/high16 v12, 0x70000

    and-int/2addr v11, v12

    or-int/2addr v10, v11

    const/high16 v11, 0x380000

    and-int/2addr v7, v11

    or-int/2addr v7, v10

    invoke-static/range {v0 .. v7}, Lrmb;->c(Lq4g;Lkotlin/jvm/functions/Function0;ZLfun;Llmb;Lkotlin/jvm/functions/Function2;Ly85;I)V

    move v7, v2

    goto :goto_131

    :cond_129
    invoke-virtual {v6}, Lwea;->X()V

    move-object/from16 v4, p3

    move-object v0, v3

    move-object/from16 v3, p4

    :goto_131
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_14e

    new-instance v6, Lmmb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lmmb;->c:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, Lmmb;->d:Lq4g;

    iput-boolean v7, v6, Lmmb;->e:Z

    iput-object v4, v6, Lmmb;->f:Llmb;

    iput-object v3, v6, Lmmb;->g:Lfun;

    iput-object v5, v6, Lmmb;->h:Lkotlin/jvm/functions/Function2;

    iput v8, v6, Lmmb;->i:I

    iput-byte v9, v6, Lmmb;->j:B

    iput-object v6, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14e
    return-void
.end method

.method public static final c(Lq4g;Lkotlin/jvm/functions/Function0;ZLfun;Llmb;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, p7

    move-object/from16 v1, p6

    check-cast v1, Lwea;

    const v2, -0x439bfd92

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_27

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x4

    goto :goto_25

    :cond_24
    const/4 v2, 0x2

    :goto_25
    or-int/2addr v2, v15

    goto :goto_28

    :cond_27
    move v2, v15

    :goto_28
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_38

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x20

    goto :goto_37

    :cond_35
    const/16 v3, 0x10

    :goto_37
    or-int/2addr v2, v3

    :cond_38
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_48

    invoke-virtual {v1, v4}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x100

    goto :goto_47

    :cond_45
    const/16 v3, 0x80

    :goto_47
    or-int/2addr v2, v3

    :cond_48
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_58

    invoke-virtual {v1, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, 0x800

    goto :goto_57

    :cond_55
    const/16 v3, 0x400

    :goto_57
    or-int/2addr v2, v3

    :cond_58
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_68

    invoke-virtual {v1, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const/16 v3, 0x4000

    goto :goto_67

    :cond_65
    const/16 v3, 0x2000

    :goto_67
    or-int/2addr v2, v3

    :cond_68
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    if-nez v3, :cond_7a

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    const/high16 v3, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v3, 0x10000

    :goto_79
    or-int/2addr v2, v3

    :cond_7a
    const/high16 v3, 0x180000

    and-int/2addr v3, v15

    if-nez v3, :cond_8b

    invoke-virtual {v1, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    const/high16 v3, 0x100000

    goto :goto_8a

    :cond_88
    const/high16 v3, 0x80000

    :goto_8a
    or-int/2addr v2, v3

    :cond_8b
    move/from16 v16, v2

    const v2, 0x92493

    and-int v2, v16, v2

    const v3, 0x92492

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_9b

    move v2, v7

    goto :goto_9c

    :cond_9b
    move v2, v5

    :goto_9c
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v1, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_169

    const v2, 0x3a3b78ad

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_b9

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v2, Luig;

    invoke-virtual {v1, v5}, Lwea;->s(Z)V

    sget-object v3, Lrjc;->a:Ltab;

    sget-object v3, Leyf;->c:Leyf;

    invoke-interface {v0, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v3

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v8, v8}, Lgu7;->a(FF)J

    move-result-wide v8

    invoke-static {v8, v9}, Liu7;->c(J)F

    move-result v10

    invoke-static {v8, v9}, Liu7;->b(J)F

    move-result v8

    invoke-static {v3, v10, v8}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v3

    invoke-static {v3, v11}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    invoke-static {v3, v8, v9, v11}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v3

    const-wide/16 v9, 0x0

    const/16 v12, 0xf7

    move v8, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v15, v17

    invoke-static/range {v7 .. v12}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v7

    move v8, v5

    invoke-static {v8}, Lc6m;->a(I)Lc6m;

    move-result-object v5

    move-object v9, v1

    move-object v1, v3

    move-object v3, v7

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Ltn4;->a(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v1

    invoke-static {v1}, Lq64;->a(Lq4g;)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->e:Lsm2;

    invoke-static {v2, v8}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v7, v9, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v9, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v7, v9, Lwea;->T:Z

    if-eqz v7, :cond_12c

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12f

    :cond_12c
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_12f
    sget-object v7, Lc85;->e:La85;

    invoke-static {v9, v2, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v9, v5, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v9, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v9, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_14f

    iget-wide v1, v13, Llmb;->a:J

    goto :goto_151

    :cond_14f
    iget-wide v1, v13, Llmb;->b:J

    :goto_151
    sget-object v3, Lak5;->a:Lg58;

    invoke-static {v1, v2}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-virtual {v3, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    shr-int/lit8 v2, v16, 0xf

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    invoke-static {v1, v14, v9, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v9, v15}, Lwea;->s(Z)V

    goto :goto_16d

    :cond_169
    move-object v9, v1

    invoke-virtual {v9}, Lwea;->X()V

    :goto_16d
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_18a

    new-instance v2, Lnmb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnmb;->c:Lq4g;

    iput-object v6, v2, Lnmb;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v2, Lnmb;->e:Z

    iput-object v11, v2, Lnmb;->f:Lfun;

    iput-object v13, v2, Lnmb;->g:Llmb;

    iput-object v14, v2, Lnmb;->h:Lkotlin/jvm/functions/Function2;

    move/from16 v15, p7

    iput v15, v2, Lnmb;->i:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_18a
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;Lanb;Lk55;Ly85;I)V
    .registers 28

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v15, p5

    move-object/from16 v2, p6

    move/from16 v5, p8

    move-object/from16 v12, p7

    check-cast v12, Lwea;

    const v6, -0x42a8e118

    invoke-virtual {v12, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_29

    invoke-virtual {v12, v0}, Lwea;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v6, 0x4

    goto :goto_27

    :cond_26
    const/4 v6, 0x2

    :goto_27
    or-int/2addr v6, v5

    goto :goto_2a

    :cond_29
    move v6, v5

    :goto_2a
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3a

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    const/16 v7, 0x20

    goto :goto_39

    :cond_37
    const/16 v7, 0x10

    :goto_39
    or-int/2addr v6, v7

    :cond_3a
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4a

    invoke-virtual {v12, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    const/16 v7, 0x100

    goto :goto_49

    :cond_47
    const/16 v7, 0x80

    :goto_49
    or-int/2addr v6, v7

    :cond_4a
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_5a

    invoke-virtual {v12, v3}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_57

    const/16 v7, 0x800

    goto :goto_59

    :cond_57
    const/16 v7, 0x400

    :goto_59
    or-int/2addr v6, v7

    :cond_5a
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_6a

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_67

    const/16 v7, 0x4000

    goto :goto_69

    :cond_67
    const/16 v7, 0x2000

    :goto_69
    or-int/2addr v6, v7

    :cond_6a
    const/high16 v7, 0x30000

    and-int/2addr v7, v5

    if-nez v7, :cond_7b

    invoke-virtual {v12, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    const/high16 v7, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v7, 0x10000

    :goto_7a
    or-int/2addr v6, v7

    :cond_7b
    const/high16 v7, 0x180000

    and-int/2addr v7, v5

    const/4 v9, 0x0

    if-nez v7, :cond_8d

    invoke-virtual {v12, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    const/high16 v7, 0x100000

    goto :goto_8c

    :cond_8a
    const/high16 v7, 0x80000

    :goto_8c
    or-int/2addr v6, v7

    :cond_8d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v5

    const/4 v10, 0x0

    if-nez v7, :cond_9f

    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9c

    const/high16 v7, 0x800000

    goto :goto_9e

    :cond_9c
    const/high16 v7, 0x400000

    :goto_9e
    or-int/2addr v6, v7

    :cond_9f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v5

    if-nez v7, :cond_b0

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ad

    const/high16 v7, 0x4000000

    goto :goto_af

    :cond_ad
    const/high16 v7, 0x2000000

    :goto_af
    or-int/2addr v6, v7

    :cond_b0
    const v7, 0x2492493

    and-int/2addr v7, v6

    const v8, 0x2492492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v7, v8, :cond_bd

    move v7, v13

    goto :goto_be

    :cond_bd
    move v7, v11

    :goto_be
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v12, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_13d

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-ne v7, v8, :cond_d6

    new-instance v7, Lomb;

    invoke-direct {v7, v13}, Lomb;-><init>(B)V

    invoke-virtual {v12, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11, v7}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    if-nez v3, :cond_e1

    iget-wide v9, v15, Lanb;->c:J

    goto :goto_e8

    :cond_e1
    if-nez v0, :cond_e6

    iget-wide v9, v15, Lanb;->a:J

    goto :goto_e8

    :cond_e6
    iget-wide v9, v15, Lanb;->e:J

    :goto_e8
    invoke-static {v9, v10}, Lzs4;->a(J)Lzs4;

    move-result-object v9

    invoke-static {v9, v12}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v9

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzs4;

    iget-wide v9, v9, Lzs4;->a:J

    if-nez v3, :cond_ff

    move-wide/from16 v16, v9

    iget-wide v8, v15, Lanb;->d:J

    goto :goto_108

    :cond_ff
    move-wide/from16 v16, v9

    if-nez v0, :cond_106

    iget-wide v8, v15, Lanb;->b:J

    goto :goto_108

    :cond_106
    iget-wide v8, v15, Lanb;->f:J

    :goto_108
    invoke-static {v8, v9}, Lzs4;->a(J)Lzs4;

    move-result-object v8

    invoke-static {v8, v12}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v8

    invoke-interface {v8}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzs4;

    iget-wide v8, v8, Lzs4;->a:J

    new-instance v10, Lqmb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lqmb;->c:Lk55;

    const v11, 0x58ee8afe

    invoke-static {v11, v10, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const v10, 0xfc7e

    and-int/2addr v10, v6

    shl-int/lit8 v6, v6, 0x9

    const/high16 v18, 0x70000000

    and-int v6, v6, v18

    or-int/2addr v6, v10

    move-object v2, v7

    move-wide v7, v8

    move v15, v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v6

    move-wide/from16 v5, v16

    invoke-static/range {v0 .. v13}, Lnpp;->c(ZLkotlin/jvm/functions/Function1;Lq4g;ZLfun;JJLc33;Luig;Lk55;Ly85;I)V

    goto :goto_141

    :cond_13d
    move v15, v13

    invoke-virtual {v12}, Lwea;->X()V

    :goto_141
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_164

    new-instance v5, Lpmb;

    invoke-direct {v5, v15}, Lpmb;-><init>(B)V

    iput-boolean v0, v5, Lpmb;->d:Z

    iput-object v1, v5, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, Lpmb;->f:Lq4g;

    iput-boolean v3, v5, Lpmb;->g:Z

    iput-object v4, v5, Lpmb;->h:Lfun;

    move-object/from16 v15, p5

    iput-object v15, v5, Lpmb;->i:Lanb;

    move-object/from16 v0, p6

    iput-object v0, v5, Lpmb;->j:Lk55;

    move/from16 v0, p8

    iput v0, v5, Lpmb;->k:I

    iput-object v5, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_164
    return-void
.end method
