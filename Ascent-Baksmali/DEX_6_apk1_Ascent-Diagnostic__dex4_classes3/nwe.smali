.class public abstract Lnwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lg;Lirr;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v2, -0x24b8dfec

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x2

    :goto_1d
    or-int/2addr v2, v9

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v4, 0x20

    goto :goto_29

    :cond_27
    const/16 v4, 0x10

    :goto_29
    or-int/2addr v2, v4

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x100

    goto :goto_35

    :cond_33
    const/16 v4, 0x80

    :goto_35
    or-int/2addr v2, v4

    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_3f

    or-int/lit16 v2, v2, 0xc00

    move/from16 v5, p3

    goto :goto_4d

    :cond_3f
    move/from16 v5, p3

    invoke-virtual {v6, v5}, Lwea;->e(I)Z

    move-result v7

    if-eqz v7, :cond_4a

    const/16 v7, 0x800

    goto :goto_4c

    :cond_4a
    const/16 v7, 0x400

    :goto_4c
    or-int/2addr v2, v7

    :goto_4d
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_56

    or-int/lit16 v2, v2, 0x6000

    :cond_53
    move-object/from16 v11, p4

    goto :goto_68

    :cond_56
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_53

    move-object/from16 v11, p4

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_65

    const/16 v12, 0x4000

    goto :goto_67

    :cond_65
    const/16 v12, 0x2000

    :goto_67
    or-int/2addr v2, v12

    :goto_68
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_72

    or-int/2addr v2, v13

    :cond_6f
    move-object/from16 v14, p5

    goto :goto_84

    :cond_72
    and-int v14, v9, v13

    if-nez v14, :cond_6f

    move-object/from16 v14, p5

    invoke-virtual {v6, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_81

    const/high16 v15, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v15, 0x10000

    :goto_83
    or-int/2addr v2, v15

    :goto_84
    const v15, 0x12493

    and-int/2addr v15, v2

    move/from16 p6, v13

    const v13, 0x12492

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-eq v15, v13, :cond_94

    move v13, v3

    goto :goto_96

    :cond_94
    move/from16 v13, v16

    :goto_96
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v6, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_135

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v13, v9, 0x1

    const/4 v15, 0x3

    if-eqz v13, :cond_b4

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_ad

    goto :goto_b4

    :cond_ad
    invoke-virtual {v6}, Lwea;->X()V

    move v7, v3

    move-object v3, v11

    move-object v4, v14

    goto :goto_eb

    :cond_b4
    :goto_b4
    if-eqz v4, :cond_b7

    goto :goto_b9

    :cond_b7
    move/from16 v16, v5

    :goto_b9
    sget-object v4, Lx85;->a:Lw85;

    if-eqz v7, :cond_cf

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_cc

    new-instance v5, Lgwe;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lgwe;-><init>(B)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v11, v5

    :cond_cf
    if-eqz v12, :cond_e7

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_df

    new-instance v5, Lgwe;

    invoke-direct {v5, v15}, Lgwe;-><init>(B)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_df
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move v7, v3

    move-object v3, v11

    :goto_e4
    move/from16 v5, v16

    goto :goto_eb

    :cond_e7
    move v7, v3

    move-object v3, v11

    move-object v4, v14

    goto :goto_e4

    :goto_eb
    invoke-virtual {v6}, Lwea;->t()V

    sget-object v11, Lv65;->a:Lx8p;

    invoke-virtual {v6, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsi3;

    sget-object v12, Lv65;->f:Lx8p;

    invoke-virtual {v6, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lowe;

    invoke-interface {v12}, Lowe;->getListItemBottom-D9Ej5fM()F

    move-result v12

    new-instance v13, Llwe;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Llwe;->c:Lsi3;

    iput-object v0, v13, Llwe;->d:Ljava/lang/String;

    iput v5, v13, Llwe;->e:I

    iput-object v8, v13, Llwe;->f:Lirr;

    iput v12, v13, Llwe;->g:F

    const v11, 0x7ee868fd

    invoke-static {v11, v13, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    and-int/lit8 v12, v2, 0xe

    or-int v12, v12, p6

    and-int/lit8 v13, v2, 0x70

    or-int/2addr v12, v13

    shr-int/2addr v2, v15

    and-int/lit16 v13, v2, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v2, 0x1c00

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int/2addr v2, v13

    or-int/2addr v2, v12

    move v12, v7

    move v7, v2

    move v2, v5

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lnwe;->c(Ljava/lang/String;Lg;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lk55;Ly85;I)V

    move-object v11, v3

    move-object v14, v4

    goto :goto_13a

    :cond_135
    move v12, v3

    invoke-virtual {v6}, Lwea;->X()V

    move v2, v5

    :goto_13a
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_157

    new-instance v4, Lkwe;

    invoke-direct {v4, v12}, Lkwe;-><init>(B)V

    iput-object v0, v4, Lkwe;->d:Ljava/lang/String;

    iput-object v1, v4, Lkwe;->e:Lg;

    iput-object v8, v4, Lkwe;->f:Lirr;

    iput v2, v4, Lkwe;->g:I

    iput-object v11, v4, Lkwe;->h:Lkotlin/jvm/functions/Function1;

    iput-object v14, v4, Lkwe;->i:Lkotlin/jvm/functions/Function1;

    iput v9, v4, Lkwe;->j:I

    iput-byte v10, v4, Lkwe;->k:B

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_157
    return-void
.end method

.method public static final b(Ljava/lang/String;Lg;Lg;IIILcve;Lgye;Lowe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lk55;Ly85;II)V
    .registers 42

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v0, p13

    move-object/from16 v5, p12

    check-cast v5, Lwea;

    const v6, -0x46c9c272

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_33

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/4 v6, 0x4

    goto :goto_31

    :cond_30
    const/4 v6, 0x2

    :goto_31
    or-int/2addr v6, v0

    goto :goto_34

    :cond_33
    move v6, v0

    :goto_34
    and-int/lit8 v16, v0, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_49

    invoke-virtual {v5, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_45

    move/from16 v16, v18

    goto :goto_47

    :cond_45
    move/from16 v16, v17

    :goto_47
    or-int v6, v6, v16

    :cond_49
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_59

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_56

    const/16 v15, 0x100

    goto :goto_58

    :cond_56
    const/16 v15, 0x80

    :goto_58
    or-int/2addr v6, v15

    :cond_59
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_69

    invoke-virtual {v5, v9}, Lwea;->e(I)Z

    move-result v15

    if-eqz v15, :cond_66

    const/16 v15, 0x800

    goto :goto_68

    :cond_66
    const/16 v15, 0x400

    :goto_68
    or-int/2addr v6, v15

    :cond_69
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_79

    invoke-virtual {v5, v10}, Lwea;->e(I)Z

    move-result v15

    if-eqz v15, :cond_76

    const/16 v15, 0x4000

    goto :goto_78

    :cond_76
    const/16 v15, 0x2000

    :goto_78
    or-int/2addr v6, v15

    :cond_79
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_8a

    invoke-virtual {v5, v2}, Lwea;->e(I)Z

    move-result v15

    if-eqz v15, :cond_87

    const/high16 v15, 0x20000

    goto :goto_89

    :cond_87
    const/high16 v15, 0x10000

    :goto_89
    or-int/2addr v6, v15

    :cond_8a
    const/high16 v15, 0x180000

    and-int/2addr v15, v0

    if-nez v15, :cond_9b

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_98

    const/high16 v15, 0x100000

    goto :goto_9a

    :cond_98
    const/high16 v15, 0x80000

    :goto_9a
    or-int/2addr v6, v15

    :cond_9b
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_ac

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a9

    const/high16 v15, 0x800000

    goto :goto_ab

    :cond_a9
    const/high16 v15, 0x400000

    :goto_ab
    or-int/2addr v6, v15

    :cond_ac
    const/high16 v15, 0x6000000

    and-int/2addr v15, v0

    if-nez v15, :cond_bd

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ba

    const/high16 v15, 0x4000000

    goto :goto_bc

    :cond_ba
    const/high16 v15, 0x2000000

    :goto_bc
    or-int/2addr v6, v15

    :cond_bd
    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_ce

    invoke-virtual {v5, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_cb

    const/high16 v15, 0x20000000

    goto :goto_cd

    :cond_cb
    const/high16 v15, 0x10000000

    :goto_cd
    or-int/2addr v6, v15

    :cond_ce
    move/from16 v20, v6

    and-int/lit8 v6, p14, 0x6

    if-nez v6, :cond_e0

    invoke-virtual {v5, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_dc

    const/4 v15, 0x4

    goto :goto_dd

    :cond_dc
    const/4 v15, 0x2

    :goto_dd
    or-int v6, p14, v15

    goto :goto_e2

    :cond_e0
    move/from16 v6, p14

    :goto_e2
    and-int/lit8 v15, p14, 0x30

    if-nez v15, :cond_f0

    invoke-virtual {v5, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ee

    move/from16 v17, v18

    :cond_ee
    or-int v6, v6, v17

    :cond_f0
    const v15, 0x12492493

    and-int v15, v20, v15

    const v0, 0x12492492

    const/4 v11, 0x1

    if-ne v15, v0, :cond_104

    and-int/lit8 v0, v6, 0x13

    const/16 v15, 0x12

    if-eq v0, v15, :cond_102

    goto :goto_104

    :cond_102
    const/4 v0, 0x0

    goto :goto_105

    :cond_104
    :goto_104
    move v0, v11

    :goto_105
    and-int/lit8 v15, v20, 0x1

    invoke-virtual {v5, v15, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2ff

    invoke-interface {v7}, Lg;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    if-eqz v0, :cond_127

    move-object v15, v0

    check-cast v15, Li;

    iget-object v15, v15, Li;->a:Lakb;

    sget-object v11, Lyda;->d:Ljve;

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_127

    goto :goto_128

    :cond_127
    const/4 v0, 0x0

    :goto_128
    move-object v11, v8

    check-cast v11, Li;

    iget-object v11, v11, Li;->a:Lakb;

    sget-object v15, Lkve;->c:Ljve;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13e

    sget-object v11, Lfye;->C:Ljve;

    invoke-static {v7, v11}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v15

    :goto_13b
    move-object/from16 v17, v15

    goto :goto_14f

    :cond_13e
    sget-object v15, Lkve;->b:Ljve;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14d

    sget-object v11, Lfye;->z:Ljve;

    invoke-static {v7, v11}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v15

    goto :goto_13b

    :cond_14d
    const/16 v17, 0x0

    :goto_14f
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lx85;->a:Lw85;

    if-ne v11, v15, :cond_160

    new-instance v11, Lgwe;

    const/4 v15, 0x4

    invoke-direct {v11, v15}, Lgwe;-><init>(B)V

    invoke-virtual {v5, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_160
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v15, Ln4g;->c:Ln4g;

    const/4 v2, 0x0

    invoke-static {v15, v2, v11}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v21

    invoke-interface/range {p8 .. p8}, Lowe;->getListItemTop-D9Ej5fM()F

    move-result v23

    invoke-interface/range {p8 .. p8}, Lowe;->getListItemBottom-D9Ej5fM()F

    move-result v25

    const/16 v26, 0x5

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v11

    sget-object v15, Lna1;->a:Lga1;

    sget-object v3, Ldu;->j:Lrm2;

    invoke-static {v15, v3, v5, v2}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v14, v5, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v5, v11}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v11

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v15, v5, Lwea;->T:Z

    move/from16 v16, v2

    sget-object v2, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_1ab

    invoke-virtual {v5, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1ae

    :cond_1ab
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_1ae
    sget-object v15, Lc85;->e:La85;

    invoke-static {v5, v3, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v5, v14, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v16, v6

    sget-object v6, Lc85;->f:La85;

    invoke-static {v5, v14, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v14, Lc85;->c:La85;

    invoke-static {v5, v11, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lnam;->a:Lnam;

    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lq4g;

    sget-object v10, Ldu;->a:Lsm2;

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v10

    iget-wide v8, v5, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v5, v12}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v12

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v7, v5, Lwea;->T:Z

    if-eqz v7, :cond_1f5

    invoke-virtual {v5, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f8

    :cond_1f5
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_1f8
    invoke-static {v5, v10, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, v6, v5}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v5, v12, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_248

    const v7, -0x61838408

    invoke-virtual {v5, v7}, Lwea;->e0(I)V

    new-instance v7, Lbve;

    add-int/lit8 v8, p5, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "markdown_list_depth"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v8

    sget-object v9, Lzij;->h:Lzij;

    invoke-virtual {v9}, Lzij;->b()Lvij;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/collections/MapsKt;->g(Lvij;[Lkotlin/Pair;)V

    check-cast v9, Lbjj;

    invoke-virtual {v9}, Lbjj;->a()Lwij;

    move-result-object v8

    invoke-direct {v7, v1, v0, v4, v8}, Lbve;-><init>(Ljava/lang/String;Lg;Lgye;Lwij;)V

    move-object/from16 v0, p6

    check-cast v0, Lnx6;

    iget-object v0, v0, Lnx6;->u:Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v7, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Lwea;->s(Z)V

    move-object v7, v5

    move-object v5, v14

    move-object v0, v15

    move-object/from16 v14, p11

    :goto_246
    const/4 v8, 0x1

    goto :goto_275

    :cond_248
    const v0, -0x617e242a

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    move-object v0, v15

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v7, v16

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    shr-int/lit8 v8, v20, 0x9

    and-int/lit8 v8, v8, 0x7e

    shl-int/lit8 v7, v7, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v18, v5

    move-object v5, v14

    move-object/from16 v14, p11

    invoke-virtual/range {v14 .. v19}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v18

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lwea;->s(Z)V

    goto :goto_246

    :goto_275
    invoke-virtual {v7, v8}, Lwea;->s(Z)V

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq4g;

    sget-object v10, Lna1;->c:Lia1;

    sget-object v11, Ldu;->m:Lqm2;

    invoke-static {v10, v11, v7, v9}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v10

    iget-wide v11, v7, Lwea;->U:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v7, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    invoke-virtual {v7}, Lwea;->i0()V

    iget-boolean v12, v7, Lwea;->T:Z

    if-eqz v12, :cond_29f

    invoke-virtual {v7, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a2

    :cond_29f
    invoke-virtual {v7}, Lwea;->s0()V

    :goto_2a2
    invoke-static {v7, v10, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v7, v6, v7}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v7, v8, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x44534d66

    invoke-virtual {v7, v0}, Lwea;->e0(I)V

    invoke-interface/range {p1 .. p1}, Lg;->getChildren()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2be
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2ea

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    shl-int/lit8 v2, v20, 0x3

    and-int/lit8 v2, v2, 0x70

    shr-int/lit8 v3, v20, 0x9

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int v6, v2, v3

    move/from16 v2, p5

    move-object/from16 v3, p6

    move/from16 v9, p14

    move-object v5, v7

    move/from16 v7, p13

    invoke-static/range {v0 .. v6}, Lnwe;->d(Lg;Ljava/lang/String;ILcve;Lgye;Ly85;I)V

    move-object v7, v5

    goto :goto_2be

    :cond_2ea
    move/from16 v2, p5

    move-object/from16 v3, p6

    move/from16 v9, p14

    move-object v5, v7

    const/4 v0, 0x0

    move/from16 v7, p13

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto :goto_306

    :cond_2ff
    move/from16 v7, p13

    move/from16 v9, p14

    invoke-virtual {v5}, Lwea;->X()V

    :goto_306
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_33b

    new-instance v5, Lhwe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lhwe;->c:Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v5, Lhwe;->d:Lg;

    move-object/from16 v8, p2

    iput-object v8, v5, Lhwe;->e:Lg;

    move/from16 v1, p3

    iput v1, v5, Lhwe;->f:I

    move/from16 v10, p4

    iput v10, v5, Lhwe;->g:I

    iput v2, v5, Lhwe;->h:I

    iput-object v3, v5, Lhwe;->i:Lcve;

    iput-object v4, v5, Lhwe;->j:Lgye;

    move-object/from16 v11, p8

    iput-object v11, v5, Lhwe;->k:Lowe;

    move-object/from16 v12, p9

    iput-object v12, v5, Lhwe;->l:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, Lhwe;->m:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, Lhwe;->n:Lk55;

    iput v7, v5, Lhwe;->o:I

    iput v9, v5, Lhwe;->p:I

    iput-object v5, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_33b
    return-void
.end method

.method public static final c(Ljava/lang/String;Lg;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lk55;Ly85;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v15, p7

    move-object/from16 v12, p6

    check-cast v12, Lwea;

    const v1, -0x2ea0b50e

    invoke-virtual {v12, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_27

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    goto :goto_25

    :cond_24
    const/4 v1, 0x2

    :goto_25
    or-int/2addr v1, v15

    goto :goto_28

    :cond_27
    move v1, v15

    :goto_28
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_38

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x20

    goto :goto_37

    :cond_35
    const/16 v3, 0x10

    :goto_37
    or-int/2addr v1, v3

    :cond_38
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_48

    invoke-virtual {v12, v5}, Lwea;->e(I)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x100

    goto :goto_47

    :cond_45
    const/16 v3, 0x80

    :goto_47
    or-int/2addr v1, v3

    :cond_48
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_58

    invoke-virtual {v12, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, 0x800

    goto :goto_57

    :cond_55
    const/16 v3, 0x400

    :goto_57
    or-int/2addr v1, v3

    :cond_58
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_68

    invoke-virtual {v12, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const/16 v3, 0x4000

    goto :goto_67

    :cond_65
    const/16 v3, 0x2000

    :goto_67
    or-int/2addr v1, v3

    :cond_68
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    if-nez v3, :cond_79

    invoke-virtual {v12, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    const/high16 v3, 0x20000

    goto :goto_78

    :cond_76
    const/high16 v3, 0x10000

    :goto_78
    or-int/2addr v1, v3

    :cond_79
    move/from16 v16, v1

    const v1, 0x12493

    and-int v1, v16, v1

    const v3, 0x12492

    const/4 v6, 0x0

    if-eq v1, v3, :cond_88

    const/4 v1, 0x1

    goto :goto_89

    :cond_88
    move v1, v6

    :goto_89
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v12, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1bb

    sget-object v1, Lv65;->f:Lx8p;

    invoke-virtual {v12, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lowe;

    sget-object v1, Lv65;->m:Lg58;

    invoke-virtual {v12, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcve;

    sget-object v3, Lv65;->e:Lg58;

    invoke-virtual {v12, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lgye;

    invoke-interface {v8}, Lowe;->getListIndent-D9Ej5fM()F

    move-result v3

    int-to-float v13, v5

    mul-float v18, v3, v13

    invoke-interface {v8}, Lowe;->getList-D9Ej5fM()F

    move-result v19

    invoke-interface {v8}, Lowe;->getList-D9Ej5fM()F

    move-result v21

    const/16 v22, 0x4

    sget-object v17, Ln4g;->c:Ln4g;

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v3

    sget-object v13, Lna1;->c:Lia1;

    sget-object v14, Ldu;->m:Lqm2;

    invoke-static {v13, v14, v12, v6}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v13

    iget-wide v4, v12, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v12, v3}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v3

    sget-object v14, Ld85;->V8:Lc85;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v14, v12, Lwea;->T:Z

    if-eqz v14, :cond_ec

    sget-object v14, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v14}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_ef

    :cond_ec
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_ef
    sget-object v14, Lc85;->e:La85;

    invoke-static {v12, v13, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lc85;->d:La85;

    invoke-static {v12, v5, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lc85;->f:La85;

    invoke-static {v12, v4, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v4, Lc85;->c:La85;

    invoke-static {v12, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkve;->d:Ljve;

    invoke-static {v2, v3}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v4

    if-eqz v4, :cond_13c

    invoke-static {v4, v0}, Lp29;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move v13, v6

    :goto_11d
    if-ge v13, v5, :cond_131

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-nez v14, :cond_12e

    invoke-virtual {v4, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_131

    :cond_12e
    add-int/lit8 v13, v13, 0x1

    goto :goto_11d

    :cond_131
    :goto_131
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_13d

    :cond_13c
    const/4 v4, 0x1

    :goto_13d
    const v5, 0x3ed34bce

    invoke-virtual {v12, v5}, Lwea;->e0(I)V

    invoke-interface {v2}, Lg;->getChildren()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v5, v6

    :goto_14e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg;

    move-object v14, v13

    check-cast v14, Li;

    iget-object v14, v14, Li;->a:Lakb;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_197

    const v14, 0x3635df42

    invoke-virtual {v12, v14}, Lwea;->e0(I)V

    and-int/lit8 v14, v16, 0xe

    shl-int/lit8 v6, v16, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v14

    shl-int/lit8 v14, v16, 0x9

    const/high16 v19, 0x70000

    and-int v14, v14, v19

    or-int/2addr v6, v14

    shl-int/lit8 v14, v16, 0x12

    const/high16 v19, 0x70000000

    and-int v14, v14, v19

    or-int/2addr v6, v14

    shr-int/lit8 v14, v16, 0xc

    and-int/lit8 v14, v14, 0x7e

    move v15, v6

    move-object v6, v1

    move-object v1, v13

    move v13, v15

    move-object/from16 v18, v3

    move v3, v5

    const/4 v15, 0x0

    move/from16 v5, p2

    invoke-static/range {v0 .. v14}, Lnwe;->b(Ljava/lang/String;Lg;Lg;IIILcve;Lgye;Lowe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lk55;Ly85;II)V

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v15}, Lwea;->s(Z)V

    goto :goto_1a8

    :cond_197
    move-object/from16 v18, v3

    move v3, v5

    move v15, v6

    move/from16 v5, p2

    move-object v6, v1

    const v1, 0x363ef2ed

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-virtual {v12, v15}, Lwea;->s(Z)V

    move v1, v3

    :goto_1a8
    move v5, v1

    move-object v1, v6

    move v6, v15

    move-object/from16 v3, v18

    move/from16 v15, p7

    goto :goto_14e

    :cond_1b0
    move/from16 v5, p2

    move v15, v6

    invoke-virtual {v12, v15}, Lwea;->s(Z)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lwea;->s(Z)V

    goto :goto_1be

    :cond_1bb
    invoke-virtual {v12}, Lwea;->X()V

    :goto_1be
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1db

    new-instance v3, Lmwe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lmwe;->c:Ljava/lang/String;

    iput-object v2, v3, Lmwe;->d:Lg;

    iput v5, v3, Lmwe;->e:I

    iput-object v9, v3, Lmwe;->f:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, Lmwe;->g:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, Lmwe;->h:Lk55;

    move/from16 v15, p7

    iput v15, v3, Lmwe;->i:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1db
    return-void
.end method

.method public static final d(Lg;Ljava/lang/String;ILcve;Lgye;Ly85;I)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, p5

    check-cast v6, Lwea;

    const p5, -0x3455cf5b    # -2.2307146E7f

    invoke-virtual {v6, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1d

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1a

    const/4 p5, 0x4

    goto :goto_1b

    :cond_1a
    const/4 p5, 0x2

    :goto_1b
    or-int/2addr p5, p6

    goto :goto_1e

    :cond_1d
    move p5, p6

    :goto_1e
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_2e

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v2, 0x10

    :goto_2d
    or-int/2addr p5, v2

    :cond_2e
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_3e

    invoke-virtual {v6, p2}, Lwea;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x100

    goto :goto_3d

    :cond_3b
    const/16 v2, 0x80

    :goto_3d
    or-int/2addr p5, v2

    :cond_3e
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_4e

    invoke-virtual {v6, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const/16 v2, 0x800

    goto :goto_4d

    :cond_4b
    const/16 v2, 0x400

    :goto_4d
    or-int/2addr p5, v2

    :cond_4e
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_5e

    invoke-virtual {v6, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/16 v2, 0x4000

    goto :goto_5d

    :cond_5b
    const/16 v2, 0x2000

    :goto_5d
    or-int/2addr p5, v2

    :cond_5e
    and-int/lit16 v2, p5, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_66

    const/4 v2, 0x1

    goto :goto_67

    :cond_66
    move v2, v0

    :goto_67
    and-int/lit8 v3, p5, 0x1

    invoke-virtual {v6, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_112

    move-object v2, p0

    check-cast v2, Li;

    iget-object v2, v2, Li;->a:Lakb;

    sget-object v3, Lkve;->c:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "markdown_list_depth"

    if-eqz v3, :cond_b5

    const p5, -0x4dc970ab

    invoke-virtual {v6, p5}, Lwea;->e0(I)V

    new-instance p5, Lbve;

    add-int/lit8 v2, p2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lzij;->h:Lzij;

    invoke-virtual {v3}, Lzij;->b()Lvij;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/MapsKt;->g(Lvij;[Lkotlin/Pair;)V

    check-cast v3, Lbjj;

    invoke-virtual {v3}, Lbjj;->a()Lwij;

    move-result-object v2

    invoke-direct {p5, p1, p0, p4, v2}, Lbve;-><init>(Ljava/lang/String;Lg;Lgye;Lwij;)V

    move-object v2, p3

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->o:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, p5, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    :goto_b1
    move-object v2, p0

    move-object v4, p1

    move-object v3, p3

    goto :goto_118

    :cond_b5
    sget-object v3, Lkve;->b:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f1

    const p5, -0x4dc40ced

    invoke-virtual {v6, p5}, Lwea;->e0(I)V

    new-instance p5, Lbve;

    add-int/lit8 v2, p2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lzij;->h:Lzij;

    invoke-virtual {v3}, Lzij;->b()Lvij;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/MapsKt;->g(Lvij;[Lkotlin/Pair;)V

    check-cast v3, Lbjj;

    invoke-virtual {v3}, Lbjj;->a()Lwij;

    move-result-object v2

    invoke-direct {p5, p1, p0, p4, v2}, Lbve;-><init>(Ljava/lang/String;Lg;Lgye;Lwij;)V

    move-object v2, p3

    check-cast v2, Lnx6;

    iget-object v2, v2, Lnx6;->p:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, p5, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_b1

    :cond_f1
    const v1, -0x4dbed6b7

    invoke-virtual {v6, v1}, Lwea;->e0(I)V

    and-int/lit8 v1, p5, 0xe

    or-int/lit16 v1, v1, 0xc00

    shr-int/lit8 v2, p5, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 p5, p5, 0x3

    and-int/lit16 p5, p5, 0x380

    or-int v7, v1, p5

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p3

    invoke-static/range {v2 .. v8}, Lnve;->a(Lg;Lcve;Ljava/lang/String;ZLy85;II)V

    invoke-virtual {v6, v0}, Lwea;->s(Z)V

    goto :goto_118

    :cond_112
    move-object v2, p0

    move-object v4, p1

    move-object v3, p3

    invoke-virtual {v6}, Lwea;->X()V

    :goto_118
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_131

    new-instance p1, Liwe;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Liwe;->c:Lg;

    iput-object v4, p1, Liwe;->d:Ljava/lang/String;

    iput p2, p1, Liwe;->e:I

    iput-object v3, p1, Liwe;->f:Lcve;

    iput-object p4, p1, Liwe;->g:Lgye;

    iput p6, p1, Liwe;->h:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_131
    return-void
.end method

.method public static final e(Ljava/lang/String;Lg;Lirr;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v2, p3

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v6, p6

    check-cast v6, Lwea;

    const v3, -0x3770ac1b

    invoke-virtual {v6, v3}, Lwea;->g0(I)Ly85;

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x2

    :goto_1f
    or-int/2addr v3, v9

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v4, 0x20

    goto :goto_2b

    :cond_29
    const/16 v4, 0x10

    :goto_2b
    or-int/2addr v3, v4

    invoke-virtual {v6, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x100

    goto :goto_37

    :cond_35
    const/16 v4, 0x80

    :goto_37
    or-int/2addr v3, v4

    invoke-virtual {v6, v2}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x800

    goto :goto_43

    :cond_41
    const/16 v4, 0x400

    :goto_43
    or-int/2addr v3, v4

    and-int/lit8 v4, v10, 0x10

    if-eqz v4, :cond_4d

    or-int/lit16 v3, v3, 0x6000

    :cond_4a
    move-object/from16 v5, p4

    goto :goto_5f

    :cond_4d
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_4a

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x4000

    goto :goto_5e

    :cond_5c
    const/16 v7, 0x2000

    :goto_5e
    or-int/2addr v3, v7

    :goto_5f
    and-int/lit8 v7, v10, 0x20

    const/high16 v11, 0x30000

    if-eqz v7, :cond_69

    or-int/2addr v3, v11

    :cond_66
    move-object/from16 v12, p5

    goto :goto_7b

    :cond_69
    and-int v12, v9, v11

    if-nez v12, :cond_66

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_78

    const/high16 v13, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v13, 0x10000

    :goto_7a
    or-int/2addr v3, v13

    :goto_7b
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    const/4 v15, 0x0

    move/from16 p6, v11

    const/4 v11, 0x1

    if-eq v13, v14, :cond_8a

    move v13, v11

    goto :goto_8b

    :cond_8a
    move v13, v15

    :goto_8b
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v6, v14, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_108

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v13, v9, 0x1

    if-eqz v13, :cond_a6

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v13

    if-eqz v13, :cond_a1

    goto :goto_a6

    :cond_a1
    invoke-virtual {v6}, Lwea;->X()V

    move-object v4, v5

    goto :goto_cf

    :cond_a6
    :goto_a6
    sget-object v13, Lx85;->a:Lw85;

    if-eqz v4, :cond_bb

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_b8

    new-instance v4, Lgwe;

    invoke-direct {v4, v15}, Lgwe;-><init>(B)V

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_bc

    :cond_bb
    move-object v4, v5

    :goto_bc
    if-eqz v7, :cond_cf

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_cc

    new-instance v5, Lgwe;

    invoke-direct {v5, v11}, Lgwe;-><init>(B)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v12, v5

    :cond_cf
    :goto_cf
    invoke-virtual {v6}, Lwea;->t()V

    sget-object v5, Lv65;->b:Lx8p;

    invoke-virtual {v6, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsi3;

    new-instance v7, Ljwe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Ljwe;->c:Lsi3;

    iput-object v0, v7, Ljwe;->d:Ljava/lang/String;

    iput v2, v7, Ljwe;->e:I

    iput-object v8, v7, Ljwe;->f:Lirr;

    const v5, -0x66e8d7e4

    invoke-static {v5, v7, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    and-int/lit8 v7, v3, 0xe

    or-int v7, v7, p6

    and-int/lit8 v11, v3, 0x70

    or-int/2addr v7, v11

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v11, v3, 0x380

    or-int/2addr v7, v11

    and-int/lit16 v11, v3, 0x1c00

    or-int/2addr v7, v11

    const v11, 0xe000

    and-int/2addr v3, v11

    or-int/2addr v7, v3

    move-object v3, v4

    move-object v4, v12

    invoke-static/range {v0 .. v7}, Lnwe;->c(Ljava/lang/String;Lg;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lk55;Ly85;I)V

    goto :goto_10c

    :cond_108
    invoke-virtual {v6}, Lwea;->X()V

    move-object v3, v5

    :goto_10c
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_129

    new-instance v5, Lkwe;

    invoke-direct {v5, v15}, Lkwe;-><init>(B)V

    iput-object v0, v5, Lkwe;->d:Ljava/lang/String;

    iput-object v1, v5, Lkwe;->e:Lg;

    iput-object v8, v5, Lkwe;->f:Lirr;

    iput v2, v5, Lkwe;->g:I

    iput-object v3, v5, Lkwe;->h:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, Lkwe;->i:Lkotlin/jvm/functions/Function1;

    iput v9, v5, Lkwe;->j:I

    iput-byte v10, v5, Lkwe;->k:B

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_129
    return-void
.end method

.method public static final f(Lbve;)I
    .registers 2

    iget-object p0, p0, Lbve;->d:Lwij;

    const-string v0, "markdown_list_depth"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast p0, Ljava/lang/Integer;

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
