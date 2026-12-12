.class public abstract Lnji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lvki;Lq4g;Lr8i;Logi;Lrm2;Lxpo;ZLjvg;Lfqo;Lz6i;Lk55;Ly85;I)V
    .registers 33

    move-object/from16 v11, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p4

    move/from16 v15, p12

    move-object/from16 v5, p11

    check-cast v5, Lwea;

    const v0, 0x6eeaae29

    invoke-virtual {v5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v15, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_22

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v15

    goto :goto_23

    :cond_22
    move v0, v15

    :goto_23
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_33

    invoke-virtual {v5, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v3, 0x20

    goto :goto_32

    :cond_30
    const/16 v3, 0x10

    :goto_32
    or-int/2addr v0, v3

    :cond_33
    const v3, 0x36d80

    or-int/2addr v0, v3

    const/high16 v3, 0x180000

    and-int/2addr v3, v15

    if-nez v3, :cond_48

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/high16 v3, 0x100000

    goto :goto_47

    :cond_45
    const/high16 v3, 0x80000

    :goto_47
    or-int/2addr v0, v3

    :cond_48
    const/high16 v3, 0xc00000

    and-int/2addr v3, v15

    if-nez v3, :cond_50

    const/high16 v3, 0x400000

    or-int/2addr v0, v3

    :cond_50
    const/high16 v3, 0x36000000

    or-int/2addr v0, v3

    const v3, 0x12492493

    and-int/2addr v3, v0

    const v7, 0x12492492

    const/4 v8, 0x1

    if-ne v3, v7, :cond_5f

    const/4 v3, 0x0

    goto :goto_60

    :cond_5f
    move v3, v8

    :goto_60
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_208

    invoke-virtual {v5}, Lwea;->Z()V

    and-int/lit8 v3, v15, 0x1

    sget-object v7, Lx85;->a:Lw85;

    const v10, -0x1c00001

    if-eqz v3, :cond_8f

    invoke-virtual {v5}, Lwea;->B()Z

    move-result v3

    if-eqz v3, :cond_7b

    goto :goto_8f

    :cond_7b
    invoke-virtual {v5}, Lwea;->X()V

    and-int/2addr v0, v10

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move/from16 v14, p6

    move-object/from16 v4, p7

    move-object/from16 v13, p8

    move-object/from16 v8, p9

    goto/16 :goto_19e

    :cond_8f
    :goto_8f
    new-instance v3, Lv8i;

    const/4 v12, 0x0

    invoke-direct {v3, v12, v12, v12, v12}, Lv8i;-><init>(FFFF)V

    and-int/lit8 v13, v0, 0xe

    const/high16 v14, 0x30000

    or-int/2addr v13, v14

    new-instance v14, Lhki;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ln0p;->a(Ly85;)Lqq6;

    move-result-object v9

    move/from16 v16, v10

    const/high16 v10, 0x43c80000    # 400.0f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12, v10, v4, v8}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v4

    sget-object v10, Lra5;->f:Lf8p;

    invoke-virtual {v5, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm47;

    sget-object v12, Lra5;->k:Lf8p;

    invoke-virtual {v5, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly3d;

    and-int/lit8 v17, v13, 0xe

    xor-int/lit8 v8, v17, 0x6

    if-le v8, v1, :cond_cd

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d1

    :cond_cd
    and-int/lit8 v8, v13, 0x6

    if-ne v8, v1, :cond_d3

    :cond_d1
    const/4 v8, 0x1

    goto :goto_d4

    :cond_d3
    const/4 v8, 0x0

    :goto_d4
    and-int/lit16 v1, v13, 0x380

    xor-int/lit16 v1, v1, 0x180

    move/from16 v19, v0

    const/16 v0, 0x100

    if-le v1, v0, :cond_e4

    invoke-virtual {v5, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e8

    :cond_e4
    and-int/lit16 v1, v13, 0x180

    if-ne v1, v0, :cond_ea

    :cond_e8
    const/4 v0, 0x1

    goto :goto_eb

    :cond_ea
    const/4 v0, 0x0

    :goto_eb
    or-int/2addr v0, v8

    and-int/lit16 v1, v13, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v8, 0x800

    if-le v1, v8, :cond_fa

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fe

    :cond_fa
    and-int/lit16 v1, v13, 0xc00

    if-ne v1, v8, :cond_100

    :cond_fe
    const/4 v1, 0x1

    goto :goto_101

    :cond_100
    const/4 v1, 0x0

    :goto_101
    or-int/2addr v0, v1

    and-int/lit8 v1, v13, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v8, 0x20

    if-le v1, v8, :cond_110

    invoke-virtual {v5, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_114

    :cond_110
    and-int/lit8 v1, v13, 0x30

    if-ne v1, v8, :cond_116

    :cond_114
    const/4 v1, 0x1

    goto :goto_117

    :cond_116
    const/4 v1, 0x0

    :goto_117
    or-int/2addr v0, v1

    invoke-virtual {v5, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v5, v1}, Lwea;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12e

    if-ne v1, v7, :cond_147

    :cond_12e
    new-instance v0, Lfji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lfji;->c:Lvki;

    iput-object v12, v0, Lfji;->d:Ly3d;

    new-instance v1, Lkki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lkki;->a:Lvki;

    iput-object v0, v1, Lkki;->b:Lfji;

    invoke-static {v1, v9, v4}, Lbqo;->e(Leqo;Lqq6;Lun0;)Lxpo;

    move-result-object v1

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_147
    move-object v0, v1

    check-cast v0, Lxpo;

    and-int v1, v19, v16

    sget-object v4, Lk2i;->c:Lk2i;

    and-int/lit8 v4, v19, 0xe

    or-int/lit16 v4, v4, 0x1b0

    sget-object v8, Lk2i;->c:Lk2i;

    sget-object v8, Lra5;->k:Lf8p;

    invoke-virtual {v5, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly3d;

    and-int/lit8 v9, v4, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    if-le v9, v10, :cond_169

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16d

    :cond_169
    and-int/lit8 v4, v4, 0x6

    if-ne v4, v10, :cond_16f

    :cond_16d
    const/4 v4, 0x1

    goto :goto_170

    :cond_16f
    const/4 v4, 0x0

    :goto_170
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v5, v9}, Lwea;->e(I)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_181

    if-ne v9, v7, :cond_18d

    :cond_181
    new-instance v9, Lgy6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lgy6;->c:Lvki;

    iput-object v8, v9, Lgy6;->d:Ly3d;

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18d
    move-object v4, v9

    check-cast v4, Lgy6;

    sget-object v8, Lfqo;->c:Lfqo;

    invoke-static {v5}, Lc7i;->b(Ly85;)Lz6i;

    move-result-object v9

    sget-object v10, Logi;->a:Logi;

    move-object v12, v0

    move v0, v1

    move-object v13, v8

    move-object v8, v9

    const/4 v14, 0x1

    move-object v9, v3

    :goto_19e
    invoke-virtual {v5}, Lwea;->t()V

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    sget-object v3, Ldb3;->a:Llc5;

    invoke-virtual {v5, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab3;

    move/from16 p2, v0

    sget-object v0, Lra5;->k:Lf8p;

    invoke-virtual {v5, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3d;

    and-int/lit8 v16, v1, 0xe

    move/from16 p3, v1

    xor-int/lit8 v1, v16, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_1c6

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ca

    :cond_1c6
    and-int/lit8 v1, p3, 0x6

    if-ne v1, v2, :cond_1cd

    :cond_1ca
    const/16 v18, 0x1

    goto :goto_1cf

    :cond_1cd
    const/16 v18, 0x0

    :goto_1cf
    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v18, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Lwea;->e(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e6

    if-ne v2, v7, :cond_1f4

    :cond_1e6
    new-instance v2, Lfy6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lfy6;->b:Lvki;

    iput-object v3, v2, Lfy6;->c:Lab3;

    iput-object v0, v2, Lfy6;->d:Ly3d;

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f4
    move-object v3, v2

    check-cast v3, Lfy6;

    const v0, 0x7ffffffe

    and-int v0, p2, v0

    const v1, 0x30186

    move-object/from16 v2, p4

    move-object v7, v4

    move-object/from16 v4, p10

    invoke-static/range {v0 .. v14}, Lnji;->b(IILrm2;Lab3;Lk55;Ly85;Lq4g;Ljvg;Lz6i;Lr8i;Logi;Lvki;Lxpo;Lfqo;Z)V

    goto :goto_219

    :cond_208
    invoke-virtual {v5}, Lwea;->X()V

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move/from16 v14, p6

    move-object/from16 v7, p7

    move-object/from16 v13, p8

    move-object/from16 v8, p9

    :goto_219
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_240

    new-instance v1, Liji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Liji;->c:Lvki;

    iput-object v6, v1, Liji;->d:Lq4g;

    iput-object v9, v1, Liji;->e:Lr8i;

    iput-object v10, v1, Liji;->f:Logi;

    iput-object v2, v1, Liji;->g:Lrm2;

    iput-object v12, v1, Liji;->h:Lxpo;

    iput-boolean v14, v1, Liji;->i:Z

    iput-object v7, v1, Liji;->j:Ljvg;

    iput-object v13, v1, Liji;->k:Lfqo;

    iput-object v8, v1, Liji;->l:Lz6i;

    move-object/from16 v4, p10

    iput-object v4, v1, Liji;->m:Lk55;

    iput v15, v1, Liji;->n:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_240
    return-void
.end method

.method public static final b(IILrm2;Lab3;Lk55;Ly85;Lq4g;Ljvg;Lz6i;Lr8i;Logi;Lvki;Lxpo;Lfqo;Z)V
    .registers 46

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v2, p14

    move-object/from16 v7, p5

    check-cast v7, Lwea;

    const v3, -0x6f2199fd

    invoke-virtual {v7, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v0, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v3, :cond_3b

    invoke-virtual {v7, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    move/from16 v3, v17

    goto :goto_39

    :cond_37
    move/from16 v3, v16

    :goto_39
    or-int/2addr v3, v0

    goto :goto_3c

    :cond_3b
    move v3, v0

    :goto_3c
    and-int/lit8 v18, v0, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_51

    invoke-virtual {v7, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4d

    move/from16 v18, v20

    goto :goto_4f

    :cond_4d
    move/from16 v18, v19

    :goto_4f
    or-int v3, v3, v18

    :cond_51
    move/from16 p5, v3

    and-int/lit16 v3, v0, 0x180

    const/16 v18, 0x100

    const/16 v21, 0x80

    if-nez v3, :cond_69

    invoke-virtual {v7, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    move/from16 v3, v18

    goto :goto_66

    :cond_64
    move/from16 v3, v21

    :goto_66
    or-int v3, p5, v3

    goto :goto_6b

    :cond_69
    move/from16 v3, p5

    :goto_6b
    move/from16 p5, v3

    and-int/lit16 v3, v0, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v3, :cond_83

    invoke-virtual {v7, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    move/from16 v3, v23

    goto :goto_80

    :cond_7e
    move/from16 v3, v22

    :goto_80
    or-int v3, p5, v3

    goto :goto_85

    :cond_83
    move/from16 v3, p5

    :goto_85
    move/from16 p5, v3

    and-int/lit16 v3, v0, 0x6000

    move/from16 v24, v3

    const/4 v3, 0x0

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v24, :cond_a0

    invoke-virtual {v7, v3}, Lwea;->e(I)Z

    move-result v24

    if-eqz v24, :cond_9b

    move/from16 v24, v26

    goto :goto_9d

    :cond_9b
    move/from16 v24, v25

    :goto_9d
    or-int v24, p5, v24

    goto :goto_a2

    :cond_a0
    move/from16 v24, p5

    :goto_a2
    const/high16 v27, 0x30000

    and-int v28, v0, v27

    const/high16 v29, 0x10000

    const/high16 v30, 0x20000

    if-nez v28, :cond_ba

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lwea;->d(F)Z

    move-result v3

    if-eqz v3, :cond_b6

    move/from16 v3, v30

    goto :goto_b8

    :cond_b6
    move/from16 v3, v29

    :goto_b8
    or-int v24, v24, v3

    :cond_ba
    const/high16 v3, 0x180000

    and-int/2addr v3, v0

    if-nez v3, :cond_cc

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c8

    const/high16 v3, 0x100000

    goto :goto_ca

    :cond_c8
    const/high16 v3, 0x80000

    :goto_ca
    or-int v24, v24, v3

    :cond_cc
    const/high16 v3, 0xc00000

    and-int/2addr v3, v0

    if-nez v3, :cond_de

    invoke-virtual {v7, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_da

    const/high16 v3, 0x800000

    goto :goto_dc

    :cond_da
    const/high16 v3, 0x400000

    :goto_dc
    or-int v24, v24, v3

    :cond_de
    const/high16 v3, 0x6000000

    and-int/2addr v3, v0

    if-nez v3, :cond_f0

    invoke-virtual {v7, v2}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_ec

    const/high16 v3, 0x4000000

    goto :goto_ee

    :cond_ec
    const/high16 v3, 0x2000000

    :goto_ee
    or-int v24, v24, v3

    :cond_f0
    const/high16 v3, 0x30000000

    and-int/2addr v3, v0

    if-nez v3, :cond_103

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lwea;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_ff

    const/high16 v28, 0x20000000

    goto :goto_101

    :cond_ff
    const/high16 v28, 0x10000000

    :goto_101
    or-int v24, v24, v28

    :cond_103
    move/from16 v3, v24

    and-int/lit8 v24, v1, 0x6

    if-nez v24, :cond_115

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_112

    move/from16 v16, v17

    :cond_112
    or-int v2, v1, v16

    goto :goto_116

    :cond_115
    move v2, v1

    :goto_116
    and-int/lit8 v16, v1, 0x30

    if-nez v16, :cond_12d

    and-int/lit8 v16, v1, 0x40

    if-nez v16, :cond_123

    invoke-virtual {v7, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_127

    :cond_123
    invoke-virtual {v7, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_127
    if-eqz v16, :cond_12b

    move/from16 v19, v20

    :cond_12b
    or-int v2, v2, v19

    :cond_12d
    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_13f

    invoke-virtual {v7, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13a

    goto :goto_13c

    :cond_13a
    move/from16 v18, v21

    :goto_13c
    or-int v2, v16, v18

    goto :goto_141

    :cond_13f
    move/from16 v2, v16

    :goto_141
    move/from16 v16, v2

    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_152

    invoke-virtual {v7, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14f

    move/from16 v22, v23

    :cond_14f
    or-int v2, v16, v22

    goto :goto_154

    :cond_152
    move/from16 v2, v16

    :goto_154
    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_165

    invoke-virtual {v7, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_162

    move/from16 v25, v26

    :cond_162
    or-int v2, v16, v25

    goto :goto_167

    :cond_165
    move/from16 v2, v16

    :goto_167
    and-int v16, v1, v27

    if-nez v16, :cond_175

    invoke-virtual {v7, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_173

    move/from16 v29, v30

    :cond_173
    or-int v2, v2, v29

    :cond_175
    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v3, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_18e

    const v2, 0x12493

    and-int v2, v17, v2

    const v4, 0x12492

    if-eq v2, v4, :cond_18c

    goto :goto_18e

    :cond_18c
    const/4 v2, 0x0

    goto :goto_18f

    :cond_18e
    :goto_18e
    const/4 v2, 0x1

    :goto_18f
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v7, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_215

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1a8

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_1a5

    goto :goto_1a8

    :cond_1a5
    invoke-virtual {v7}, Lwea;->X()V

    :cond_1a8
    :goto_1a8
    invoke-virtual {v7}, Lwea;->t()V

    sget-object v2, Lk2i;->c:Lk2i;

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    shr-int/lit8 v4, v3, 0x12

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    shr-int/lit8 v4, v3, 0x6

    const/high16 v16, 0x70000

    and-int v18, v4, v16

    or-int v2, v2, v18

    const/high16 v18, 0x380000

    and-int v19, v4, v18

    or-int v2, v2, v19

    shl-int/lit8 v19, v17, 0xc

    const/high16 v20, 0x1c00000

    and-int v19, v19, v20

    or-int v2, v2, v19

    shl-int/lit8 v19, v3, 0xc

    const/high16 v21, 0xe000000

    and-int v21, v19, v21

    or-int v2, v2, v21

    const/high16 v21, 0x70000000

    and-int v19, v19, v21

    or-int v2, v2, v19

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    and-int/lit8 v19, v17, 0x70

    or-int v3, v3, v19

    move/from16 p5, v2

    shl-int/lit8 v2, v17, 0x6

    move/from16 v19, v3

    and-int/lit16 v3, v2, 0x380

    or-int v3, v19, v3

    const v19, 0xe000

    and-int v4, v4, v19

    or-int/2addr v3, v4

    shl-int/lit8 v4, v17, 0x9

    and-int v4, v4, v16

    or-int/2addr v3, v4

    and-int v4, v2, v18

    or-int/2addr v3, v4

    and-int v2, v2, v20

    or-int/2addr v3, v2

    move-object/from16 v4, p2

    move/from16 v2, p5

    move/from16 v16, p14

    invoke-static/range {v2 .. v16}, Lced;->a(IILrm2;Lab3;Lk55;Ly85;Lq4g;Ljvg;Lz6i;Lr8i;Logi;Lvki;Lxpo;Lfqo;Z)V

    move/from16 v2, v16

    goto :goto_21c

    :cond_215
    move-object/from16 v4, p2

    move/from16 v2, p14

    invoke-virtual {v7}, Lwea;->X()V

    :goto_21c
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_245

    new-instance v7, Ljji;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Ljji;->c:Lvki;

    iput-object v8, v7, Ljji;->d:Lq4g;

    iput-object v11, v7, Ljji;->e:Lr8i;

    iput-object v12, v7, Ljji;->f:Logi;

    iput-object v4, v7, Ljji;->g:Lrm2;

    iput-object v14, v7, Ljji;->h:Lxpo;

    iput-boolean v2, v7, Ljji;->i:Z

    iput-object v9, v7, Ljji;->j:Ljvg;

    iput-object v15, v7, Ljji;->k:Lfqo;

    iput-object v10, v7, Ljji;->l:Lz6i;

    iput-object v5, v7, Ljji;->m:Lab3;

    iput-object v6, v7, Ljji;->n:Lk55;

    iput v0, v7, Ljji;->o:I

    iput v1, v7, Ljji;->p:I

    iput-object v7, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_245
    return-void
.end method
