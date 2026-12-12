.class public abstract La9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lrta;Lq4g;Lgbd;Lr8i;ZLma1;Lka1;Les9;ZLz6i;Lccd;Lkotlin/jvm/functions/Function1;Ly85;III)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p11

    move/from16 v3, p13

    move/from16 v4, p15

    move-object/from16 v13, p12

    check-cast v13, Lwea;

    const v5, -0x6a5d13fe

    invoke-virtual {v13, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_29

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x4

    goto :goto_27

    :cond_26
    const/4 v5, 0x2

    :goto_27
    or-int/2addr v5, v3

    goto :goto_2a

    :cond_29
    move v5, v3

    :goto_2a
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3a

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    const/16 v8, 0x20

    goto :goto_39

    :cond_37
    const/16 v8, 0x10

    :goto_39
    or-int/2addr v5, v8

    :cond_3a
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_4a

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47

    const/16 v8, 0x100

    goto :goto_49

    :cond_47
    const/16 v8, 0x80

    :goto_49
    or-int/2addr v5, v8

    :cond_4a
    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_53

    or-int/lit16 v5, v5, 0xc00

    :cond_50
    move-object/from16 v15, p3

    goto :goto_66

    :cond_53
    and-int/lit16 v15, v3, 0xc00

    if-nez v15, :cond_50

    move-object/from16 v15, p3

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_62

    const/16 v16, 0x800

    goto :goto_64

    :cond_62
    const/16 v16, 0x400

    :goto_64
    or-int v5, v5, v16

    :goto_66
    and-int/lit8 v16, v4, 0x10

    if-eqz v16, :cond_6f

    or-int/lit16 v5, v5, 0x6000

    :cond_6c
    move/from16 v6, p4

    goto :goto_82

    :cond_6f
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_6c

    move/from16 v6, p4

    invoke-virtual {v13, v6}, Lwea;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_7e

    const/16 v17, 0x4000

    goto :goto_80

    :cond_7e
    const/16 v17, 0x2000

    :goto_80
    or-int v5, v5, v17

    :goto_82
    const/high16 v17, 0x30000

    and-int v18, v3, v17

    if-nez v18, :cond_95

    invoke-virtual {v13, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_91

    const/high16 v18, 0x20000

    goto :goto_93

    :cond_91
    const/high16 v18, 0x10000

    :goto_93
    or-int v5, v5, v18

    :cond_95
    const/high16 v18, 0x180000

    and-int v18, v3, v18

    if-nez v18, :cond_a8

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a4

    const/high16 v18, 0x100000

    goto :goto_a6

    :cond_a4
    const/high16 v18, 0x80000

    :goto_a6
    or-int v5, v5, v18

    :cond_a8
    const/high16 v18, 0xc00000

    and-int v18, v3, v18

    if-nez v18, :cond_c4

    and-int/lit16 v11, v4, 0x80

    if-nez v11, :cond_bd

    move-object/from16 v11, p7

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_bf

    const/high16 v19, 0x800000

    goto :goto_c1

    :cond_bd
    move-object/from16 v11, p7

    :cond_bf
    const/high16 v19, 0x400000

    :goto_c1
    or-int v5, v5, v19

    goto :goto_c6

    :cond_c4
    move-object/from16 v11, p7

    :goto_c6
    and-int/lit16 v14, v4, 0x100

    const/high16 v20, 0x6000000

    if-eqz v14, :cond_d1

    or-int v5, v5, v20

    move/from16 v7, p8

    goto :goto_e4

    :cond_d1
    and-int v20, v3, v20

    move/from16 v7, p8

    if-nez v20, :cond_e4

    invoke-virtual {v13, v7}, Lwea;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_e0

    const/high16 v21, 0x4000000

    goto :goto_e2

    :cond_e0
    const/high16 v21, 0x2000000

    :goto_e2
    or-int v5, v5, v21

    :cond_e4
    :goto_e4
    const/high16 v21, 0x30000000

    and-int v21, v3, v21

    if-nez v21, :cond_100

    and-int/lit16 v1, v4, 0x200

    if-nez v1, :cond_f9

    move-object/from16 v1, p9

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_fb

    const/high16 v21, 0x20000000

    goto :goto_fd

    :cond_f9
    move-object/from16 v1, p9

    :cond_fb
    const/high16 v21, 0x10000000

    :goto_fd
    or-int v5, v5, v21

    goto :goto_102

    :cond_100
    move-object/from16 v1, p9

    :goto_102
    and-int/lit8 v21, p14, 0x6

    if-nez v21, :cond_11c

    and-int/lit16 v1, v4, 0x400

    if-nez v1, :cond_115

    move-object/from16 v1, p10

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_117

    const/16 v21, 0x4

    goto :goto_119

    :cond_115
    move-object/from16 v1, p10

    :cond_117
    const/16 v21, 0x2

    :goto_119
    or-int v21, p14, v21

    goto :goto_120

    :cond_11c
    move-object/from16 v1, p10

    move/from16 v21, p14

    :goto_120
    and-int/lit8 v22, p14, 0x30

    if-nez v22, :cond_131

    invoke-virtual {v13, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12d

    const/16 v18, 0x20

    goto :goto_12f

    :cond_12d
    const/16 v18, 0x10

    :goto_12f
    or-int v21, v21, v18

    :cond_131
    const v18, 0x12492493

    and-int v1, v5, v18

    const/16 v18, 0x1

    const v3, 0x12492492

    if-ne v1, v3, :cond_146

    and-int/lit8 v1, v21, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_144

    goto :goto_146

    :cond_144
    const/4 v1, 0x0

    goto :goto_148

    :cond_146
    :goto_146
    move/from16 v1, v18

    :goto_148
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v13, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b1

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v1, p13, 0x1

    const v23, -0x1c00001

    const p12, -0x70000001

    sget-object v3, Lx85;->a:Lw85;

    if-eqz v1, :cond_184

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_166

    goto :goto_184

    :cond_166
    invoke-virtual {v13}, Lwea;->X()V

    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_16f

    and-int v5, v5, v23

    :cond_16f
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_175

    and-int v5, v5, p12

    :cond_175
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_17b

    and-int/lit8 v21, v21, -0xf

    :cond_17b
    move-object/from16 v8, p9

    move v1, v5

    move v5, v6

    move-object v6, v11

    :goto_180
    move-object/from16 v11, p10

    goto/16 :goto_215

    :cond_184
    :goto_184
    if-eqz v8, :cond_18d

    new-instance v1, Lv8i;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v8, v8, v8}, Lv8i;-><init>(FFFF)V

    goto :goto_18e

    :cond_18d
    move-object v1, v15

    :goto_18e
    if-eqz v16, :cond_191

    const/4 v6, 0x0

    :cond_191
    and-int/lit16 v8, v4, 0x80

    if-eqz v8, :cond_1b3

    invoke-static {v13}, Ln0p;->a(Ly85;)Lqq6;

    move-result-object v8

    invoke-virtual {v13, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1a5

    if-ne v15, v3, :cond_1ad

    :cond_1a5
    new-instance v15, Lrv6;

    invoke-direct {v15, v8}, Lrv6;-><init>(Lqq6;)V

    invoke-virtual {v13, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ad
    move-object v8, v15

    check-cast v8, Lrv6;

    and-int v5, v5, v23

    goto :goto_1b4

    :cond_1b3
    move-object v8, v11

    :goto_1b4
    if-eqz v14, :cond_1b8

    move/from16 v7, v18

    :cond_1b8
    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_1c3

    invoke-static {v13}, Lc7i;->b(Ly85;)Lz6i;

    move-result-object v11

    and-int v5, v5, p12

    goto :goto_1c5

    :cond_1c3
    move-object/from16 v11, p9

    :goto_1c5
    and-int/lit16 v14, v4, 0x400

    if-eqz v14, :cond_20b

    shr-int/lit8 v14, v5, 0x6

    and-int/lit8 v14, v14, 0xe

    or-int/lit8 v14, v14, 0x30

    and-int/lit8 v15, v14, 0xe

    xor-int/lit8 v15, v15, 0x6

    move-object/from16 p3, v1

    const/4 v1, 0x4

    if-le v15, v1, :cond_1de

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e2

    :cond_1de
    and-int/lit8 v14, v14, 0x6

    if-ne v14, v1, :cond_1e5

    :cond_1e2
    move/from16 v1, v18

    goto :goto_1e6

    :cond_1e5
    const/4 v1, 0x0

    :goto_1e6
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1ee

    if-ne v14, v3, :cond_1fd

    :cond_1ee
    new-instance v14, Lzw6;

    new-instance v1, Lw8d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lw8d;->a:Lgbd;

    invoke-direct {v14, v1}, Lzw6;-><init>(Lzpc;)V

    invoke-virtual {v13, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1fd
    move-object v1, v14

    check-cast v1, Lzw6;

    and-int/lit8 v21, v21, -0xf

    move-object v15, v11

    move-object v11, v1

    move v1, v5

    move v5, v6

    move-object v6, v8

    move-object v8, v15

    move-object/from16 v15, p3

    goto :goto_215

    :cond_20b
    move-object/from16 p3, v1

    move-object/from16 v15, p3

    move v1, v5

    move v5, v6

    move-object v6, v8

    move-object v8, v11

    goto/16 :goto_180

    :goto_215
    invoke-virtual {v13}, Lwea;->t()V

    and-int/lit8 v14, v1, 0xe

    shr-int/lit8 v16, v1, 0xf

    and-int/lit8 v16, v16, 0x70

    or-int v14, v14, v16

    and-int/lit8 v16, v14, 0xe

    xor-int/lit8 v2, v16, 0x6

    const/4 v4, 0x4

    if-le v2, v4, :cond_22d

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_231

    :cond_22d
    and-int/lit8 v2, v14, 0x6

    if-ne v2, v4, :cond_234

    :cond_231
    move/from16 v2, v18

    goto :goto_235

    :cond_234
    const/4 v2, 0x0

    :goto_235
    and-int/lit8 v4, v14, 0x70

    xor-int/lit8 v4, v4, 0x30

    move/from16 p3, v2

    const/16 v2, 0x20

    if-le v4, v2, :cond_245

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24c

    :cond_245
    and-int/lit8 v4, v14, 0x30

    if-ne v4, v2, :cond_24a

    goto :goto_24c

    :cond_24a
    const/16 v18, 0x0

    :cond_24c
    :goto_24c
    or-int v2, p3, v18

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_256

    if-ne v4, v3, :cond_272

    :cond_256
    new-instance v4, Lmua;

    new-instance v2, Lz8d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lz8d;->c:Lrta;

    iput-object v10, v2, Lz8d;->d:Lka1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lmua;->a:Lz8d;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3, v2}, Lsh5;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, v4, Lmua;->b:J

    invoke-virtual {v13, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_272
    move-object v3, v4

    check-cast v3, Lmua;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v4, v2, 0xe

    or-int v4, v4, v17

    and-int/lit8 v14, v2, 0x70

    or-int/2addr v4, v14

    and-int/lit16 v14, v1, 0x1c00

    or-int/2addr v4, v14

    const v14, 0xe000

    and-int/2addr v14, v1

    or-int/2addr v4, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v2

    or-int/2addr v4, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v2

    or-int/2addr v4, v14

    const/high16 v14, 0xe000000

    and-int/2addr v2, v14

    or-int/2addr v2, v4

    shl-int/lit8 v4, v1, 0xc

    const/high16 v14, 0x70000000

    and-int/2addr v4, v14

    or-int v14, v2, v4

    const/16 v22, 0x12

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v21, 0x3

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v1, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    move-object/from16 v2, p2

    move-object v4, v15

    move v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v15}, Laad;->a(Lq4g;Lgbd;Lmua;Lr8i;ZLes9;ZLz6i;Lma1;Lka1;Lccd;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_2bd

    :cond_2b1
    move-object/from16 v1, p1

    invoke-virtual {v13}, Lwea;->X()V

    move-object/from16 v8, p9

    move v5, v6

    move-object v6, v11

    move-object v4, v15

    move-object/from16 v11, p10

    :goto_2bd
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_2ee

    new-instance v13, Ly8d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Ly8d;->c:Lrta;

    iput-object v1, v13, Ly8d;->d:Lq4g;

    iput-object v2, v13, Ly8d;->e:Lgbd;

    iput-object v4, v13, Ly8d;->f:Lr8i;

    iput-boolean v5, v13, Ly8d;->g:Z

    iput-object v9, v13, Ly8d;->h:Lma1;

    iput-object v10, v13, Ly8d;->i:Lka1;

    iput-object v6, v13, Ly8d;->j:Les9;

    iput-boolean v7, v13, Ly8d;->k:Z

    iput-object v8, v13, Ly8d;->l:Lz6i;

    iput-object v11, v13, Ly8d;->m:Lccd;

    iput-object v12, v13, Ly8d;->n:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p13

    iput v0, v13, Ly8d;->o:I

    move/from16 v0, p14

    iput v0, v13, Ly8d;->p:I

    move/from16 v4, p15

    iput-short v4, v13, Ly8d;->q:S

    iput-object v13, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2ee
    return-void
.end method

.method public static final b(Lrta;Lq4g;Lgbd;Lr8i;ZLma1;Lka1;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;III)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v11, p10

    move/from16 v1, p12

    move/from16 v2, p14

    move-object/from16 v12, p11

    check-cast v12, Lwea;

    const v3, -0x7b81c7d6

    invoke-virtual {v12, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_25

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x4

    goto :goto_23

    :cond_22
    const/4 v3, 0x2

    :goto_23
    or-int/2addr v3, v1

    goto :goto_26

    :cond_25
    move v3, v1

    :goto_26
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_2f

    or-int/lit8 v3, v3, 0x30

    :cond_2c
    move-object/from16 v9, p1

    goto :goto_41

    :cond_2f
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2c

    move-object/from16 v9, p1

    invoke-virtual {v12, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e

    const/16 v10, 0x20

    goto :goto_40

    :cond_3e
    const/16 v10, 0x10

    :goto_40
    or-int/2addr v3, v10

    :goto_41
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_5a

    and-int/lit8 v10, v2, 0x4

    if-nez v10, :cond_54

    move-object/from16 v10, p2

    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_56

    const/16 v13, 0x100

    goto :goto_58

    :cond_54
    move-object/from16 v10, p2

    :cond_56
    const/16 v13, 0x80

    :goto_58
    or-int/2addr v3, v13

    goto :goto_5c

    :cond_5a
    move-object/from16 v10, p2

    :goto_5c
    and-int/lit8 v13, v2, 0x8

    if-eqz v13, :cond_65

    or-int/lit16 v3, v3, 0xc00

    :cond_62
    move-object/from16 v14, p3

    goto :goto_77

    :cond_65
    and-int/lit16 v14, v1, 0xc00

    if-nez v14, :cond_62

    move-object/from16 v14, p3

    invoke-virtual {v12, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_74

    const/16 v15, 0x800

    goto :goto_76

    :cond_74
    const/16 v15, 0x400

    :goto_76
    or-int/2addr v3, v15

    :goto_77
    and-int/lit8 v15, v2, 0x10

    if-eqz v15, :cond_80

    or-int/lit16 v3, v3, 0x6000

    :cond_7d
    move/from16 v7, p4

    goto :goto_93

    :cond_80
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_7d

    move/from16 v7, p4

    invoke-virtual {v12, v7}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_8f

    const/16 v16, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v16, 0x2000

    :goto_91
    or-int v3, v3, v16

    :goto_93
    const/high16 v16, 0x30000

    and-int v16, v1, v16

    if-nez v16, :cond_a6

    invoke-virtual {v12, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a2

    const/high16 v16, 0x20000

    goto :goto_a4

    :cond_a2
    const/high16 v16, 0x10000

    :goto_a4
    or-int v3, v3, v16

    :cond_a6
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    if-nez v16, :cond_b9

    invoke-virtual {v12, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b5

    const/high16 v16, 0x100000

    goto :goto_b7

    :cond_b5
    const/high16 v16, 0x80000

    :goto_b7
    or-int v3, v3, v16

    :cond_b9
    const/high16 v16, 0xc00000

    and-int v16, v1, v16

    if-nez v16, :cond_c3

    const/high16 v16, 0x400000

    or-int v3, v3, v16

    :cond_c3
    and-int/lit16 v4, v2, 0x100

    const/high16 v17, 0x6000000

    if-eqz v4, :cond_ce

    or-int v3, v3, v17

    move/from16 v0, p8

    goto :goto_e1

    :cond_ce
    and-int v17, v1, v17

    move/from16 v0, p8

    if-nez v17, :cond_e1

    invoke-virtual {v12, v0}, Lwea;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_dd

    const/high16 v17, 0x4000000

    goto :goto_df

    :cond_dd
    const/high16 v17, 0x2000000

    :goto_df
    or-int v3, v3, v17

    :cond_e1
    :goto_e1
    const/high16 v17, 0x30000000

    and-int v17, v1, v17

    if-nez v17, :cond_eb

    const/high16 v17, 0x10000000

    or-int v3, v3, v17

    :cond_eb
    and-int/lit8 v17, p13, 0x6

    if-nez v17, :cond_fd

    invoke-virtual {v12, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f8

    const/16 v17, 0x4

    goto :goto_fa

    :cond_f8
    const/16 v17, 0x2

    :goto_fa
    or-int v17, p13, v17

    goto :goto_ff

    :cond_fd
    move/from16 v17, p13

    :goto_ff
    const v18, 0x12492493

    and-int v0, v3, v18

    const v1, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v1, :cond_113

    and-int/lit8 v0, v17, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_111

    goto :goto_113

    :cond_111
    const/4 v0, 0x0

    goto :goto_115

    :cond_113
    :goto_113
    move/from16 v0, v18

    :goto_115
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1eb

    invoke-virtual {v12}, Lwea;->Z()V

    and-int/lit8 v0, p12, 0x1

    const v16, -0x71c00001

    sget-object v1, Lx85;->a:Lw85;

    const/4 v2, 0x3

    if-eqz v0, :cond_149

    invoke-virtual {v12}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_131

    goto :goto_149

    :cond_131
    invoke-virtual {v12}, Lwea;->X()V

    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_13a

    and-int/lit16 v3, v3, -0x381

    :cond_13a
    and-int v0, v3, v16

    move/from16 v8, p8

    move v13, v2

    move v4, v7

    move-object v2, v10

    move-object v3, v14

    move-object/from16 v7, p7

    move-object/from16 v14, p9

    move v10, v0

    const/4 v0, 0x0

    goto :goto_19e

    :cond_149
    :goto_149
    if-eqz v8, :cond_14e

    sget-object v0, Ln4g;->c:Ln4g;

    move-object v9, v0

    :cond_14e
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_15a

    const/4 v0, 0x0

    invoke-static {v0, v12, v2}, Lkbd;->a(ILy85;I)Lgbd;

    move-result-object v8

    and-int/lit16 v3, v3, -0x381

    goto :goto_15c

    :cond_15a
    const/4 v0, 0x0

    move-object v8, v10

    :goto_15c
    if-eqz v13, :cond_165

    new-instance v10, Lv8i;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v13, v13, v13}, Lv8i;-><init>(FFFF)V

    goto :goto_166

    :cond_165
    move-object v10, v14

    :goto_166
    if-eqz v15, :cond_169

    move v7, v0

    :cond_169
    invoke-static {v12}, Ln0p;->a(Ly85;)Lqq6;

    move-result-object v13

    invoke-virtual {v12, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_179

    if-ne v15, v1, :cond_181

    :cond_179
    new-instance v15, Lrv6;

    invoke-direct {v15, v13}, Lrv6;-><init>(Lqq6;)V

    invoke-virtual {v12, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_181
    move-object v13, v15

    check-cast v13, Lrv6;

    if-eqz v4, :cond_189

    move/from16 v4, v18

    goto :goto_18b

    :cond_189
    move/from16 v4, p8

    :goto_18b
    invoke-static {v12}, Lc7i;->b(Ly85;)Lz6i;

    move-result-object v14

    and-int v3, v3, v16

    move-object/from16 v19, v13

    move v13, v2

    move-object v2, v8

    move v8, v4

    move v4, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v10

    move v10, v3

    move-object/from16 v3, v19

    :goto_19e
    invoke-virtual {v12}, Lwea;->t()V

    shr-int/lit8 v15, v10, 0x6

    and-int/lit8 v15, v15, 0xe

    or-int/lit8 v15, v15, 0x30

    and-int/lit8 v16, v15, 0xe

    xor-int/lit8 v0, v16, 0x6

    move/from16 p1, v13

    const/4 v13, 0x4

    if-le v0, v13, :cond_1b6

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1bd

    :cond_1b6
    and-int/lit8 v0, v15, 0x6

    if-ne v0, v13, :cond_1bb

    goto :goto_1bd

    :cond_1bb
    const/16 v18, 0x0

    :cond_1bd
    :goto_1bd
    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_1c5

    if-ne v0, v1, :cond_1d4

    :cond_1c5
    new-instance v0, Lzw6;

    new-instance v1, Lw8d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lw8d;->a:Lgbd;

    invoke-direct {v0, v1}, Lzw6;-><init>(Lzpc;)V

    invoke-virtual {v12, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1d4
    check-cast v0, Lzw6;

    const v1, 0x7ffffffe

    and-int v13, v10, v1

    shl-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0x70

    const/4 v15, 0x0

    move-object v10, v14

    move v14, v1

    move-object v1, v9

    move-object v9, v10

    move-object v10, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, La9d;->a(Lrta;Lq4g;Lgbd;Lr8i;ZLma1;Lka1;Les9;ZLz6i;Lccd;Lkotlin/jvm/functions/Function1;Ly85;III)V

    goto :goto_1fa

    :cond_1eb
    move-object/from16 v0, p0

    invoke-virtual {v12}, Lwea;->X()V

    move/from16 v8, p8

    move v4, v7

    move-object v1, v9

    move-object v2, v10

    move-object v3, v14

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    :goto_1fa
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v10

    if-eqz v10, :cond_229

    new-instance v12, Lx8d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lx8d;->c:Lrta;

    iput-object v1, v12, Lx8d;->d:Lq4g;

    iput-object v2, v12, Lx8d;->e:Lgbd;

    iput-object v3, v12, Lx8d;->f:Lr8i;

    iput-boolean v4, v12, Lx8d;->g:Z

    iput-object v5, v12, Lx8d;->h:Lma1;

    iput-object v6, v12, Lx8d;->i:Lka1;

    iput-object v7, v12, Lx8d;->j:Les9;

    iput-boolean v8, v12, Lx8d;->k:Z

    iput-object v9, v12, Lx8d;->l:Lz6i;

    iput-object v11, v12, Lx8d;->m:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p12

    iput v1, v12, Lx8d;->n:I

    move/from16 v0, p13

    iput v0, v12, Lx8d;->o:I

    move/from16 v2, p14

    iput-short v2, v12, Lx8d;->p:S

    iput-object v12, v10, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_229
    return-void
.end method

.method public static final c(III)Ljava/util/ArrayList;
    .registers 7

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    div-int p2, p0, p1

    rem-int/2addr p0, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    if-ge v2, p1, :cond_20

    if-ge v2, p0, :cond_14

    const/4 v3, 0x1

    goto :goto_15

    :cond_14
    move v3, v1

    :goto_15
    add-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_20
    return-object v0
.end method
