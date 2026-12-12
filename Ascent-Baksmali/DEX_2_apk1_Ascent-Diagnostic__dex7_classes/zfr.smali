.class public abstract Lzfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLmjc;Lr8i;Lfdr;Lkotlin/jvm/functions/Function2;Ly85;II)V
    .registers 51

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v15, p11

    move/from16 v13, p15

    move/from16 v14, p16

    move-object/from16 v12, p14

    check-cast v12, Lwea;

    const v11, -0x581f0b9d

    invoke-virtual {v12, v11}, Lwea;->g0(I)Ly85;

    and-int/lit8 v11, v13, 0x6

    move/from16 p14, v11

    if-nez p14, :cond_43

    and-int/lit8 v16, v13, 0x8

    if-nez v16, :cond_35

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_39

    :cond_35
    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_39
    if-eqz v16, :cond_3e

    const/16 v16, 0x4

    goto :goto_40

    :cond_3e
    const/16 v16, 0x2

    :goto_40
    or-int v16, v13, v16

    goto :goto_45

    :cond_43
    move/from16 v16, v13

    :goto_45
    and-int/lit8 v17, v13, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_5a

    invoke-virtual {v12, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_56

    move/from16 v17, v19

    goto :goto_58

    :cond_56
    move/from16 v17, v18

    :goto_58
    or-int v16, v16, v17

    :cond_5a
    and-int/lit16 v11, v13, 0x180

    const/16 v17, 0x80

    const/16 v20, 0x100

    if-nez v11, :cond_78

    and-int/lit16 v11, v13, 0x200

    if-nez v11, :cond_6b

    invoke-virtual {v12, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_6f

    :cond_6b
    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_6f
    if-eqz v11, :cond_74

    move/from16 v11, v20

    goto :goto_76

    :cond_74
    move/from16 v11, v17

    :goto_76
    or-int v16, v16, v11

    :cond_78
    and-int/lit16 v11, v13, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v11, :cond_8d

    invoke-virtual {v12, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    move/from16 v11, v22

    goto :goto_8b

    :cond_89
    move/from16 v11, v21

    :goto_8b
    or-int v16, v16, v11

    :cond_8d
    and-int/lit16 v11, v13, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v11, :cond_a2

    invoke-virtual {v12, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9e

    move/from16 v11, v24

    goto :goto_a0

    :cond_9e
    move/from16 v11, v23

    :goto_a0
    or-int v16, v16, v11

    :cond_a2
    const/high16 v11, 0x30000

    and-int v25, v13, v11

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    move/from16 v28, v11

    const/4 v11, 0x0

    if-nez v25, :cond_bc

    invoke-virtual {v12, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b8

    move/from16 v25, v27

    goto :goto_ba

    :cond_b8
    move/from16 v25, v26

    :goto_ba
    or-int v16, v16, v25

    :cond_bc
    const/high16 v25, 0x180000

    and-int v29, v13, v25

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_d3

    invoke-virtual {v12, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_cf

    move/from16 v29, v31

    goto :goto_d1

    :cond_cf
    move/from16 v29, v30

    :goto_d1
    or-int v16, v16, v29

    :cond_d3
    const/high16 v29, 0xc00000

    and-int v29, v13, v29

    if-nez v29, :cond_e6

    invoke-virtual {v12, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e2

    const/high16 v29, 0x800000

    goto :goto_e4

    :cond_e2
    const/high16 v29, 0x400000

    :goto_e4
    or-int v16, v16, v29

    :cond_e6
    const/high16 v29, 0x6000000

    and-int v29, v13, v29

    if-nez v29, :cond_f9

    invoke-virtual {v12, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f5

    const/high16 v11, 0x4000000

    goto :goto_f7

    :cond_f5
    const/high16 v11, 0x2000000

    :goto_f7
    or-int v16, v16, v11

    :cond_f9
    const/high16 v11, 0x30000000

    and-int/2addr v11, v13

    if-nez v11, :cond_10b

    invoke-virtual {v12, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_107

    const/high16 v11, 0x20000000

    goto :goto_109

    :cond_107
    const/high16 v11, 0x10000000

    :goto_109
    or-int v16, v16, v11

    :cond_10b
    move/from16 v11, v16

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_11f

    invoke-virtual {v12, v8}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_11a

    const/16 v16, 0x4

    goto :goto_11c

    :cond_11a
    const/16 v16, 0x2

    :goto_11c
    or-int v16, v14, v16

    goto :goto_121

    :cond_11f
    move/from16 v16, v14

    :goto_121
    and-int/lit8 v29, v14, 0x30

    if-nez v29, :cond_12f

    invoke-virtual {v12, v7}, Lwea;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_12d

    move/from16 v18, v19

    :cond_12d
    or-int v16, v16, v18

    :cond_12f
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_13d

    invoke-virtual {v12, v9}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_13b

    move/from16 v17, v20

    :cond_13b
    or-int v16, v16, v17

    :cond_13d
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_14b

    invoke-virtual {v12, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_149

    move/from16 v21, v22

    :cond_149
    or-int v16, v16, v21

    :cond_14b
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_159

    invoke-virtual {v12, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_157

    move/from16 v23, v24

    :cond_157
    or-int v16, v16, v23

    :cond_159
    and-int v0, v14, v28

    if-nez v0, :cond_16a

    move-object/from16 v0, p12

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_167

    move/from16 v26, v27

    :cond_167
    or-int v16, v16, v26

    goto :goto_16c

    :cond_16a
    move-object/from16 v0, p12

    :goto_16c
    and-int v17, v14, v25

    move-object/from16 v1, p13

    if-nez v17, :cond_17c

    invoke-virtual {v12, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17a

    move/from16 v30, v31

    :cond_17a
    or-int v16, v16, v30

    :cond_17c
    move/from16 v23, v16

    const v16, 0x12492493

    and-int v8, v11, v16

    move/from16 v24, v11

    const v11, 0x12492492

    if-ne v8, v11, :cond_197

    const v8, 0x92493

    and-int v8, v23, v8

    const v11, 0x92492

    if-eq v8, v11, :cond_195

    goto :goto_197

    :cond_195
    const/4 v8, 0x0

    goto :goto_198

    :cond_197
    :goto_197
    const/4 v8, 0x1

    :goto_198
    and-int/lit8 v11, v24, 0x1

    invoke-virtual {v12, v11, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_75e

    shr-int/lit8 v8, v23, 0x9

    and-int/lit8 v8, v8, 0xe

    invoke-static {v10, v12, v8}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v8

    invoke-interface {v8}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1b7

    sget-object v11, Lbdc;->c:Lbdc;

    goto :goto_1c2

    :cond_1b7
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_1c0

    sget-object v11, Lbdc;->d:Lbdc;

    goto :goto_1c2

    :cond_1c0
    sget-object v11, Lbdc;->e:Lbdc;

    :goto_1c2
    sget-object v13, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg2f;

    iget-object v13, v13, Lg2f;->b:Lf2t;

    iget-object v10, v13, Lf2t;->j:Lirr;

    iget-object v13, v13, Lf2t;->l:Lirr;

    invoke-virtual {v10}, Lirr;->b()J

    move-result-wide v14

    sget-object v1, Lrv4;->u:Lbsl;

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v4

    invoke-static {v14, v15, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_1ef

    invoke-virtual {v13}, Lirr;->b()J

    move-result-wide v4

    invoke-static {v6, v6, v6, v6, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v14

    invoke-static {v4, v5, v14, v15}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-eqz v4, :cond_20b

    :cond_1ef
    invoke-virtual {v10}, Lirr;->b()J

    move-result-wide v4

    invoke-static {v6, v6, v6, v6, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v14

    invoke-static {v4, v5, v14, v15}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_20d

    invoke-virtual {v13}, Lirr;->b()J

    move-result-wide v4

    invoke-static {v6, v6, v6, v6, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v14

    invoke-static {v4, v5, v14, v15}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-eqz v1, :cond_20d

    :cond_20b
    const/4 v1, 0x1

    goto :goto_20e

    :cond_20d
    const/4 v1, 0x0

    :goto_20e
    const-string v4, "TextFieldInputState"

    const/16 v5, 0x30

    const/4 v14, 0x0

    invoke-static {v11, v4, v12, v5, v14}, Lkqs;->e(Ljava/lang/Object;Ljava/lang/String;Ly85;II)Leqs;

    move-result-object v4

    if-eqz v3, :cond_224

    instance-of v5, v2, Ligr;

    if-eqz v5, :cond_21e

    goto :goto_222

    :cond_21e
    instance-of v5, v2, Lhgr;

    if-eqz v5, :cond_224

    :goto_222
    const/4 v5, 0x1

    goto :goto_225

    :cond_224
    const/4 v5, 0x0

    :goto_225
    const v15, 0x6355e4b0

    const/high16 v27, 0x3f800000    # 1.0f

    sget-object v6, Lx85;->a:Lw85;

    if-eqz v3, :cond_331

    const v11, 0x3b4e647c

    invoke-virtual {v12, v11}, Lwea;->e0(I)V

    const/4 v11, 0x1

    invoke-static {v12, v11}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v19

    sget-object v20, Lblt;->a:Li1t;

    invoke-virtual {v4}, Ldqs;->i()Z

    move-result v11

    if-nez v11, :cond_27c

    invoke-virtual {v12, v15}, Lwea;->e0(I)V

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_255

    if-ne v15, v6, :cond_251

    goto :goto_255

    :cond_251
    move/from16 v32, v5

    :goto_253
    const/4 v5, 0x0

    goto :goto_273

    :cond_255
    :goto_255
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v11

    if-eqz v11, :cond_260

    invoke-virtual {v11}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    goto :goto_261

    :cond_260
    const/4 v15, 0x0

    :goto_261
    invoke-static {v11}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v14

    move/from16 v32, v5

    :try_start_267
    invoke-virtual {v4}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v5
    :try_end_26b
    .catchall {:try_start_267 .. :try_end_26b} :catchall_277

    invoke-static {v11, v14, v15}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v5}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v15, v5

    goto :goto_253

    :goto_273
    invoke-virtual {v12, v5}, Lwea;->s(Z)V

    goto :goto_286

    :catchall_277
    move-exception v0

    invoke-static {v11, v14, v15}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_27c
    move/from16 v32, v5

    const/4 v5, 0x0

    const v11, 0x6359c50d

    invoke-static {v12, v11, v5, v4}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v15

    :goto_286
    check-cast v15, Lbdc;

    const v5, 0x3fe3f0c3

    invoke-virtual {v12, v5}, Lwea;->e0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_29a

    const/4 v14, 0x1

    if-eq v11, v14, :cond_2a2

    const/4 v14, 0x2

    if-ne v11, v14, :cond_29e

    :cond_29a
    move/from16 v11, v27

    :goto_29c
    const/4 v14, 0x0

    goto :goto_2a6

    :cond_29e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2a2
    if-eqz v32, :cond_29a

    const/4 v11, 0x0

    goto :goto_29c

    :goto_2a6
    invoke-virtual {v12, v14}, Lwea;->s(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_2b9

    if-ne v14, v6, :cond_2c8

    :cond_2b9
    new-instance v11, Lxfr;

    const/4 v14, 0x2

    invoke-direct {v11, v14}, Lxfr;-><init>(B)V

    iput-object v4, v11, Lxfr;->d:Leqs;

    invoke-static {v11}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v14

    invoke-virtual {v12, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2c8
    check-cast v14, Lf7p;

    invoke-interface {v14}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbdc;

    invoke-virtual {v12, v5}, Lwea;->e0(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2df

    const/4 v11, 0x1

    if-eq v5, v11, :cond_2e7

    const/4 v14, 0x2

    if-ne v5, v14, :cond_2e3

    :cond_2df
    move/from16 v5, v27

    :goto_2e1
    const/4 v14, 0x0

    goto :goto_2eb

    :cond_2e3
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2e7
    if-eqz v32, :cond_2df

    const/4 v5, 0x0

    goto :goto_2e1

    :goto_2eb
    invoke-virtual {v12, v14}, Lwea;->s(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v12, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_2fe

    if-ne v11, v6, :cond_30d

    :cond_2fe
    new-instance v5, Lxfr;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Lxfr;-><init>(B)V

    iput-object v4, v5, Lxfr;->d:Leqs;

    invoke-static {v5}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v11

    invoke-virtual {v12, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30d
    check-cast v11, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsps;

    const v5, 0x6bae5ea7

    invoke-virtual {v12, v5}, Lwea;->e0(I)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lwea;->s(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v16, v4

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v22}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v4

    move-object/from16 v11, v16

    move-object/from16 v5, v21

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    goto :goto_340

    :cond_331
    move-object v11, v4

    move/from16 v32, v5

    move-object v5, v12

    const/4 v14, 0x0

    const v4, 0x3b4f7aa3

    invoke-virtual {v5, v4}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    const/4 v4, 0x0

    :goto_340
    if-eqz p4, :cond_47b

    const v14, 0x3b50dcb7

    invoke-virtual {v5, v14}, Lwea;->e0(I)V

    const/4 v14, 0x4

    invoke-static {v5, v14}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v15

    const/4 v14, 0x5

    invoke-static {v5, v14}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v14

    sget-object v20, Lblt;->a:Li1t;

    invoke-virtual {v11}, Ldqs;->i()Z

    move-result v16

    if-nez v16, :cond_3a5

    const v12, 0x6355e4b0

    invoke-virtual {v5, v12}, Lwea;->e0(I)V

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v16, v12

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_375

    if-ne v12, v6, :cond_36f

    goto :goto_375

    :cond_36f
    move-object/from16 v16, v14

    move-object/from16 v17, v15

    :goto_373
    const/4 v2, 0x0

    goto :goto_39c

    :cond_375
    :goto_375
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v12

    if-eqz v12, :cond_388

    invoke-virtual {v12}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v16

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    :goto_385
    move-object/from16 v17, v15

    goto :goto_38c

    :cond_388
    move-object/from16 v16, v14

    const/4 v14, 0x0

    goto :goto_385

    :goto_38c
    invoke-static {v12}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v15

    :try_start_390
    invoke-virtual {v11}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v2
    :try_end_394
    .catchall {:try_start_390 .. :try_end_394} :catchall_3a0

    invoke-static {v12, v15, v14}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v12, v2

    goto :goto_373

    :goto_39c
    invoke-virtual {v5, v2}, Lwea;->s(Z)V

    goto :goto_3b1

    :catchall_3a0
    move-exception v0

    invoke-static {v12, v15, v14}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3a5
    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const/4 v2, 0x0

    const v12, 0x6359c50d

    invoke-static {v5, v12, v2, v11}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v12

    :goto_3b1
    check-cast v12, Lbdc;

    const v2, -0x7978c5e2

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3cf

    const/4 v14, 0x1

    if-eq v12, v14, :cond_3cc

    const/4 v14, 0x2

    if-ne v12, v14, :cond_3c8

    :goto_3c5
    const/4 v12, 0x0

    :goto_3c6
    const/4 v14, 0x0

    goto :goto_3d2

    :cond_3c8
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_3cc
    if-eqz v32, :cond_3cf

    goto :goto_3c5

    :cond_3cf
    move/from16 v12, v27

    goto :goto_3c6

    :goto_3d2
    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_3e5

    if-ne v15, v6, :cond_3f4

    :cond_3e5
    new-instance v14, Lxfr;

    const/4 v15, 0x6

    invoke-direct {v14, v15}, Lxfr;-><init>(B)V

    iput-object v11, v14, Lxfr;->d:Leqs;

    invoke-static {v14}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v15

    invoke-virtual {v5, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f4
    check-cast v15, Lf7p;

    invoke-interface {v15}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbdc;

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_416

    const/4 v14, 0x1

    if-eq v2, v14, :cond_413

    const/4 v14, 0x2

    if-ne v2, v14, :cond_40f

    :goto_40b
    const/4 v14, 0x0

    const/16 v27, 0x0

    goto :goto_417

    :cond_40f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_413
    if-eqz v32, :cond_416

    goto :goto_40b

    :cond_416
    const/4 v14, 0x0

    :goto_417
    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_42a

    if-ne v14, v6, :cond_439

    :cond_42a
    new-instance v2, Lxfr;

    const/4 v14, 0x7

    invoke-direct {v2, v14}, Lxfr;-><init>(B)V

    iput-object v11, v2, Lxfr;->d:Leqs;

    invoke-static {v2}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v14

    invoke-virtual {v5, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_439
    check-cast v14, Lf7p;

    invoke-interface {v14}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsps;

    const v14, -0x51b62546

    invoke-virtual {v5, v14}, Lwea;->e0(I)V

    sget-object v14, Lbdc;->c:Lbdc;

    sget-object v15, Lbdc;->d:Lbdc;

    invoke-interface {v2, v14, v15}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_452

    goto :goto_461

    :cond_452
    invoke-interface {v2, v15, v14}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_465

    sget-object v14, Lbdc;->e:Lbdc;

    invoke-interface {v2, v14, v15}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_461

    goto :goto_465

    :cond_461
    :goto_461
    move-object/from16 v19, v17

    :goto_463
    const/4 v14, 0x0

    goto :goto_468

    :cond_465
    :goto_465
    move-object/from16 v19, v16

    goto :goto_463

    :goto_468
    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v22}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v2

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    goto :goto_486

    :cond_47b
    const/4 v14, 0x0

    const v2, 0x3b5205a3

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    const/4 v2, 0x0

    :goto_486
    const v12, 0x3b549483

    invoke-virtual {v5, v12}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    if-nez v3, :cond_49c

    const v1, 0x3b55bf20

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    const/4 v1, 0x0

    goto :goto_4c6

    :cond_49c
    const v12, 0x3b55bf21

    invoke-virtual {v5, v12}, Lwea;->e0(I)V

    new-instance v12, Ldfr;

    invoke-direct {v12, v14}, Ldfr;-><init>(B)V

    iput-object v4, v12, Ldfr;->m:Lf7p;

    iput-object v0, v12, Ldfr;->d:Lfdr;

    iput-boolean v7, v12, Ldfr;->e:Z

    iput-boolean v9, v12, Ldfr;->f:Z

    iput-boolean v8, v12, Ldfr;->g:Z

    iput-boolean v1, v12, Ldfr;->h:Z

    iput-object v11, v12, Ldfr;->i:Leqs;

    iput-object v13, v12, Ldfr;->j:Lirr;

    iput-object v10, v12, Ldfr;->k:Lirr;

    iput-object v3, v12, Ldfr;->l:Lkotlin/jvm/functions/Function3;

    const v1, -0x21e765aa

    invoke-static {v1, v12, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    :goto_4c6
    if-nez v7, :cond_4cb

    iget-wide v11, v0, Lfdr;->D:J

    goto :goto_4d7

    :cond_4cb
    if-eqz v9, :cond_4d0

    iget-wide v11, v0, Lfdr;->E:J

    goto :goto_4d7

    :cond_4d0
    if-eqz v8, :cond_4d5

    iget-wide v11, v0, Lfdr;->B:J

    goto :goto_4d7

    :cond_4d5
    iget-wide v11, v0, Lfdr;->C:J

    :goto_4d7
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lgip;->a:Lgip;

    if-ne v14, v6, :cond_4f5

    new-instance v14, Lgfr;

    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-direct {v14, v1}, Lgfr;-><init>(B)V

    iput-object v2, v14, Lgfr;->d:Lups;

    sget-object v1, Lrro;->a:Lrso;

    new-instance v1, Lt57;

    invoke-direct {v1, v14, v15}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v14, v1

    goto :goto_4f7

    :cond_4f5
    move-object/from16 v16, v1

    :goto_4f7
    check-cast v14, Lf7p;

    if-eqz p4, :cond_52c

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_52c

    invoke-interface {v14}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_52c

    const v1, 0x3b653761

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    new-instance v1, Ltfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v1, Ltfr;->c:J

    iput-object v10, v1, Ltfr;->d:Lirr;

    move-object/from16 v10, p4

    iput-object v10, v1, Ltfr;->e:Lkotlin/jvm/functions/Function2;

    const v11, 0x6aaf3db1

    invoke-static {v11, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    goto :goto_539

    :cond_52c
    move-object/from16 v10, p4

    const/4 v14, 0x0

    const v1, 0x3b69f8da

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    const/4 v1, 0x0

    :goto_539
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_553

    new-instance v11, Lgfr;

    const/4 v14, 0x4

    invoke-direct {v11, v14}, Lgfr;-><init>(B)V

    const/4 v12, 0x0

    iput-object v12, v11, Lgfr;->d:Lups;

    sget-object v12, Lrro;->a:Lrso;

    new-instance v12, Lt57;

    invoke-direct {v12, v11, v15}, Lt57;-><init>(Lkotlin/jvm/functions/Function0;Lqro;)V

    invoke-virtual {v5, v12}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v11, v12

    :cond_553
    check-cast v11, Lf7p;

    const v11, 0x3b70bcfa

    invoke-virtual {v5, v11}, Lwea;->e0(I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    const v11, 0x3b75a09a

    invoke-virtual {v5, v11}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    const v11, 0x3b77fc41

    invoke-virtual {v5, v11}, Lwea;->e0(I)V

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    if-nez v7, :cond_576

    iget-wide v11, v0, Lfdr;->v:J

    goto :goto_582

    :cond_576
    if-eqz v9, :cond_57b

    iget-wide v11, v0, Lfdr;->w:J

    goto :goto_582

    :cond_57b
    if-eqz v8, :cond_580

    iget-wide v11, v0, Lfdr;->t:J

    goto :goto_582

    :cond_580
    iget-wide v11, v0, Lfdr;->u:J

    :goto_582
    if-nez p5, :cond_592

    const v11, 0x3b7bb5a0

    invoke-virtual {v5, v11}, Lwea;->e0(I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    move-object/from16 v11, p5

    const/4 v12, 0x0

    goto :goto_5ae

    :cond_592
    const/4 v14, 0x0

    const v15, 0x3b7bb5a1

    invoke-virtual {v5, v15}, Lwea;->e0(I)V

    new-instance v15, Lefr;

    invoke-direct {v15, v14}, Lefr;-><init>(B)V

    iput-wide v11, v15, Lefr;->d:J

    move-object/from16 v11, p5

    iput-object v11, v15, Lefr;->e:Lkotlin/jvm/functions/Function2;

    const v12, -0x3c7cb303

    invoke-static {v12, v15, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    :goto_5ae
    if-nez v7, :cond_5b3

    iget-wide v14, v0, Lfdr;->H:J

    goto :goto_5bf

    :cond_5b3
    if-eqz v9, :cond_5b8

    iget-wide v14, v0, Lfdr;->I:J

    goto :goto_5bf

    :cond_5b8
    if-eqz v8, :cond_5bd

    iget-wide v14, v0, Lfdr;->F:J

    goto :goto_5bf

    :cond_5bd
    iget-wide v14, v0, Lfdr;->G:J

    :goto_5bf
    if-nez p6, :cond_5d0

    const v8, 0x3b7f9733    # 0.0039000034f

    invoke-virtual {v5, v8}, Lwea;->e0(I)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    move-object/from16 v13, p6

    move v14, v8

    const/4 v15, 0x0

    goto :goto_5ef

    :cond_5d0
    const v8, 0x3b7f9734    # 0.0039000036f

    invoke-virtual {v5, v8}, Lwea;->e0(I)V

    new-instance v8, Lffr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v8, Lffr;->c:J

    iput-object v13, v8, Lffr;->d:Lirr;

    move-object/from16 v13, p6

    iput-object v13, v8, Lffr;->e:Lkotlin/jvm/functions/Function2;

    const v14, -0x666f8cba

    invoke-static {v14, v8, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    move-object v15, v8

    :goto_5ef
    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_5fe

    if-ne v14, v6, :cond_5fc

    goto :goto_5fe

    :cond_5fc
    const/4 v8, 0x0

    goto :goto_609

    :cond_5fe
    :goto_5fe
    new-instance v14, Lgfr;

    const/4 v8, 0x0

    invoke-direct {v14, v8}, Lgfr;-><init>(B)V

    iput-object v4, v14, Lgfr;->d:Lups;

    invoke-virtual {v5, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_609
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_617

    if-ne v8, v6, :cond_622

    :cond_617
    new-instance v8, Lgfr;

    const/4 v4, 0x1

    invoke-direct {v8, v4}, Lgfr;-><init>(B)V

    iput-object v2, v8, Lgfr;->d:Lups;

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_622
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_631

    if-ne v4, v6, :cond_63d

    :cond_631
    new-instance v4, Lgfr;

    const/4 v2, 0x2

    invoke-direct {v4, v2}, Lgfr;-><init>(B)V

    const/4 v2, 0x0

    iput-object v2, v4, Lgfr;->d:Lups;

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_63d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    instance-of v0, v2, Lhgr;

    const/high16 v17, 0x70000000

    if-eqz v0, :cond_6f4

    const v0, 0x3b863665

    invoke-virtual {v5, v0}, Lwea;->e0(I)V

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_660

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Lsio;->a(J)Lsio;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v5, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_660
    check-cast v0, Lckg;

    move-object/from16 v18, v1

    new-instance v1, Lqfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqfr;->c:Lckg;

    iput-object v2, v1, Lqfr;->d:Ljgr;

    move-object/from16 v2, p11

    iput-object v2, v1, Lqfr;->e:Lr8i;

    move-object/from16 v2, p13

    iput-object v2, v1, Lqfr;->f:Lkotlin/jvm/functions/Function2;

    const v2, -0x32d620f6

    invoke-static {v2, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    move-object/from16 v9, p2

    check-cast v9, Lhgr;

    new-instance v10, Lyfr;

    invoke-direct {v10, v14}, Lyfr;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lyfr;

    invoke-direct {v11, v8}, Lyfr;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v2, v12

    new-instance v12, Lyfr;

    invoke-direct {v12, v4}, Lyfr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_69c

    if-ne v8, v6, :cond_6a9

    :cond_69c
    new-instance v8, Lmfr;

    const/4 v4, 0x2

    invoke-direct {v8, v4}, Lmfr;-><init>(B)V

    iput-object v14, v8, Lmfr;->e:Ljava/lang/Object;

    iput-object v0, v8, Lmfr;->d:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6a9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v24, 0x70

    const/16 v33, 0x6

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v4, v24, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    shl-int/lit8 v4, v23, 0x1b

    and-int v4, v4, v17

    or-int/2addr v0, v4

    shr-int/lit8 v4, v24, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int v4, v28, v4

    const/high16 v6, 0x1c00000

    shl-int/lit8 v14, v23, 0x9

    and-int/2addr v6, v14

    or-int v19, v4, v6

    const/16 v31, 0x0

    move-object/from16 v6, v31

    move-object/from16 v7, v31

    move-object v14, v1

    move-object/from16 v17, v5

    move-object v13, v8

    move-object/from16 v3, v16

    move-object/from16 v4, v31

    move-object/from16 v1, p0

    move/from16 v8, p7

    move-object/from16 v16, p11

    move-object v5, v2

    move-object/from16 v2, v18

    move/from16 v18, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v19}, Lzfr;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLjgr;Lyfr;Lyfr;Lyfr;Lkotlin/jvm/functions/Function1;Lk55;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;II)V

    move-object/from16 v5, v17

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lwea;->s(Z)V

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p11

    goto/16 :goto_768

    :cond_6f4
    move-object v2, v1

    move-object/from16 v31, v12

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v1, 0x3ba07640

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    new-instance v1, Lrfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p13

    iput-object v3, v1, Lrfr;->c:Lkotlin/jvm/functions/Function2;

    const v6, 0x232eae55

    invoke-static {v6, v1, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    new-instance v10, Lyfr;

    invoke-direct {v10, v14}, Lyfr;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lyfr;

    invoke-direct {v11, v8}, Lyfr;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v1, v12

    new-instance v12, Lyfr;

    invoke-direct {v12, v4}, Lyfr;-><init>(Lkotlin/jvm/functions/Function0;)V

    and-int/lit8 v4, v24, 0x70

    const/16 v33, 0x6

    or-int/lit8 v4, v4, 0x6

    shl-int/lit8 v6, v24, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v4, v6

    shl-int/lit8 v6, v23, 0x1b

    and-int v6, v6, v17

    or-int v17, v4, v6

    shr-int/lit8 v4, v24, 0x6

    and-int/lit8 v4, v4, 0xe

    const/16 v6, 0x6008

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    shl-int/lit8 v7, v23, 0x6

    and-int/2addr v6, v7

    or-int v18, v4, v6

    move-object v6, v1

    move-object v7, v1

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v8, p7

    move-object v4, v1

    move-object v3, v2

    move-object v14, v15

    move-object/from16 v2, v16

    move-object/from16 v1, p0

    move-object/from16 v15, p11

    move-object/from16 v16, v5

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v18}, Lzfr;->f(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLjgr;Lyfr;Lyfr;Lyfr;Lk55;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;II)V

    move-object v2, v9

    move-object/from16 v5, v16

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lwea;->s(Z)V

    goto :goto_768

    :cond_75e
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v8, p7

    move-object v5, v12

    invoke-virtual {v5}, Lwea;->X()V

    :goto_768
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_7ab

    new-instance v4, Lsfr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lsfr;->c:Ljava/lang/CharSequence;

    iput-object v0, v4, Lsfr;->d:Lkotlin/jvm/functions/Function2;

    iput-object v2, v4, Lsfr;->e:Ljgr;

    move-object/from16 v0, p3

    iput-object v0, v4, Lsfr;->f:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p4

    iput-object v10, v4, Lsfr;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p5

    iput-object v5, v4, Lsfr;->h:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p6

    iput-object v6, v4, Lsfr;->i:Lkotlin/jvm/functions/Function2;

    iput-boolean v8, v4, Lsfr;->j:Z

    move/from16 v7, p8

    iput-boolean v7, v4, Lsfr;->k:Z

    move/from16 v9, p9

    iput-boolean v9, v4, Lsfr;->l:Z

    move-object/from16 v10, p10

    iput-object v10, v4, Lsfr;->m:Lmjc;

    iput-object v15, v4, Lsfr;->n:Lr8i;

    move-object/from16 v0, p12

    iput-object v0, v4, Lsfr;->o:Lfdr;

    move-object/from16 v1, p13

    iput-object v1, v4, Lsfr;->p:Lkotlin/jvm/functions/Function2;

    move/from16 v13, p15

    iput v13, v4, Lsfr;->q:I

    move/from16 v14, p16

    iput v14, v4, Lsfr;->r:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7ab
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLjgr;Lyfr;Lyfr;Lyfr;Lkotlin/jvm/functions/Function1;Lk55;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;II)V
    .registers 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v15, p18

    move/from16 v14, p19

    move-object/from16 v13, p17

    check-cast v13, Lwea;

    const v12, 0x2af3518e

    invoke-virtual {v13, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v15, 0x6

    move/from16 p17, v12

    sget-object v12, Ln4g;->c:Ln4g;

    if-nez p17, :cond_3a

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_35

    const/16 v17, 0x4

    goto :goto_37

    :cond_35
    const/16 v17, 0x2

    :goto_37
    or-int v17, v15, v17

    goto :goto_3c

    :cond_3a
    move/from16 v17, v15

    :goto_3c
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_4f

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4b

    const/16 v18, 0x20

    goto :goto_4d

    :cond_4b
    move/from16 v18, v19

    :goto_4d
    or-int v17, v17, v18

    :cond_4f
    and-int/lit16 v11, v15, 0x180

    const/16 v20, 0x80

    move/from16 v21, v11

    if-nez v21, :cond_6d

    and-int/lit16 v11, v15, 0x200

    if-nez v11, :cond_60

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_64

    :cond_60
    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_64
    if-eqz v11, :cond_69

    const/16 v11, 0x100

    goto :goto_6b

    :cond_69
    move/from16 v11, v20

    :goto_6b
    or-int v17, v17, v11

    :cond_6d
    and-int/lit16 v11, v15, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v11

    if-nez v23, :cond_82

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7e

    const/16 v23, 0x800

    goto :goto_80

    :cond_7e
    move/from16 v23, v22

    :goto_80
    or-int v17, v17, v23

    :cond_82
    and-int/lit16 v11, v15, 0x6000

    const/16 v24, 0x2000

    move/from16 v25, v11

    if-nez v25, :cond_97

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_93

    const/16 v25, 0x4000

    goto :goto_95

    :cond_93
    move/from16 v25, v24

    :goto_95
    or-int v17, v17, v25

    :cond_97
    const/high16 v25, 0x30000

    and-int v26, v15, v25

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_ae

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_aa

    move/from16 v26, v28

    goto :goto_ac

    :cond_aa
    move/from16 v26, v27

    :goto_ac
    or-int v17, v17, v26

    :cond_ae
    const/high16 v26, 0x180000

    and-int v29, v15, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_c5

    invoke-virtual {v13, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c1

    move/from16 v29, v31

    goto :goto_c3

    :cond_c1
    move/from16 v29, v30

    :goto_c3
    or-int v17, v17, v29

    :cond_c5
    const/high16 v29, 0xc00000

    and-int v32, v15, v29

    const/high16 v33, 0x400000

    if-nez v32, :cond_da

    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_d6

    const/high16 v32, 0x800000

    goto :goto_d8

    :cond_d6
    move/from16 v32, v33

    :goto_d8
    or-int v17, v17, v32

    :cond_da
    const/high16 v32, 0x6000000

    and-int v32, v15, v32

    if-nez v32, :cond_ed

    invoke-virtual {v13, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e9

    const/high16 v32, 0x4000000

    goto :goto_eb

    :cond_e9
    const/high16 v32, 0x2000000

    :goto_eb
    or-int v17, v17, v32

    :cond_ed
    const/high16 v32, 0x30000000

    and-int v32, v15, v32

    if-nez v32, :cond_100

    invoke-virtual {v13, v8}, Lwea;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_fc

    const/high16 v32, 0x20000000

    goto :goto_fe

    :cond_fc
    const/high16 v32, 0x10000000

    :goto_fe
    or-int v17, v17, v32

    :cond_100
    and-int/lit8 v32, v14, 0x6

    if-nez v32, :cond_11b

    and-int/lit8 v32, v14, 0x8

    if-nez v32, :cond_10d

    invoke-virtual {v13, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v32

    goto :goto_111

    :cond_10d
    invoke-virtual {v13, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v32

    :goto_111
    if-eqz v32, :cond_116

    const/16 v32, 0x4

    goto :goto_118

    :cond_116
    const/16 v32, 0x2

    :goto_118
    or-int v32, v14, v32

    goto :goto_11d

    :cond_11b
    move/from16 v32, v14

    :goto_11d
    and-int/lit8 v36, v14, 0x30

    if-nez v36, :cond_134

    and-int/lit8 v36, v14, 0x40

    if-nez v36, :cond_12a

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v36

    goto :goto_12e

    :cond_12a
    invoke-virtual {v13, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v36

    :goto_12e
    if-eqz v36, :cond_132

    const/16 v19, 0x20

    :cond_132
    or-int v32, v32, v19

    :cond_134
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_150

    and-int/lit16 v11, v14, 0x200

    if-nez v11, :cond_143

    move-object/from16 v11, p11

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v36

    goto :goto_149

    :cond_143
    move-object/from16 v11, p11

    invoke-virtual {v13, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v36

    :goto_149
    if-eqz v36, :cond_14d

    const/16 v20, 0x100

    :cond_14d
    or-int v32, v32, v20

    goto :goto_152

    :cond_150
    move-object/from16 v11, p11

    :goto_152
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_16e

    and-int/lit16 v15, v14, 0x1000

    if-nez v15, :cond_161

    move-object/from16 v15, p12

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_167

    :cond_161
    move-object/from16 v15, p12

    invoke-virtual {v13, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    :goto_167
    if-eqz v20, :cond_16b

    const/16 v22, 0x800

    :cond_16b
    or-int v32, v32, v22

    goto :goto_170

    :cond_16e
    move-object/from16 v15, p12

    :goto_170
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_181

    move-object/from16 v3, p13

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17e

    const/16 v24, 0x4000

    :cond_17e
    or-int v32, v32, v24

    goto :goto_183

    :cond_181
    move-object/from16 v3, p13

    :goto_183
    and-int v20, v14, v25

    move-object/from16 v14, p14

    if-nez v20, :cond_193

    invoke-virtual {v13, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_191

    move/from16 v27, v28

    :cond_191
    or-int v32, v32, v27

    :cond_193
    and-int v20, p19, v26

    move-object/from16 v0, p15

    if-nez v20, :cond_1a3

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a1

    move/from16 v30, v31

    :cond_1a1
    or-int v32, v32, v30

    :cond_1a3
    and-int v20, p19, v29

    move-object/from16 v0, p16

    if-nez v20, :cond_1b3

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b1

    const/high16 v33, 0x800000

    :cond_1b1
    or-int v32, v32, v33

    :cond_1b3
    move/from16 v1, v32

    const v20, 0x12492493

    and-int v2, v17, v20

    const v7, 0x12492492

    if-ne v2, v7, :cond_1cb

    const v2, 0x492493

    and-int/2addr v2, v1

    const v7, 0x492492

    if-eq v2, v7, :cond_1c9

    goto :goto_1cb

    :cond_1c9
    const/4 v2, 0x0

    goto :goto_1cc

    :cond_1cb
    :goto_1cb
    const/4 v2, 0x1

    :goto_1cc
    and-int/lit8 v7, v17, 0x1

    invoke-virtual {v13, v7, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_63b

    invoke-static {v13}, Lzfr;->k(Ly85;)F

    move-result v2

    const v7, 0xe000

    and-int/2addr v7, v1

    const/16 v6, 0x4000

    if-ne v7, v6, :cond_1e2

    const/4 v6, 0x1

    goto :goto_1e3

    :cond_1e2
    const/4 v6, 0x0

    :goto_1e3
    const/high16 v7, 0x70000000

    and-int v7, v17, v7

    move/from16 v24, v6

    const/high16 v6, 0x20000000

    if-ne v7, v6, :cond_1ef

    const/4 v6, 0x1

    goto :goto_1f0

    :cond_1ef
    const/4 v6, 0x0

    :goto_1f0
    or-int v6, v24, v6

    and-int/lit8 v7, v1, 0xe

    move/from16 v19, v6

    const/4 v6, 0x4

    if-eq v7, v6, :cond_206

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_204

    invoke-virtual {v13, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_204

    goto :goto_206

    :cond_204
    const/4 v6, 0x0

    goto :goto_207

    :cond_206
    :goto_206
    const/4 v6, 0x1

    :goto_207
    or-int v6, v19, v6

    and-int/lit8 v7, v1, 0x70

    move/from16 v16, v6

    const/16 v6, 0x20

    if-eq v7, v6, :cond_21e

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_21c

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21c

    goto :goto_21e

    :cond_21c
    const/4 v6, 0x0

    goto :goto_21f

    :cond_21e
    :goto_21e
    const/4 v6, 0x1

    :goto_21f
    or-int v6, v16, v6

    move/from16 v16, v6

    and-int/lit16 v6, v1, 0x380

    move/from16 v19, v7

    const/16 v7, 0x100

    if-eq v6, v7, :cond_238

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_236

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_236

    goto :goto_238

    :cond_236
    const/4 v6, 0x0

    goto :goto_239

    :cond_238
    :goto_238
    const/4 v6, 0x1

    :goto_239
    or-int v6, v16, v6

    and-int/lit16 v7, v1, 0x1c00

    move/from16 v16, v6

    const/16 v6, 0x800

    if-eq v7, v6, :cond_250

    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_24e

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24e

    goto :goto_250

    :cond_24e
    const/4 v6, 0x0

    goto :goto_251

    :cond_250
    :goto_250
    const/4 v6, 0x1

    :goto_251
    or-int v6, v16, v6

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v1

    move/from16 v16, v1

    const/high16 v1, 0x800000

    if-ne v7, v1, :cond_25e

    const/4 v1, 0x1

    goto :goto_25f

    :cond_25e
    const/4 v1, 0x0

    :goto_25f
    or-int/2addr v1, v6

    invoke-virtual {v13, v2}, Lwea;->d(F)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-nez v1, :cond_26f

    if-ne v6, v7, :cond_287

    :cond_26f
    new-instance v6, Li5i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Li5i;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v6, Li5i;->b:Z

    iput-object v9, v6, Li5i;->c:Ljgr;

    iput-object v10, v6, Li5i;->d:Lyfr;

    iput-object v11, v6, Li5i;->e:Lyfr;

    iput-object v15, v6, Li5i;->f:Lyfr;

    iput-object v0, v6, Li5i;->g:Lr8i;

    iput v2, v6, Li5i;->h:F

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_287
    check-cast v6, Li5i;

    sget-object v1, Lra5;->k:Lf8p;

    invoke-virtual {v13, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3d;

    move/from16 v21, v2

    iget-wide v2, v13, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v3

    move/from16 v23, v2

    invoke-static {v13, v12}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v24, Ld85;->V8:Lc85;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v15, v13, Lwea;->T:Z

    move/from16 v24, v15

    sget-object v15, Lu5d;->U:Lm5d;

    if-eqz v24, :cond_2b7

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2ba

    :cond_2b7
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_2ba
    sget-object v11, Lc85;->e:La85;

    invoke-static {v13, v6, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lc85;->d:La85;

    invoke-static {v13, v3, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lc85;->f:La85;

    invoke-static {v13, v3, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v13, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v16, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v13, v2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ldu;->e:Lsm2;

    sget-object v14, Leyf;->c:Leyf;

    if-eqz v4, :cond_332

    const v8, 0x74c15d1d

    invoke-virtual {v13, v8}, Lwea;->e0(I)V

    const-string v8, "Leading"

    invoke-static {v12, v8}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v8

    invoke-interface {v8, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v8

    move-object/from16 v23, v7

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v10

    move-object v7, v1

    iget-wide v0, v13, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v13, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    invoke-virtual {v13}, Lwea;->i0()V

    move-object/from16 v24, v7

    iget-boolean v7, v13, Lwea;->T:Z

    if-eqz v7, :cond_319

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31c

    :cond_319
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_31c
    invoke-static {v13, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v9, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v4, v13, v1, v7}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_340

    :cond_332
    move-object/from16 v24, v1

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const v0, 0x74c51e1d

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v7}, Lwea;->s(Z)V

    :goto_340
    if-eqz v5, :cond_38c

    const v0, 0x74c5c4fb

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    const-string v0, "Trailing"

    invoke-static {v12, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v14}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-static {v2, v7}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v7, v13, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v8, v13, Lwea;->T:Z

    if-eqz v8, :cond_36f

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_372

    :cond_36f
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_372
    invoke-static {v13, v1, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v9, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v5, v13, v1, v7}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    :goto_387
    move-object/from16 v0, p16

    move-object/from16 v7, v24

    goto :goto_396

    :cond_38c
    const v0, 0x74c98d7d

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v7}, Lwea;->s(Z)V

    goto :goto_387

    :goto_396
    invoke-static {v0, v7}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v1

    invoke-static {v0, v7}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v2

    const/4 v7, 0x0

    if-eqz v4, :cond_3a8

    sub-float v1, v1, v21

    add-float/2addr v1, v7

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    :cond_3a8
    move/from16 v25, v1

    if-eqz v5, :cond_3b3

    sub-float v2, v2, v21

    add-float/2addr v2, v7

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    :cond_3b3
    sget-object v1, Ldu;->a:Lsm2;

    const/high16 v8, 0x41c00000    # 24.0f

    if-eqz p6, :cond_416

    const v10, 0x74d44b68

    invoke-virtual {v13, v10}, Lwea;->e0(I)V

    const-string v10, "Prefix"

    invoke-static {v12, v10}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v10

    const/4 v14, 0x2

    invoke-static {v10, v8, v7, v14}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v10

    invoke-static {v10}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    invoke-static/range {v24 .. v29}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    move-object v14, v9

    iget-wide v8, v13, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v13, v10}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v10

    invoke-virtual {v13}, Lwea;->i0()V

    move/from16 v29, v2

    iget-boolean v2, v13, Lwea;->T:Z

    if-eqz v2, :cond_3fb

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3fe

    :cond_3fb
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_3fe
    invoke-static {v13, v7, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v14, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v10, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v17, 0x15

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v7, p6

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v7, v13, v8, v9}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_425

    :cond_416
    move-object/from16 v7, p6

    move/from16 v29, v2

    move-object v14, v9

    const/4 v9, 0x0

    const v2, 0x74d94b7d

    invoke-virtual {v13, v2}, Lwea;->e0(I)V

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    :goto_425
    if-eqz p7, :cond_488

    const v2, 0x74d9f46a

    invoke-virtual {v13, v2}, Lwea;->e0(I)V

    const-string v2, "Suffix"

    invoke-static {v12, v2}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v8, v10, v9}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v2

    invoke-static {v2}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    invoke-static/range {v26 .. v31}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v9, v13, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v13, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v0, v13, Lwea;->T:Z

    if-eqz v0, :cond_469

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_46c

    :cond_469
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_46c
    invoke-static {v13, v8, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v14, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x18

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v2, p7

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v2, v13, v8, v9}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    :goto_483
    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    goto :goto_495

    :cond_488
    move-object/from16 v2, p7

    const/4 v9, 0x0

    const v0, 0x74deecfd

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    goto :goto_483

    :goto_495
    invoke-static {v12, v8, v10, v9}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v0

    invoke-static {v0}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v30

    if-nez v7, :cond_4a2

    move/from16 v31, v25

    goto :goto_4a4

    :cond_4a2
    const/16 v31, 0x0

    :goto_4a4
    if-nez v2, :cond_4a9

    move/from16 v33, v29

    goto :goto_4ab

    :cond_4a9
    const/16 v33, 0x0

    :goto_4ab
    const/16 v34, 0x0

    const/16 v35, 0xa

    const/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    if-eqz p2, :cond_4d9

    const v8, 0x74e4923e

    invoke-virtual {v13, v8}, Lwea;->e0(I)V

    const-string v8, "Hint"

    invoke-static {v12, v8}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v8

    invoke-interface {v8, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v8

    shr-int/lit8 v9, v17, 0x6

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-interface {v10, v8, v13, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    goto :goto_4e5

    :cond_4d9
    move-object/from16 v10, p2

    const/4 v9, 0x0

    const v8, 0x74e5f6dd

    invoke-virtual {v13, v8}, Lwea;->e0(I)V

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    :goto_4e5
    const-string v8, "TextField"

    invoke-static {v12, v8}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v8

    if-nez v7, :cond_4f4

    if-eqz v2, :cond_4f0

    goto :goto_4f4

    :cond_4f0
    const/4 v9, 0x0

    :goto_4f1
    move-object/from16 v2, p1

    goto :goto_4f6

    :cond_4f4
    :goto_4f4
    const/4 v9, 0x1

    goto :goto_4f1

    :goto_4f6
    invoke-static {v8, v2, v9}, Lzfr;->m(Lq4g;Ljava/lang/CharSequence;Z)Lq4g;

    move-result-object v8

    invoke-interface {v8, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v1, v8}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v9

    iget-wide v7, v13, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v5, v13, Lwea;->T:Z

    if-eqz v5, :cond_51c

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_51f

    :cond_51c
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_51f
    invoke-static {v13, v9, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v13, v14, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x1

    move-object/from16 v5, p0

    invoke-static {v0, v5, v13, v8}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    if-eqz p3, :cond_5c0

    const v0, 0x74f1fb40

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    move/from16 v0, v19

    const/16 v7, 0x20

    if-eq v0, v7, :cond_554

    and-int/lit8 v0, v16, 0x40

    if-eqz v0, :cond_550

    move-object/from16 v0, p10

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_552

    goto :goto_556

    :cond_550
    move-object/from16 v0, p10

    :cond_552
    const/4 v7, 0x0

    goto :goto_557

    :cond_554
    move-object/from16 v0, p10

    :goto_556
    const/4 v7, 0x1

    :goto_557
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_561

    move-object/from16 v7, v23

    if-ne v8, v7, :cond_56c

    :cond_561
    new-instance v8, Lhfr;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lhfr;-><init>(B)V

    iput-object v0, v8, Lhfr;->d:Lyfr;

    invoke-virtual {v13, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_56c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lpfr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lpfr;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v7}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v7

    invoke-static {v7}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v7

    invoke-interface {v7, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v8

    iget-wide v9, v13, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v13, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v0, v13, Lwea;->T:Z

    if-eqz v0, :cond_5a5

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a8

    :cond_5a5
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_5a8
    invoke-static {v13, v8, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v14, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v7, p3

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v7, v13, v8, v9}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_5cc

    :cond_5c0
    move-object/from16 v7, p3

    const/4 v9, 0x0

    const v0, 0x74f8099d

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    :goto_5cc
    if-eqz p15, :cond_62a

    const v0, 0x74f8c720

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    const-string v0, "Supporting"

    invoke-static {v12, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v0

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v8, v10, v9}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v0

    invoke-static {v0}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v0

    new-instance v9, Lv8i;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v9, v8, v12, v8, v10}, Lv8i;-><init>(FFFF)V

    invoke-static {v0, v9}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v8, v13, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v10, v13, Lwea;->T:Z

    if-eqz v10, :cond_60f

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_612

    :cond_60f
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_612
    invoke-static {v13, v1, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v14, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v0, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0x12

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v15, p15

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v15, v13, v8, v9}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_637

    :cond_62a
    move-object/from16 v15, p15

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v0, 0x74fde53d

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    :goto_637
    invoke-virtual {v13, v8}, Lwea;->s(Z)V

    goto :goto_646

    :cond_63b
    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v15, p15

    invoke-virtual {v13}, Lwea;->X()V

    :goto_646
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_695

    new-instance v1, Lifr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lifr;->c:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, Lifr;->d:Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    iput-object v2, v1, Lifr;->e:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, Lifr;->f:Lkotlin/jvm/functions/Function2;

    iput-object v4, v1, Lifr;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p5

    iput-object v5, v1, Lifr;->h:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p6

    iput-object v6, v1, Lifr;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p7

    iput-object v2, v1, Lifr;->j:Lkotlin/jvm/functions/Function2;

    move/from16 v8, p8

    iput-boolean v8, v1, Lifr;->k:Z

    move-object/from16 v9, p9

    iput-object v9, v1, Lifr;->l:Ljgr;

    move-object/from16 v10, p10

    iput-object v10, v1, Lifr;->m:Lyfr;

    move-object/from16 v11, p11

    iput-object v11, v1, Lifr;->n:Lyfr;

    move-object/from16 v12, p12

    iput-object v12, v1, Lifr;->o:Lyfr;

    move-object/from16 v13, p13

    iput-object v13, v1, Lifr;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p14

    iput-object v14, v1, Lifr;->q:Lk55;

    iput-object v15, v1, Lifr;->r:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p16

    iput-object v2, v1, Lifr;->s:Lr8i;

    move/from16 v15, p18

    iput v15, v1, Lifr;->t:I

    move/from16 v14, p19

    iput v14, v1, Lifr;->u:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_695
    return-void
.end method

.method public static final c(Lf7p;Lfdr;ZZZZLeqs;Lirr;Lirr;Lkotlin/jvm/functions/Function3;Ly85;I)V
    .registers 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    iget-object v7, v6, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v11, p10

    check-cast v11, Lwea;

    const v8, 0x166b1fad

    invoke-virtual {v11, v8}, Lwea;->g0(I)Ly85;

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_29

    move v8, v9

    goto :goto_2a

    :cond_29
    const/4 v8, 0x2

    :goto_2a
    or-int v8, p11, v8

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    const/16 v10, 0x20

    goto :goto_37

    :cond_35
    const/16 v10, 0x10

    :goto_37
    or-int/2addr v8, v10

    invoke-virtual {v11, v2}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_41

    const/16 v10, 0x100

    goto :goto_43

    :cond_41
    const/16 v10, 0x80

    :goto_43
    or-int/2addr v8, v10

    invoke-virtual {v11, v3}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4d

    const/16 v10, 0x800

    goto :goto_4f

    :cond_4d
    const/16 v10, 0x400

    :goto_4f
    or-int/2addr v8, v10

    invoke-virtual {v11, v4}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_59

    const/16 v10, 0x4000

    goto :goto_5b

    :cond_59
    const/16 v10, 0x2000

    :goto_5b
    or-int/2addr v8, v10

    invoke-virtual {v11, v5}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_65

    const/high16 v10, 0x20000

    goto :goto_67

    :cond_65
    const/high16 v10, 0x10000

    :goto_67
    or-int/2addr v8, v10

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_71

    const/high16 v10, 0x100000

    goto :goto_73

    :cond_71
    const/high16 v10, 0x80000

    :goto_73
    or-int/2addr v8, v10

    invoke-virtual {v11, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7d

    const/high16 v10, 0x800000

    goto :goto_7f

    :cond_7d
    const/high16 v10, 0x400000

    :goto_7f
    or-int/2addr v8, v10

    invoke-virtual {v11, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_89

    const/high16 v10, 0x4000000

    goto :goto_8b

    :cond_89
    const/high16 v10, 0x2000000

    :goto_8b
    or-int/2addr v8, v10

    invoke-virtual {v11, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_95

    const/high16 v10, 0x20000000

    goto :goto_97

    :cond_95
    const/high16 v10, 0x10000000

    :goto_97
    or-int v16, v8, v10

    const v8, 0x12492493

    and-int v8, v16, v8

    const v10, 0x12492492

    if-eq v8, v10, :cond_a5

    const/4 v8, 0x1

    goto :goto_a6

    :cond_a5
    const/4 v8, 0x0

    :goto_a6
    and-int/lit8 v10, v16, 0x1

    invoke-virtual {v11, v10, v8}, Lwea;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_6e9

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lx85;->a:Lw85;

    if-ne v8, v10, :cond_be

    new-instance v8, Lvfr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_be
    check-cast v8, Lvfr;

    if-nez v2, :cond_c7

    iget-wide v12, v1, Lfdr;->z:J

    :goto_c4
    move-wide/from16 v17, v12

    goto :goto_d4

    :cond_c7
    if-eqz v3, :cond_cc

    iget-wide v12, v1, Lfdr;->A:J

    goto :goto_c4

    :cond_cc
    if-eqz v4, :cond_d1

    iget-wide v12, v1, Lfdr;->x:J

    goto :goto_c4

    :cond_d1
    iget-wide v12, v1, Lfdr;->y:J

    goto :goto_c4

    :goto_d4
    sget-object v13, Ltw4;->c:Ltw4;

    const-wide/16 v20, 0x10

    const/16 v22, 0x0

    const/high16 v23, 0x30000

    if-eqz v5, :cond_276

    const v12, -0x23da5076

    invoke-virtual {v11, v12}, Lwea;->e0(I)V

    invoke-virtual/range {p7 .. p7}, Lirr;->b()J

    move-result-wide v25

    if-eqz v5, :cond_f1

    cmp-long v12, v25, v20

    if-eqz v12, :cond_ef

    goto :goto_f1

    :cond_ef
    move-wide/from16 v25, v17

    :cond_f1
    :goto_f1
    invoke-virtual {v14}, Lirr;->b()J

    move-result-wide v27

    if-eqz v5, :cond_fe

    cmp-long v12, v27, v20

    if-eqz v12, :cond_fc

    goto :goto_fe

    :cond_fc
    move-wide/from16 v27, v17

    :cond_fe
    :goto_fe
    shr-int/lit8 v12, v16, 0x12

    invoke-static {v11, v9}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v29

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0x180

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lbdc;

    const v9, -0x2d4b8667

    invoke-virtual {v11, v9}, Lwea;->e0(I)V

    sget-object v32, Lwfr;->a:[I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v30

    aget v9, v32, v30

    move-object/from16 v30, v7

    const/4 v7, 0x1

    if-ne v9, v7, :cond_125

    move-wide/from16 v34, v25

    :goto_123
    const/4 v7, 0x0

    goto :goto_128

    :cond_125
    move-wide/from16 v34, v27

    goto :goto_123

    :goto_128
    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    invoke-static/range {v34 .. v35}, Lzs4;->f(J)Ljv4;

    move-result-object v7

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v34, v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13d

    if-ne v8, v10, :cond_14b

    :cond_13d
    new-instance v8, Luw4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Luw4;->c:Ljv4;

    invoke-static {v13, v8}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v8

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14b
    check-cast v8, Li1t;

    and-int/lit8 v7, v12, 0xe

    or-int/lit16 v7, v7, 0xc00

    invoke-virtual {v6}, Ldqs;->i()Z

    move-result v9

    if-nez v9, :cond_1ab

    const v9, 0x6355e4b0

    invoke-virtual {v11, v9}, Lwea;->e0(I)V

    and-int/lit8 v12, v7, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v9, 0x4

    if-le v12, v9, :cond_16a

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16e

    :cond_16a
    and-int/lit8 v12, v7, 0x6

    if-ne v12, v9, :cond_170

    :cond_16e
    const/4 v9, 0x1

    goto :goto_171

    :cond_170
    const/4 v9, 0x0

    :goto_171
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_180

    if-ne v12, v10, :cond_17a

    goto :goto_180

    :cond_17a
    move/from16 v35, v7

    move-object/from16 v36, v8

    :goto_17e
    const/4 v8, 0x0

    goto :goto_1a2

    :cond_180
    :goto_180
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v9

    if-eqz v9, :cond_18d

    invoke-virtual {v9}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_18a
    move/from16 v35, v7

    goto :goto_190

    :cond_18d
    move-object/from16 v12, v22

    goto :goto_18a

    :goto_190
    invoke-static {v9}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v7

    move-object/from16 v36, v8

    :try_start_196
    invoke-virtual {v6}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v8
    :try_end_19a
    .catchall {:try_start_196 .. :try_end_19a} :catchall_1a6

    invoke-static {v9, v7, v12}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v12, v8

    goto :goto_17e

    :goto_1a2
    invoke-virtual {v11, v8}, Lwea;->s(Z)V

    goto :goto_1b7

    :catchall_1a6
    move-exception v0

    invoke-static {v9, v7, v12}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1ab
    move/from16 v35, v7

    move-object/from16 v36, v8

    const v7, 0x6359c50d

    const/4 v8, 0x0

    invoke-static {v11, v7, v8, v6}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v12

    :goto_1b7
    check-cast v12, Lbdc;

    const v7, -0x2d4b8667

    invoke-virtual {v11, v7}, Lwea;->e0(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v32, v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1cb

    move-wide/from16 v37, v25

    goto :goto_1cd

    :cond_1cb
    move-wide/from16 v37, v27

    :goto_1cd
    invoke-virtual {v11, v8}, Lwea;->s(Z)V

    invoke-static/range {v37 .. v38}, Lzs4;->a(J)Lzs4;

    move-result-object v7

    and-int/lit8 v8, v35, 0xe

    xor-int/lit8 v9, v8, 0x6

    const/4 v12, 0x4

    if-le v9, v12, :cond_1e5

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_1e2

    goto :goto_1e5

    :cond_1e2
    move-object/from16 v37, v7

    goto :goto_1eb

    :cond_1e5
    :goto_1e5
    move-object/from16 v37, v7

    and-int/lit8 v7, v35, 0x6

    if-ne v7, v12, :cond_1ed

    :goto_1eb
    const/4 v7, 0x1

    goto :goto_1ee

    :cond_1ed
    const/4 v7, 0x0

    :goto_1ee
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_1f6

    if-ne v12, v10, :cond_205

    :cond_1f6
    new-instance v7, Lxfr;

    const/4 v12, 0x4

    invoke-direct {v7, v12}, Lxfr;-><init>(B)V

    iput-object v6, v7, Lxfr;->d:Leqs;

    invoke-static {v7}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v12

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_205
    check-cast v12, Lf7p;

    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbdc;

    const v12, -0x2d4b8667

    invoke-virtual {v11, v12}, Lwea;->e0(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v32, v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_21e

    :goto_21c
    const/4 v7, 0x0

    goto :goto_221

    :cond_21e
    move-wide/from16 v25, v27

    goto :goto_21c

    :goto_221
    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    invoke-static/range {v25 .. v26}, Lzs4;->a(J)Lzs4;

    move-result-object v7

    const/4 v12, 0x4

    if-le v9, v12, :cond_231

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_235

    :cond_231
    and-int/lit8 v9, v35, 0x6

    if-ne v9, v12, :cond_237

    :cond_235
    const/4 v9, 0x1

    goto :goto_238

    :cond_237
    const/4 v9, 0x0

    :goto_238
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_240

    if-ne v12, v10, :cond_24f

    :cond_240
    new-instance v9, Lxfr;

    const/4 v12, 0x5

    invoke-direct {v9, v12}, Lxfr;-><init>(B)V

    iput-object v6, v9, Lxfr;->d:Leqs;

    invoke-static {v9}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v12

    invoke-virtual {v11, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_24f
    check-cast v12, Lf7p;

    invoke-interface {v12}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsps;

    const v9, 0x672211e4

    invoke-virtual {v11, v9}, Lwea;->e0(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lwea;->s(Z)V

    or-int v12, v8, v23

    move-object v8, v7

    move v5, v9

    move-object v4, v10

    move-object/from16 v9, v29

    move-object/from16 v39, v34

    move-object/from16 v10, v36

    move-object/from16 v7, v37

    invoke-static/range {v6 .. v12}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v7

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    goto :goto_287

    :cond_276
    move-object/from16 v30, v7

    move-object/from16 v39, v8

    move-object v4, v10

    const/4 v5, 0x0

    const v7, -0x23d302a7

    invoke-virtual {v11, v7}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    move-object/from16 v7, v22

    :goto_287
    shr-int/lit8 v8, v16, 0x12

    const/4 v12, 0x4

    invoke-static {v11, v12}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v9

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x180

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbdc;

    const v10, 0x43e9016d

    invoke-virtual {v11, v10}, Lwea;->e0(I)V

    invoke-virtual {v11, v5}, Lwea;->s(Z)V

    invoke-static/range {v17 .. v18}, Lzs4;->f(J)Ljv4;

    move-result-object v12

    invoke-virtual {v11, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_2b1

    if-ne v10, v4, :cond_2bf

    :cond_2b1
    new-instance v10, Luw4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Luw4;->c:Ljv4;

    invoke-static {v13, v10}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v10

    invoke-virtual {v11, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2bf
    check-cast v10, Li1t;

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xc00

    invoke-virtual {v6}, Ldqs;->i()Z

    move-result v12

    if-nez v12, :cond_31a

    const v12, 0x6355e4b0

    invoke-virtual {v11, v12}, Lwea;->e0(I)V

    and-int/lit8 v12, v8, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_2de

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e2

    :cond_2de
    and-int/lit8 v12, v8, 0x6

    if-ne v12, v13, :cond_2e4

    :cond_2e2
    const/4 v12, 0x1

    goto :goto_2e5

    :cond_2e4
    move v12, v5

    :goto_2e5
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2f2

    if-ne v13, v4, :cond_2ee

    goto :goto_2f2

    :cond_2ee
    move-object/from16 v19, v7

    move v7, v5

    goto :goto_311

    :cond_2f2
    :goto_2f2
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v12

    if-eqz v12, :cond_2fd

    invoke-virtual {v12}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_2ff

    :cond_2fd
    move-object/from16 v13, v22

    :goto_2ff
    invoke-static {v12}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v5

    move-object/from16 v19, v7

    :try_start_305
    invoke-virtual {v6}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v7
    :try_end_309
    .catchall {:try_start_305 .. :try_end_309} :catchall_315

    invoke-static {v12, v5, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v7}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v13, v7

    const/4 v7, 0x0

    :goto_311
    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    goto :goto_324

    :catchall_315
    move-exception v0

    invoke-static {v12, v5, v13}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_31a
    move-object/from16 v19, v7

    move v7, v5

    const v5, 0x6359c50d

    invoke-static {v11, v5, v7, v6}, Ldm4;->i(Lwea;IZLeqs;)Ljava/lang/Object;

    move-result-object v13

    :goto_324
    check-cast v13, Lbdc;

    const v5, 0x43e9016d

    invoke-virtual {v11, v5}, Lwea;->e0(I)V

    invoke-virtual {v11, v7}, Lwea;->s(Z)V

    invoke-static/range {v17 .. v18}, Lzs4;->a(J)Lzs4;

    move-result-object v7

    and-int/lit8 v5, v8, 0xe

    xor-int/lit8 v12, v5, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_344

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_341

    goto :goto_344

    :cond_341
    move/from16 v24, v5

    goto :goto_34a

    :cond_344
    :goto_344
    move/from16 v24, v5

    and-int/lit8 v5, v8, 0x6

    if-ne v5, v13, :cond_34c

    :goto_34a
    const/4 v5, 0x1

    goto :goto_34d

    :cond_34c
    const/4 v5, 0x0

    :goto_34d
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_359

    if-ne v13, v4, :cond_356

    goto :goto_359

    :cond_356
    move-object v5, v13

    const/4 v13, 0x0

    goto :goto_368

    :cond_359
    :goto_359
    new-instance v5, Lxfr;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lxfr;-><init>(B)V

    iput-object v6, v5, Lxfr;->d:Leqs;

    invoke-static {v5}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v5

    invoke-virtual {v11, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_368
    check-cast v5, Lf7p;

    invoke-interface {v5}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdc;

    const v5, 0x43e9016d

    invoke-virtual {v11, v5}, Lwea;->e0(I)V

    invoke-virtual {v11, v13}, Lwea;->s(Z)V

    invoke-static/range {v17 .. v18}, Lzs4;->a(J)Lzs4;

    move-result-object v5

    const/4 v13, 0x4

    if-le v12, v13, :cond_386

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_38a

    :cond_386
    and-int/lit8 v8, v8, 0x6

    if-ne v8, v13, :cond_38c

    :cond_38a
    const/4 v12, 0x1

    goto :goto_38d

    :cond_38c
    const/4 v12, 0x0

    :goto_38d
    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_395

    if-ne v8, v4, :cond_3a4

    :cond_395
    new-instance v4, Lxfr;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Lxfr;-><init>(B)V

    iput-object v6, v4, Lxfr;->d:Leqs;

    invoke-static {v4}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v8

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3a4
    check-cast v8, Lf7p;

    invoke-interface {v8}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsps;

    const v4, -0x47f2eb48

    invoke-virtual {v11, v4}, Lwea;->e0(I)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lwea;->s(Z)V

    or-int v12, v24, v23

    move-object v8, v5

    move-object/from16 v4, v19

    invoke-static/range {v6 .. v12}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v5

    if-eqz v0, :cond_3cc

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_3ce

    :cond_3cc
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_3ce
    new-instance v8, Lirr;

    iget-object v9, v14, Lirr;->a:Ltwo;

    move-object/from16 v13, p7

    iget-object v10, v13, Lirr;->a:Ltwo;

    sget-object v12, Lvwo;->c:Lamr;

    iget-object v12, v9, Ltwo;->b:Lamr;

    iget-object v6, v10, Ltwo;->b:Lamr;

    instance-of v3, v12, Lkh3;

    sget-object v16, Lzlr;->a:Lzlr;

    const-string v17, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    if-nez v3, :cond_40b

    instance-of v3, v6, Lkh3;

    if-nez v3, :cond_45d

    invoke-interface {v12}, Lamr;->a()J

    move-result-wide v2

    invoke-interface {v6}, Lamr;->a()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v7}, Lmt4;->f(JJF)J

    move-result-wide v0

    cmp-long v2, v0, v20

    if-eqz v2, :cond_408

    new-instance v3, Low4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Low4;->a:J

    if-eqz v2, :cond_404

    :goto_401
    move-object/from16 v16, v3

    goto :goto_408

    :cond_404
    invoke-static/range {v17 .. v17}, Lmac;->a(Ljava/lang/String;)V

    throw v22

    :cond_408
    :goto_408
    move-object/from16 v41, v16

    goto :goto_466

    :cond_40b
    instance-of v0, v6, Lkh3;

    if-eqz v0, :cond_45d

    check-cast v12, Lkh3;

    iget-object v0, v12, Lkh3;->a:Lstn;

    check-cast v6, Lkh3;

    iget-object v1, v6, Lkh3;->a:Lstn;

    invoke-static {v7, v0, v1}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf3;

    iget v1, v12, Lkh3;->b:F

    iget v2, v6, Lkh3;->b:F

    invoke-static {v1, v2, v7}, Lv2f;->b(FFF)F

    move-result v1

    if-nez v0, :cond_428

    goto :goto_408

    :cond_428
    instance-of v2, v0, Lito;

    if-eqz v2, :cond_446

    check-cast v0, Lito;

    iget-wide v2, v0, Lito;->a:J

    invoke-static {v2, v3, v1}, Lvcr;->a(JF)J

    move-result-wide v0

    cmp-long v2, v0, v20

    if-eqz v2, :cond_408

    new-instance v3, Low4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Low4;->a:J

    if-eqz v2, :cond_442

    goto :goto_401

    :cond_442
    invoke-static/range {v17 .. v17}, Lmac;->a(Ljava/lang/String;)V

    throw v22

    :cond_446
    instance-of v2, v0, Lstn;

    if-eqz v2, :cond_454

    new-instance v2, Lkh3;

    check-cast v0, Lstn;

    invoke-direct {v2, v0, v1}, Lkh3;-><init>(Lstn;F)V

    move-object/from16 v16, v2

    goto :goto_408

    :cond_454
    invoke-static {}, Lkhv;->a()V

    move-object/from16 v20, v11

    move-object/from16 v21, v22

    goto/16 :goto_698

    :cond_45d
    invoke-static {v7, v12, v6}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lamr;

    goto :goto_408

    :goto_466
    iget-object v0, v9, Ltwo;->g:Ltz9;

    iget-object v1, v10, Ltwo;->g:Ltz9;

    invoke-static {v7, v0, v1}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v47, v0

    check-cast v47, Ltz9;

    iget-wide v0, v9, Ltwo;->c:J

    iget-wide v2, v10, Ltwo;->c:J

    invoke-static {v0, v1, v2, v3, v7}, Lvwo;->c(JJF)J

    move-result-wide v42

    iget-object v0, v9, Ltwo;->d:Lc1a;

    if-nez v0, :cond_480

    sget-object v0, Lc1a;->h:Lc1a;

    :cond_480
    iget-object v1, v10, Ltwo;->d:Lc1a;

    if-nez v1, :cond_486

    sget-object v1, Lc1a;->h:Lc1a;

    :cond_486
    iget v0, v0, Lc1a;->c:I

    iget v1, v1, Lc1a;->c:I

    invoke-static {v7, v0, v1}, Lv2f;->c(FII)I

    move-result v0

    const/16 v1, 0x3e8

    const/4 v12, 0x1

    invoke-static {v0, v12, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    new-instance v1, Lc1a;

    invoke-direct {v1, v0}, Lc1a;-><init>(I)V

    iget-object v0, v9, Ltwo;->e:La1a;

    iget-object v2, v10, Ltwo;->e:La1a;

    invoke-static {v7, v0, v2}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, La1a;

    iget-object v0, v9, Ltwo;->f:Lb1a;

    iget-object v2, v10, Ltwo;->f:Lb1a;

    invoke-static {v7, v0, v2}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Lb1a;

    iget-object v0, v9, Ltwo;->h:Ljava/lang/String;

    iget-object v2, v10, Ltwo;->h:Ljava/lang/String;

    invoke-static {v7, v0, v2}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    iget-wide v2, v9, Ltwo;->i:J

    move-object/from16 v44, v1

    iget-wide v0, v10, Ltwo;->i:J

    invoke-static {v2, v3, v0, v1, v7}, Lvwo;->c(JJF)J

    move-result-wide v49

    iget-object v0, v9, Ltwo;->j:Lhg2;

    if-eqz v0, :cond_4cf

    iget v0, v0, Lhg2;->a:F

    goto :goto_4d0

    :cond_4cf
    const/4 v0, 0x0

    :goto_4d0
    iget-object v2, v10, Ltwo;->j:Lhg2;

    if-eqz v2, :cond_4d7

    iget v2, v2, Lhg2;->a:F

    goto :goto_4d8

    :cond_4d7
    const/4 v2, 0x0

    :goto_4d8
    invoke-static {v0, v2, v7}, Lv2f;->b(FFF)F

    move-result v0

    iget-object v2, v9, Ltwo;->k:Lbnr;

    sget-object v3, Lbnr;->c:Lbnr;

    if-nez v2, :cond_4e3

    move-object v2, v3

    :cond_4e3
    iget-object v6, v10, Ltwo;->k:Lbnr;

    if-nez v6, :cond_4e8

    goto :goto_4e9

    :cond_4e8
    move-object v3, v6

    :goto_4e9
    new-instance v6, Lbnr;

    iget v12, v2, Lbnr;->a:F

    iget v1, v3, Lbnr;->a:F

    invoke-static {v12, v1, v7}, Lv2f;->b(FFF)F

    move-result v1

    iget v2, v2, Lbnr;->b:F

    iget v3, v3, Lbnr;->b:F

    invoke-static {v2, v3, v7}, Lv2f;->b(FFF)F

    move-result v2

    invoke-direct {v6, v1, v2}, Lbnr;-><init>(FF)V

    iget-object v1, v9, Ltwo;->l:Lz8e;

    iget-object v2, v10, Ltwo;->l:Lz8e;

    invoke-static {v7, v1, v2}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lz8e;

    iget-wide v1, v9, Ltwo;->m:J

    move-object/from16 v20, v11

    iget-wide v11, v10, Ltwo;->m:J

    invoke-static {v1, v2, v11, v12, v7}, Lmt4;->f(JJF)J

    move-result-wide v54

    iget-object v1, v9, Ltwo;->n:Lacr;

    iget-object v2, v10, Ltwo;->n:Lacr;

    invoke-static {v7, v1, v2}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v56, v1

    check-cast v56, Lacr;

    iget-object v1, v9, Ltwo;->o:Lvtn;

    iget-object v2, v10, Ltwo;->o:Lvtn;

    if-nez v1, :cond_548

    if-nez v2, :cond_52b

    move-object/from16 v57, v22

    goto :goto_56a

    :cond_52b
    iget-wide v11, v2, Lvtn;->a:J

    const/4 v3, 0x0

    invoke-static {v11, v12, v3}, Lzs4;->c(JF)J

    move-result-wide v24

    iget-wide v11, v2, Lvtn;->b:J

    iget v1, v2, Lvtn;->c:F

    new-instance v23, Lvtn;

    move/from16 v28, v1

    move-wide/from16 v26, v11

    invoke-direct/range {v23 .. v28}, Lvtn;-><init>(JJF)V

    move-object/from16 v1, v23

    invoke-static {v1, v2, v7}, Lytn;->a(Lvtn;Lvtn;F)Lvtn;

    move-result-object v1

    :goto_545
    move-object/from16 v57, v1

    goto :goto_56a

    :cond_548
    const/4 v3, 0x0

    if-nez v2, :cond_565

    iget-wide v11, v1, Lvtn;->a:J

    invoke-static {v11, v12, v3}, Lzs4;->c(JF)J

    move-result-wide v24

    iget-wide v2, v1, Lvtn;->b:J

    iget v11, v1, Lvtn;->c:F

    new-instance v23, Lvtn;

    move-wide/from16 v26, v2

    move/from16 v28, v11

    invoke-direct/range {v23 .. v28}, Lvtn;-><init>(JJF)V

    move-object/from16 v2, v23

    invoke-static {v1, v2, v7}, Lytn;->a(Lvtn;Lvtn;F)Lvtn;

    move-result-object v1

    goto :goto_545

    :cond_565
    invoke-static {v1, v2, v7}, Lytn;->a(Lvtn;Lvtn;F)Lvtn;

    move-result-object v1

    goto :goto_545

    :goto_56a
    iget-object v1, v9, Ltwo;->p:Lzrj;

    iget-object v2, v10, Ltwo;->p:Lzrj;

    if-nez v1, :cond_577

    if-nez v2, :cond_575

    move-object/from16 v58, v22

    goto :goto_579

    :cond_575
    sget-object v1, Lzrj;->a:Lzrj;

    :cond_577
    move-object/from16 v58, v1

    :goto_579
    iget-object v1, v9, Ltwo;->q:Lbz7;

    iget-object v2, v10, Ltwo;->q:Lbz7;

    invoke-static {v7, v1, v2}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v59, v1

    check-cast v59, Lbz7;

    new-instance v40, Ltwo;

    invoke-static {v0}, Lhg2;->a(F)Lhg2;

    move-result-object v51

    move-object/from16 v52, v6

    invoke-direct/range {v40 .. v59}, Ltwo;-><init>(Lamr;JLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)V

    move-object/from16 v0, v40

    iget-object v1, v14, Lirr;->b:Lqoi;

    iget-object v2, v13, Lirr;->b:Lqoi;

    sget v3, Lroi;->b:I

    new-instance v23, Lqoi;

    iget v3, v1, Lqoi;->b:I

    invoke-static {v3}, Lo9r;->a(I)Lo9r;

    move-result-object v3

    iget v6, v2, Lqoi;->b:I

    invoke-static {v6}, Lo9r;->a(I)Lo9r;

    move-result-object v6

    invoke-static {v7, v3, v6}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9r;

    iget v3, v3, Lo9r;->a:I

    iget v6, v1, Lqoi;->c:I

    invoke-static {v6}, Lqcr;->a(I)Lqcr;

    move-result-object v6

    iget v9, v2, Lqoi;->c:I

    invoke-static {v9}, Lqcr;->a(I)Lqcr;

    move-result-object v9

    invoke-static {v7, v6, v9}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqcr;

    iget v6, v6, Lqcr;->a:I

    iget-wide v9, v1, Lqoi;->d:J

    iget-wide v11, v2, Lqoi;->d:J

    invoke-static {v9, v10, v11, v12, v7}, Lvwo;->c(JJF)J

    move-result-wide v26

    iget-object v9, v1, Lqoi;->e:Lfnr;

    if-nez v9, :cond_5d0

    sget-object v9, Lfnr;->c:Lfnr;

    :cond_5d0
    iget-object v10, v2, Lqoi;->e:Lfnr;

    if-nez v10, :cond_5d6

    sget-object v10, Lfnr;->c:Lfnr;

    :cond_5d6
    new-instance v11, Lfnr;

    iget-wide v12, v9, Lfnr;->a:J

    iget-wide v14, v10, Lfnr;->a:J

    invoke-static {v12, v13, v14, v15, v7}, Lvwo;->c(JJF)J

    move-result-wide v12

    iget-wide v14, v9, Lfnr;->b:J

    iget-wide v9, v10, Lfnr;->b:J

    invoke-static {v14, v15, v9, v10, v7}, Lvwo;->c(JJF)J

    move-result-wide v9

    invoke-direct {v11, v12, v13, v9, v10}, Lfnr;-><init>(JJ)V

    iget-object v9, v1, Lqoi;->f:Lhrj;

    iget-object v10, v2, Lqoi;->f:Lhrj;

    sget-object v12, Lhrj;->c:Lhrj;

    if-nez v9, :cond_5f9

    if-nez v10, :cond_5f8

    move-object/from16 v29, v22

    goto :goto_638

    :cond_5f8
    move-object v9, v12

    :cond_5f9
    iget-boolean v13, v9, Lhrj;->a:Z

    if-nez v10, :cond_5fe

    move-object v10, v12

    :cond_5fe
    iget-boolean v12, v10, Lhrj;->a:Z

    if-ne v13, v12, :cond_605

    move-object/from16 v29, v9

    goto :goto_638

    :cond_605
    new-instance v14, Lhrj;

    iget v9, v9, Lhrj;->b:I

    new-instance v15, Llg8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v9, v15, Llg8;->a:I

    iget v9, v10, Lhrj;->b:I

    new-instance v10, Llg8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, Llg8;->a:I

    invoke-static {v7, v15, v10}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llg8;

    iget v9, v9, Llg8;->a:I

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v7, v10, v12}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-direct {v14, v9, v10}, Lhrj;-><init>(IZ)V

    move-object/from16 v29, v14

    :goto_638
    iget-object v9, v1, Lqoi;->g:Ldud;

    iget-object v10, v2, Lqoi;->g:Ldud;

    invoke-static {v7, v9, v10}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v30, v9

    check-cast v30, Ldud;

    iget v9, v1, Lqoi;->h:I

    new-instance v10, Lytd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, Lytd;->a:I

    iget v9, v2, Lqoi;->h:I

    new-instance v12, Lytd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, Lytd;->a:I

    invoke-static {v7, v10, v12}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lytd;

    iget v9, v9, Lytd;->a:I

    iget v10, v1, Lqoi;->i:I

    new-instance v12, Lajb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, Lajb;->a:I

    iget v10, v2, Lqoi;->i:I

    new-instance v13, Lajb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v10, v13, Lajb;->a:I

    invoke-static {v7, v12, v13}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajb;

    iget v10, v10, Lajb;->a:I

    iget-object v1, v1, Lqoi;->j:Lqpr;

    iget-object v2, v2, Lqoi;->j:Lqpr;

    invoke-static {v7, v1, v2}, Lvwo;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lqpr;

    move/from16 v24, v3

    move/from16 v25, v6

    move/from16 v31, v9

    move/from16 v32, v10

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v33}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;IILqpr;)V

    move-object/from16 v1, v23

    invoke-direct {v8, v0, v1}, Lirr;-><init>(Ltwo;Lqoi;)V

    move-object/from16 v21, v8

    :goto_698
    if-eqz p5, :cond_6bf

    iget-object v0, v4, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v0, v0, Lzs4;->a:J

    const/16 v36, 0x0

    const v37, 0xfffffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    move-wide/from16 v22, v0

    invoke-static/range {v21 .. v37}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v21

    :cond_6bf
    move-object/from16 v18, v21

    iget-object v0, v5, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v0, v0, Lzs4;->a:J

    new-instance v2, Ljfr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p9

    iput-object v15, v2, Ljfr;->c:Lkotlin/jvm/functions/Function3;

    move-object/from16 v8, v39

    iput-object v8, v2, Ljfr;->d:Lvfr;

    const v3, 0x3666a8e

    move-object/from16 v11, v20

    invoke-static {v3, v2, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v19

    const/16 v21, 0x180

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lzfr;->d(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_6ec

    :cond_6e9
    invoke-virtual {v11}, Lwea;->X()V

    :goto_6ec
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_720

    new-instance v1, Ldfr;

    const/4 v12, 0x1

    invoke-direct {v1, v12}, Ldfr;-><init>(B)V

    move-object/from16 v2, p0

    iput-object v2, v1, Ldfr;->m:Lf7p;

    move-object/from16 v2, p1

    iput-object v2, v1, Ldfr;->d:Lfdr;

    move/from16 v2, p2

    iput-boolean v2, v1, Ldfr;->e:Z

    move/from16 v3, p3

    iput-boolean v3, v1, Ldfr;->f:Z

    move/from16 v4, p4

    iput-boolean v4, v1, Ldfr;->g:Z

    move/from16 v5, p5

    iput-boolean v5, v1, Ldfr;->h:Z

    move-object/from16 v6, p6

    iput-object v6, v1, Ldfr;->i:Leqs;

    move-object/from16 v13, p7

    iput-object v13, v1, Ldfr;->j:Lirr;

    move-object/from16 v14, p8

    iput-object v14, v1, Ldfr;->k:Lirr;

    iput-object v15, v1, Ldfr;->l:Lkotlin/jvm/functions/Function3;

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_720
    return-void
.end method

.method public static final d(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 12

    move-object v4, p4

    check-cast v4, Lwea;

    const p4, 0x17a3cff9

    invoke-virtual {v4, p4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v4, p0, p1}, Lwea;->f(J)Z

    move-result p4

    if-eqz p4, :cond_11

    const/4 p4, 0x4

    goto :goto_12

    :cond_11
    const/4 p4, 0x2

    :goto_12
    or-int/2addr p4, p5

    invoke-virtual {v4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v0, 0x10

    :goto_1e
    or-int/2addr p4, v0

    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_2f

    invoke-virtual {v4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x100

    goto :goto_2e

    :cond_2c
    const/16 v0, 0x80

    :goto_2e
    or-int/2addr p4, v0

    :cond_2f
    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_37

    const/4 v0, 0x1

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    and-int/lit16 v5, p4, 0x3fe

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Llkk;->a(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_4f

    :cond_49
    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual {v4}, Lwea;->X()V

    :goto_4f
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_64

    new-instance p1, Lnfr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p1, Lnfr;->c:J

    iput-object v2, p1, Lnfr;->d:Lirr;

    iput-object v3, p1, Lnfr;->e:Lkotlin/jvm/functions/Function2;

    iput-short p5, p1, Lnfr;->f:S

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_64
    return-void
.end method

.method public static final e(JLkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 8

    check-cast p3, Lwea;

    const v0, 0x2330c171

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p3, p0, p1}, Lwea;->f(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p4, v0

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p4, v0

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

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

    if-eqz v0, :cond_43

    sget-object v0, Lak5;->a:Lg58;

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v0

    and-int/lit8 p4, p4, 0x70

    const/16 v1, 0x8

    or-int/2addr p4, v1

    invoke-static {v0, p2, p3, p4}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_46

    :cond_43
    invoke-virtual {p3}, Lwea;->X()V

    :goto_46
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_57

    new-instance p4, Lefr;

    invoke-direct {p4, v2}, Lefr;-><init>(B)V

    iput-wide p0, p4, Lefr;->d:J

    iput-object p2, p4, Lefr;->e:Lkotlin/jvm/functions/Function2;

    iput-object p4, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_57
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLjgr;Lyfr;Lyfr;Lyfr;Lk55;Lkotlin/jvm/functions/Function2;Lr8i;Ly85;II)V
    .registers 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v15, p17

    move/from16 v14, p18

    move-object/from16 v13, p16

    check-cast v13, Lwea;

    const v12, 0x361f788b

    invoke-virtual {v13, v12}, Lwea;->g0(I)Ly85;

    and-int/lit8 v12, v15, 0x6

    move/from16 p16, v12

    sget-object v12, Ln4g;->c:Ln4g;

    if-nez p16, :cond_3a

    invoke-virtual {v13, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_35

    const/16 v17, 0x4

    goto :goto_37

    :cond_35
    const/16 v17, 0x2

    :goto_37
    or-int v17, v15, v17

    goto :goto_3c

    :cond_3a
    move/from16 v17, v15

    :goto_3c
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_4f

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4b

    const/16 v18, 0x20

    goto :goto_4d

    :cond_4b
    move/from16 v18, v19

    :goto_4d
    or-int v17, v17, v18

    :cond_4f
    and-int/lit16 v11, v15, 0x180

    const/16 v18, 0x80

    move/from16 v20, v11

    if-nez v20, :cond_6d

    and-int/lit16 v11, v15, 0x200

    if-nez v11, :cond_60

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_64

    :cond_60
    invoke-virtual {v13, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_64
    if-eqz v11, :cond_69

    const/16 v11, 0x100

    goto :goto_6b

    :cond_69
    move/from16 v11, v18

    :goto_6b
    or-int v17, v17, v11

    :cond_6d
    and-int/lit16 v11, v15, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v11

    if-nez v22, :cond_82

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7e

    const/16 v22, 0x800

    goto :goto_80

    :cond_7e
    move/from16 v22, v21

    :goto_80
    or-int v17, v17, v22

    :cond_82
    and-int/lit16 v11, v15, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v11, :cond_97

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_93

    move/from16 v11, v24

    goto :goto_95

    :cond_93
    move/from16 v11, v23

    :goto_95
    or-int v17, v17, v11

    :cond_97
    const/high16 v11, 0x30000

    and-int v25, v15, v11

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_ae

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_aa

    move/from16 v25, v27

    goto :goto_ac

    :cond_aa
    move/from16 v25, v26

    :goto_ac
    or-int v17, v17, v25

    :cond_ae
    const/high16 v25, 0x180000

    and-int v28, v15, v25

    const/high16 v29, 0x80000

    move/from16 v30, v11

    if-nez v28, :cond_c5

    invoke-virtual {v13, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c1

    const/high16 v28, 0x100000

    goto :goto_c3

    :cond_c1
    move/from16 v28, v29

    :goto_c3
    or-int v17, v17, v28

    :cond_c5
    const/high16 v28, 0xc00000

    and-int v28, v15, v28

    if-nez v28, :cond_d8

    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d4

    const/high16 v28, 0x800000

    goto :goto_d6

    :cond_d4
    const/high16 v28, 0x400000

    :goto_d6
    or-int v17, v17, v28

    :cond_d8
    const/high16 v28, 0x6000000

    and-int v28, v15, v28

    if-nez v28, :cond_eb

    invoke-virtual {v13, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e7

    const/high16 v28, 0x4000000

    goto :goto_e9

    :cond_e7
    const/high16 v28, 0x2000000

    :goto_e9
    or-int v17, v17, v28

    :cond_eb
    const/high16 v28, 0x30000000

    and-int v28, v15, v28

    if-nez v28, :cond_fe

    invoke-virtual {v13, v8}, Lwea;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_fa

    const/high16 v28, 0x20000000

    goto :goto_fc

    :cond_fa
    const/high16 v28, 0x10000000

    :goto_fc
    or-int v17, v17, v28

    :cond_fe
    move/from16 v28, v17

    and-int/lit8 v17, v14, 0x6

    if-nez v17, :cond_11b

    and-int/lit8 v17, v14, 0x8

    if-nez v17, :cond_10d

    invoke-virtual {v13, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_111

    :cond_10d
    invoke-virtual {v13, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_111
    if-eqz v17, :cond_116

    const/16 v17, 0x4

    goto :goto_118

    :cond_116
    const/16 v17, 0x2

    :goto_118
    or-int v17, v14, v17

    goto :goto_11d

    :cond_11b
    move/from16 v17, v14

    :goto_11d
    and-int/lit8 v32, v14, 0x30

    if-nez v32, :cond_134

    and-int/lit8 v32, v14, 0x40

    if-nez v32, :cond_12a

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v32

    goto :goto_12e

    :cond_12a
    invoke-virtual {v13, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v32

    :goto_12e
    if-eqz v32, :cond_132

    const/16 v19, 0x20

    :cond_132
    or-int v17, v17, v19

    :cond_134
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_150

    and-int/lit16 v11, v14, 0x200

    if-nez v11, :cond_143

    move-object/from16 v11, p11

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v32

    goto :goto_149

    :cond_143
    move-object/from16 v11, p11

    invoke-virtual {v13, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v32

    :goto_149
    if-eqz v32, :cond_14d

    const/16 v18, 0x100

    :cond_14d
    or-int v17, v17, v18

    goto :goto_152

    :cond_150
    move-object/from16 v11, p11

    :goto_152
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_16e

    and-int/lit16 v15, v14, 0x1000

    if-nez v15, :cond_161

    move-object/from16 v15, p12

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_167

    :cond_161
    move-object/from16 v15, p12

    invoke-virtual {v13, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_167
    if-eqz v18, :cond_16b

    const/16 v21, 0x800

    :cond_16b
    or-int v17, v17, v21

    goto :goto_170

    :cond_16e
    move-object/from16 v15, p12

    :goto_170
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_181

    move-object/from16 v0, p13

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17e

    move/from16 v23, v24

    :cond_17e
    or-int v17, v17, v23

    goto :goto_183

    :cond_181
    move-object/from16 v0, p13

    :goto_183
    and-int v18, v14, v30

    move-object/from16 v14, p14

    if-nez v18, :cond_193

    invoke-virtual {v13, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_191

    move/from16 v26, v27

    :cond_191
    or-int v17, v17, v26

    :cond_193
    and-int v18, p18, v25

    move-object/from16 v14, p15

    if-nez v18, :cond_1a3

    invoke-virtual {v13, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a1

    const/high16 v29, 0x100000

    :cond_1a1
    or-int v17, v17, v29

    :cond_1a3
    move/from16 v1, v17

    const v17, 0x12492493

    and-int v3, v28, v17

    const v2, 0x12492492

    if-ne v3, v2, :cond_1bb

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    if-eq v2, v3, :cond_1b9

    goto :goto_1bb

    :cond_1b9
    const/4 v2, 0x0

    goto :goto_1bc

    :cond_1bb
    :goto_1bb
    const/4 v2, 0x1

    :goto_1bc
    and-int/lit8 v3, v28, 0x1

    invoke-virtual {v13, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_63e

    invoke-static {v13}, Lzfr;->j(Ly85;)F

    move-result v2

    const/high16 v3, 0x70000000

    and-int v3, v28, v3

    const/high16 v7, 0x20000000

    if-ne v3, v7, :cond_1d2

    const/4 v3, 0x1

    goto :goto_1d3

    :cond_1d2
    const/4 v3, 0x0

    :goto_1d3
    and-int/lit8 v7, v1, 0xe

    move/from16 v17, v3

    const/4 v3, 0x4

    if-eq v7, v3, :cond_1e7

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_1e5

    invoke-virtual {v13, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e5

    goto :goto_1e7

    :cond_1e5
    const/4 v3, 0x0

    goto :goto_1e8

    :cond_1e7
    :goto_1e7
    const/4 v3, 0x1

    :goto_1e8
    or-int v3, v17, v3

    and-int/lit8 v7, v1, 0x70

    move/from16 v16, v3

    const/16 v3, 0x20

    if-eq v7, v3, :cond_1ff

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_1fd

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1fd

    goto :goto_1ff

    :cond_1fd
    const/4 v3, 0x0

    goto :goto_200

    :cond_1ff
    :goto_1ff
    const/4 v3, 0x1

    :goto_200
    or-int v3, v16, v3

    move/from16 v16, v3

    and-int/lit16 v3, v1, 0x380

    move/from16 v25, v7

    const/16 v7, 0x100

    if-eq v3, v7, :cond_219

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_217

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_217

    goto :goto_219

    :cond_217
    const/4 v3, 0x0

    goto :goto_21a

    :cond_219
    :goto_219
    const/4 v3, 0x1

    :goto_21a
    or-int v3, v16, v3

    and-int/lit16 v7, v1, 0x1c00

    move/from16 v16, v3

    const/16 v3, 0x800

    if-eq v7, v3, :cond_231

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_22f

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22f

    goto :goto_231

    :cond_22f
    const/4 v3, 0x0

    goto :goto_232

    :cond_231
    :goto_231
    const/4 v3, 0x1

    :goto_232
    or-int v3, v16, v3

    const/high16 v7, 0x380000

    and-int/2addr v7, v1

    move/from16 v22, v1

    const/high16 v1, 0x100000

    if-ne v7, v1, :cond_23f

    const/4 v1, 0x1

    goto :goto_240

    :cond_23f
    const/4 v1, 0x0

    :goto_240
    or-int/2addr v1, v3

    invoke-virtual {v13, v2}, Lwea;->d(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lx85;->a:Lw85;

    if-nez v1, :cond_250

    if-ne v3, v7, :cond_266

    :cond_250
    new-instance v3, Lihr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, Lihr;->a:Z

    iput-object v9, v3, Lihr;->b:Ljgr;

    iput-object v10, v3, Lihr;->c:Lyfr;

    iput-object v11, v3, Lihr;->d:Lyfr;

    iput-object v15, v3, Lihr;->e:Lyfr;

    iput-object v14, v3, Lihr;->f:Lr8i;

    iput v2, v3, Lihr;->g:F

    invoke-virtual {v13, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_266
    check-cast v3, Lihr;

    sget-object v1, Lra5;->k:Lf8p;

    invoke-virtual {v13, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3d;

    iget-wide v8, v13, Lwea;->U:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v13, v12}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v9

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    move/from16 v16, v2

    iget-boolean v2, v13, Lwea;->T:Z

    move/from16 v17, v2

    sget-object v2, Lu5d;->U:Lm5d;

    if-eqz v17, :cond_294

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_297

    :cond_294
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_297
    sget-object v15, Lc85;->e:La85;

    invoke-static {v13, v3, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v13, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lc85;->f:La85;

    invoke-static {v13, v8, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v8, Lc85;->c:La85;

    invoke-static {v13, v9, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v9, v22, 0xc

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v13, v9}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Ldu;->e:Lsm2;

    sget-object v0, Leyf;->c:Leyf;

    if-eqz v4, :cond_312

    move-object/from16 v26, v7

    const v7, -0x21331f00

    invoke-virtual {v13, v7}, Lwea;->e0(I)V

    const-string v7, "Leading"

    invoke-static {v12, v7}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v7

    sget-object v16, Lrjc;->a:Ltab;

    invoke-interface {v7, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v6

    move-object/from16 v16, v9

    iget-wide v9, v13, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v13, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    invoke-virtual {v13}, Lwea;->i0()V

    move-object/from16 v17, v1

    iget-boolean v1, v13, Lwea;->T:Z

    if-eqz v1, :cond_2f9

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2fc

    :cond_2f9
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_2fc
    invoke-static {v13, v6, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v11, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v28, 0xf

    and-int/lit8 v1, v1, 0xe

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v4, v13, v6, v10}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_322

    :cond_312
    move-object/from16 v17, v1

    move-object/from16 v26, v7

    move-object/from16 v16, v9

    const/4 v10, 0x0

    const v1, -0x212f5e00

    invoke-virtual {v13, v1}, Lwea;->e0(I)V

    invoke-virtual {v13, v10}, Lwea;->s(Z)V

    :goto_322
    if-eqz v5, :cond_370

    const v1, -0x212eb722

    invoke-virtual {v13, v1}, Lwea;->e0(I)V

    const-string v1, "Trailing"

    invoke-static {v12, v1}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v1

    sget-object v6, Lrjc;->a:Ltab;

    invoke-interface {v1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v6, v13, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v7

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v9, v13, Lwea;->T:Z

    if-eqz v9, :cond_355

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_358

    :cond_355
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_358
    invoke-static {v13, v1, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v11, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v0, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v28, 0x12

    and-int/lit8 v0, v0, 0xe

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v5, v13, v6, v10}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    :goto_36d
    move-object/from16 v1, v17

    goto :goto_37a

    :cond_370
    const v0, -0x212aeea0

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v10}, Lwea;->s(Z)V

    goto :goto_36d

    :goto_37a
    invoke-static {v14, v1}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v0

    invoke-static {v14, v1}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v1

    invoke-static {v13}, Lzfr;->k(Ly85;)F

    move-result v6

    const/4 v7, 0x0

    if-eqz v4, :cond_38f

    sub-float/2addr v0, v6

    add-float/2addr v0, v7

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    :cond_38f
    move/from16 v17, v0

    if-eqz v5, :cond_399

    sub-float/2addr v1, v6

    add-float/2addr v1, v7

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    :cond_399
    move/from16 v32, v1

    const/high16 v0, 0x41c00000    # 24.0f

    sget-object v1, Ldu;->a:Lsm2;

    if-eqz p6, :cond_3fd

    const v6, -0x211f15d5

    invoke-virtual {v13, v6}, Lwea;->e0(I)V

    const-string v6, "Prefix"

    invoke-static {v12, v6}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v6, v0, v7, v9}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v6

    invoke-static {v6}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    invoke-static/range {v16 .. v21}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v9

    move-object/from16 v27, v1

    iget-wide v0, v13, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v1

    invoke-static {v13, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v10, v13, Lwea;->T:Z

    if-eqz v10, :cond_3e2

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3e5

    :cond_3e2
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_3e5
    invoke-static {v13, v9, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v11, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v6, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v28, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v6, p6

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v6, v13, v1, v10}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_40b

    :cond_3fd
    move-object/from16 v6, p6

    move-object/from16 v27, v1

    const/4 v10, 0x0

    const v0, -0x211a15c0

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v10}, Lwea;->s(Z)V

    :goto_40b
    if-eqz p7, :cond_470

    const v0, -0x21196cd3

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    const-string v0, "Suffix"

    invoke-static {v12, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v0

    const/4 v9, 0x2

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v0, v10, v7, v9}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v0

    invoke-static {v0}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    invoke-static/range {v29 .. v34}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    move-object/from16 v1, v27

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v10

    move-object v9, v8

    iget-wide v7, v13, Lwea;->U:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v8

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v13}, Lwea;->i0()V

    move-object/from16 v16, v9

    iget-boolean v9, v13, Lwea;->T:Z

    if-eqz v9, :cond_453

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_456

    :cond_453
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_456
    invoke-static {v13, v10, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v13, v11, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    move-object/from16 v9, v16

    invoke-static {v13, v0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v28, 0x18

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v7, p7

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v7, v13, v8, v10}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_47f

    :cond_470
    move-object/from16 v7, p7

    move-object v9, v8

    move-object/from16 v1, v27

    const/4 v10, 0x0

    const v0, -0x21147440

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v10}, Lwea;->s(Z)V

    :goto_47f
    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    move-object/from16 v16, v12

    move/from16 v19, v32

    invoke-static/range {v16 .. v21}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    move-object/from16 v8, v16

    if-eqz p2, :cond_520

    const v10, -0x210cd39d

    invoke-virtual {v13, v10}, Lwea;->e0(I)V

    const-string v10, "Label"

    invoke-static {v8, v10}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v10

    move/from16 v12, v25

    const/16 v14, 0x20

    if-eq v12, v14, :cond_4b5

    and-int/lit8 v12, v22, 0x40

    if-eqz v12, :cond_4b0

    move-object/from16 v12, p10

    invoke-virtual {v13, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4b2

    goto :goto_4b7

    :cond_4b0
    move-object/from16 v12, p10

    :cond_4b2
    const/16 v16, 0x0

    goto :goto_4b9

    :cond_4b5
    move-object/from16 v12, p10

    :goto_4b7
    const/16 v16, 0x1

    :goto_4b9
    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_4c3

    move-object/from16 v7, v26

    if-ne v14, v7, :cond_4ce

    :cond_4c3
    new-instance v14, Lhfr;

    const/4 v7, 0x1

    invoke-direct {v14, v7}, Lhfr;-><init>(B)V

    iput-object v12, v14, Lhfr;->d:Lyfr;

    invoke-virtual {v13, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4ce
    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lpfr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lpfr;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v7

    invoke-static {v7}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v7

    invoke-interface {v7, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v5, v13, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v10, v13, Lwea;->T:Z

    if-eqz v10, :cond_501

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_504

    :cond_501
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_504
    invoke-static {v13, v7, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v11, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v28, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v5, p2

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v5, v13, v6, v10}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    :goto_51b
    const/4 v0, 0x2

    const/4 v6, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    goto :goto_52f

    :cond_520
    move-object/from16 v5, p2

    move-object/from16 v12, p10

    const/4 v10, 0x0

    const v0, -0x2106c540

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v10}, Lwea;->s(Z)V

    goto :goto_51b

    :goto_52f
    invoke-static {v8, v10, v6, v0}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v7

    invoke-static {v7}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v33

    if-nez p6, :cond_53c

    move/from16 v34, v17

    goto :goto_53e

    :cond_53c
    const/16 v34, 0x0

    :goto_53e
    if-nez p7, :cond_543

    move/from16 v36, v32

    goto :goto_545

    :cond_543
    const/16 v36, 0x0

    :goto_545
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    if-eqz p3, :cond_573

    const v6, -0x21011fff

    invoke-virtual {v13, v6}, Lwea;->e0(I)V

    const-string v6, "Hint"

    invoke-static {v8, v6}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v6

    invoke-interface {v6, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    shr-int/lit8 v7, v28, 0x9

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, p3

    invoke-interface {v10, v6, v13, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    goto :goto_57f

    :cond_573
    move-object/from16 v10, p3

    const/4 v6, 0x0

    const v7, -0x20ffbb60

    invoke-virtual {v13, v7}, Lwea;->e0(I)V

    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    :goto_57f
    const-string v6, "TextField"

    invoke-static {v8, v6}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v6

    if-nez p6, :cond_58e

    if-eqz p7, :cond_58a

    goto :goto_58e

    :cond_58a
    const/4 v7, 0x0

    :goto_58b
    move-object/from16 v14, p1

    goto :goto_590

    :cond_58e
    :goto_58e
    const/4 v7, 0x1

    goto :goto_58b

    :goto_590
    invoke-static {v6, v14, v7}, Lzfr;->m(Lq4g;Ljava/lang/CharSequence;Z)Lq4g;

    move-result-object v6

    invoke-interface {v6, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v7

    iget-wide v4, v13, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v6, v13, Lwea;->T:Z

    if-eqz v6, :cond_5b6

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5b9

    :cond_5b6
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_5b9
    invoke-static {v13, v7, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v11, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v6, 0x1

    move-object/from16 v4, p0

    invoke-static {v0, v4, v13, v6}, Ld2;->q(ILkotlin/jvm/functions/Function2;Lwea;Z)V

    if-eqz p14, :cond_62d

    const v0, -0x20f9e115

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    const-string v0, "Supporting"

    invoke-static {v8, v0}, Ld4d;->b(Lq4g;Ljava/lang/Object;)Lq4g;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v5, v7, v6}, Lhjo;->f(Lq4g;FFI)Lq4g;

    move-result-object v0

    invoke-static {v0}, Lhjo;->s(Lq4g;)Lq4g;

    move-result-object v0

    new-instance v6, Lv8i;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v6, v5, v8, v5, v7}, Lv8i;-><init>(FFFF)V

    invoke-static {v0, v6}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v5, v13, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {v13, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v7, v13, Lwea;->T:Z

    if-eqz v7, :cond_612

    invoke-virtual {v13, v2}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_615

    :cond_612
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_615
    invoke-static {v13, v1, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v6, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v11, v13}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v13, v0, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v22, 0xf

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p14

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v1, v13, v6, v9}, Lu3a;->y(ILkotlin/jvm/functions/Function2;Lwea;ZZ)V

    goto :goto_63a

    :cond_62d
    move-object/from16 v1, p14

    const/4 v6, 0x1

    const/4 v9, 0x0

    const v0, -0x20f3f0c0

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v9}, Lwea;->s(Z)V

    :goto_63a
    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    goto :goto_64a

    :cond_63e
    move-object/from16 v4, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p14

    move-object v12, v10

    move-object/from16 v10, p3

    invoke-virtual {v13}, Lwea;->X()V

    :goto_64a
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_695

    new-instance v2, Lofr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lofr;->c:Lkotlin/jvm/functions/Function2;

    iput-object v14, v2, Lofr;->d:Ljava/lang/CharSequence;

    move-object/from16 v5, p2

    iput-object v5, v2, Lofr;->e:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lofr;->f:Lkotlin/jvm/functions/Function3;

    move-object/from16 v4, p4

    iput-object v4, v2, Lofr;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p5

    iput-object v5, v2, Lofr;->h:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p6

    iput-object v6, v2, Lofr;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p7

    iput-object v7, v2, Lofr;->j:Lkotlin/jvm/functions/Function2;

    move/from16 v8, p8

    iput-boolean v8, v2, Lofr;->k:Z

    move-object/from16 v9, p9

    iput-object v9, v2, Lofr;->l:Ljgr;

    iput-object v12, v2, Lofr;->m:Lyfr;

    move-object/from16 v11, p11

    iput-object v11, v2, Lofr;->n:Lyfr;

    move-object/from16 v15, p12

    iput-object v15, v2, Lofr;->o:Lyfr;

    move-object/from16 v13, p13

    iput-object v13, v2, Lofr;->p:Lk55;

    iput-object v1, v2, Lofr;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p15

    iput-object v14, v2, Lofr;->r:Lr8i;

    move/from16 v15, p17

    iput v15, v2, Lofr;->s:I

    move/from16 v14, p18

    iput v14, v2, Lofr;->t:I

    iput-object v2, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_695
    return-void
.end method

.method public static final g(Lq4g;ZLjava/lang/String;)Lq4g;
    .registers 4

    if-eqz p1, :cond_f

    new-instance p1, Lkfr;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkfr;-><init>(B)V

    iput-object p2, p1, Lkfr;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    :cond_f
    return-object p0
.end method

.method public static final h(Ljgr;)Lfu;
    .registers 2

    instance-of v0, p0, Ligr;

    if-eqz v0, :cond_9

    check-cast p0, Ligr;

    iget-object p0, p0, Ligr;->b:Lfu;

    return-object p0

    :cond_9
    instance-of v0, p0, Lhgr;

    if-eqz v0, :cond_12

    check-cast p0, Lhgr;

    iget-object p0, p0, Lhgr;->b:Lqm2;

    return-object p0

    :cond_12
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Ljgr;)Lfu;
    .registers 2

    instance-of v0, p0, Ligr;

    if-eqz v0, :cond_9

    check-cast p0, Ligr;

    iget-object p0, p0, Ligr;->a:Lfu;

    return-object p0

    :cond_9
    instance-of v0, p0, Lhgr;

    if-eqz v0, :cond_12

    check-cast p0, Lhgr;

    iget-object p0, p0, Lhgr;->a:Lqm2;

    return-object p0

    :cond_12
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Ly85;)F
    .registers 6

    sget-object v0, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->l:Lirr;

    iget-object v0, v0, Lirr;->b:Lqoi;

    iget-wide v0, v0, Lqoi;->d:J

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Lesr;->d(D)J

    move-result-wide v2

    invoke-static {v0, v1}, Ldsr;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_20

    :cond_1f
    move-wide v0, v2

    :goto_20
    sget-object v2, Lra5;->f:Lf8p;

    invoke-virtual {p0, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm47;

    invoke-interface {p0, v0, v1}, Lm47;->j(J)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    add-float/2addr p0, v0

    return p0
.end method

.method public static final k(Ly85;)F
    .registers 3

    sget-object v0, Lrjc;->c:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    move p0, v1

    :cond_14
    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr p0, v0

    add-float/2addr p0, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr p0, v1

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    return p0
.end method

.method public static final l(Lq4g;ZLjgr;Lwea;)Lq4g;
    .registers 12

    sget-object v0, Ln4g;->c:Ln4g;

    const/4 v1, 0x0

    if-eqz p1, :cond_37

    instance-of p1, p2, Lhgr;

    if-eqz p1, :cond_37

    const p1, -0x7e57e1c1

    invoke-virtual {p3, p1}, Lwea;->e0(I)V

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_1f

    new-instance p1, Llfr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x1

    invoke-static {v0, p2, p1}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    invoke-static {p3}, Lzfr;->j(Ly85;)F

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v0

    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    goto :goto_40

    :cond_37
    const p1, -0x7e53733a

    invoke-virtual {p3, p1}, Lwea;->e0(I)V

    invoke-virtual {p3, v1}, Lwea;->s(Z)V

    :goto_40
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lq4g;Ljava/lang/CharSequence;Z)Lq4g;
    .registers 5

    sget-object v0, Ln4g;->c:Ln4g;

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_17

    new-instance p2, Lkfr;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lkfr;-><init>(B)V

    iput-object p1, p2, Lkfr;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {v0, p1, p2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    :cond_17
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
