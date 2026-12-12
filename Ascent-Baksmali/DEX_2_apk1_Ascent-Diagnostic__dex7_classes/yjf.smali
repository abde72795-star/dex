.class public abstract Lyjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2, v0}, Lm8i;->a(IFF)Lv8i;

    sget-object v0, Lr2k;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final a(Lq4g;Lekg;Lkotlin/jvm/functions/Function0;Litm;Lfun;JFLc33;Lk55;Ly85;I)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v4, p9

    move-object/from16 v14, p10

    check-cast v14, Lwea;

    const v8, -0x4c3a25da

    invoke-virtual {v14, v8}, Lwea;->g0(I)Ly85;

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x4

    goto :goto_25

    :cond_24
    const/4 v8, 0x2

    :goto_25
    or-int v8, p11, v8

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_30

    const/16 v13, 0x20

    goto :goto_32

    :cond_30
    const/16 v13, 0x10

    :goto_32
    or-int/2addr v8, v13

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3c

    const/16 v13, 0x100

    goto :goto_3e

    :cond_3c
    const/16 v13, 0x80

    :goto_3e
    or-int/2addr v8, v13

    invoke-virtual {v14, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_48

    const/16 v13, 0x800

    goto :goto_4a

    :cond_48
    const/16 v13, 0x400

    :goto_4a
    or-int/2addr v8, v13

    invoke-virtual {v14, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_54

    const/16 v13, 0x4000

    goto :goto_56

    :cond_54
    const/16 v13, 0x2000

    :goto_56
    or-int/2addr v8, v13

    invoke-virtual {v14, v6, v7}, Lwea;->f(J)Z

    move-result v13

    if-eqz v13, :cond_60

    const/high16 v13, 0x20000

    goto :goto_62

    :cond_60
    const/high16 v13, 0x10000

    :goto_62
    or-int/2addr v8, v13

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lwea;->d(F)Z

    move-result v16

    if-eqz v16, :cond_6d

    const/high16 v16, 0x100000

    goto :goto_6f

    :cond_6d
    const/high16 v16, 0x80000

    :goto_6f
    or-int v8, v8, v16

    invoke-virtual {v14, v11}, Lwea;->d(F)Z

    move-result v16

    if-eqz v16, :cond_7a

    const/high16 v16, 0x800000

    goto :goto_7c

    :cond_7a
    const/high16 v16, 0x400000

    :goto_7c
    or-int v8, v8, v16

    invoke-virtual {v14, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_87

    const/high16 v16, 0x4000000

    goto :goto_89

    :cond_87
    const/high16 v16, 0x2000000

    :goto_89
    or-int v8, v8, v16

    invoke-virtual {v14, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_94

    const/high16 v16, 0x20000000

    goto :goto_96

    :cond_94
    const/high16 v16, 0x10000000

    :goto_96
    or-int v8, v8, v16

    const v16, 0x12492493

    and-int v13, v8, v16

    const v15, 0x12492492

    const/4 v9, 0x1

    if-eq v13, v15, :cond_a5

    move v13, v9

    goto :goto_a6

    :cond_a5
    const/4 v13, 0x0

    :goto_a6
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v14, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_323

    shr-int/lit8 v13, v8, 0x3

    and-int/lit8 v13, v13, 0xe

    const/16 v15, 0x30

    or-int/2addr v13, v15

    and-int/lit8 v13, v13, 0x7e

    const-string v15, "DropDownMenu"

    invoke-static {v1, v15, v14, v13}, Lkqs;->d(Lekg;Ljava/lang/String;Ly85;I)Ldqs;

    move-result-object v13

    const/16 v15, 0x20

    invoke-static {v14, v9}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v16

    const/4 v15, 0x4

    invoke-static {v14, v15}, Lj8g;->a(Ly85;I)Lwm9;

    move-result-object v20

    sget-object v17, Lblt;->a:Li1t;

    invoke-virtual {v13}, Ldqs;->i()Z

    move-result v15

    const/16 v22, 0x0

    const v9, 0x6355e4b0

    sget-object v10, Lx85;->a:Lw85;

    if-nez v15, :cond_10f

    invoke-virtual {v14, v9}, Lwea;->e0(I)V

    invoke-virtual {v14, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_e9

    if-ne v9, v10, :cond_e7

    goto :goto_e9

    :cond_e7
    :goto_e7
    const/4 v6, 0x0

    goto :goto_106

    :cond_e9
    :goto_e9
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v9

    if-eqz v9, :cond_f4

    invoke-virtual {v9}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    goto :goto_f6

    :cond_f4
    move-object/from16 v15, v22

    :goto_f6
    invoke-static {v9}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v5

    :try_start_fa
    invoke-virtual {v13}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v6
    :try_end_fe
    .catchall {:try_start_fa .. :try_end_fe} :catchall_10a

    invoke-static {v9, v5, v15}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v6}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v9, v6

    goto :goto_e7

    :goto_106
    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    goto :goto_11d

    :catchall_10a
    move-exception v0

    invoke-static {v9, v5, v15}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_10f
    const v5, 0x6359c50d

    const/4 v6, 0x0

    invoke-virtual {v14, v5}, Lwea;->e0(I)V

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    invoke-virtual {v13}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v9

    :goto_11d
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, -0x35e74676    # -2502242.5f

    invoke-virtual {v14, v6}, Lwea;->e0(I)V

    if-eqz v5, :cond_12f

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_12d
    const/4 v15, 0x0

    goto :goto_133

    :cond_12f
    const v5, 0x3f4ccccd    # 0.8f

    goto :goto_12d

    :goto_133
    invoke-virtual {v14, v15}, Lwea;->s(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v14, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v19, :cond_146

    if-ne v7, v10, :cond_154

    :cond_146
    new-instance v7, Lxjf;

    invoke-direct {v7, v15}, Lxjf;-><init>(B)V

    iput-object v13, v7, Lxjf;->d:Ldqs;

    invoke-static {v7}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v7

    invoke-virtual {v14, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_154
    check-cast v7, Lf7p;

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v14, v6}, Lwea;->e0(I)V

    if-eqz v7, :cond_169

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_167
    const/4 v6, 0x0

    goto :goto_16d

    :cond_169
    const v7, 0x3f4ccccd    # 0.8f

    goto :goto_167

    :goto_16d
    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_184

    if-ne v7, v10, :cond_181

    goto :goto_184

    :cond_181
    move-object v6, v7

    const/4 v7, 0x1

    goto :goto_193

    :cond_184
    :goto_184
    new-instance v6, Lxjf;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lxjf;-><init>(B)V

    iput-object v13, v6, Lxjf;->d:Ldqs;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v6

    invoke-virtual {v14, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_193
    check-cast v6, Lf7p;

    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsps;

    const v6, -0xf58f6b1    # -4.13562E29f

    invoke-virtual {v14, v6}, Lwea;->e0(I)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    const/16 v19, 0x0

    move-object/from16 v18, v14

    const/16 v6, 0x20

    move-object v14, v5

    const/4 v5, 0x0

    invoke-static/range {v13 .. v19}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v14

    move-object v15, v13

    move-object/from16 v13, v18

    invoke-virtual {v15}, Ldqs;->i()Z

    move-result v16

    if-nez v16, :cond_1f4

    const v5, 0x6355e4b0

    invoke-virtual {v13, v5}, Lwea;->e0(I)V

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1cf

    if-ne v7, v10, :cond_1cd

    goto :goto_1cf

    :cond_1cd
    :goto_1cd
    const/4 v6, 0x0

    goto :goto_1eb

    :cond_1cf
    :goto_1cf
    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v5

    if-eqz v5, :cond_1d9

    invoke-virtual {v5}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v22

    :cond_1d9
    move-object/from16 v7, v22

    invoke-static {v5}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v9

    :try_start_1df
    invoke-virtual {v15}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v6
    :try_end_1e3
    .catchall {:try_start_1df .. :try_end_1e3} :catchall_1ef

    invoke-static {v5, v9, v7}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_1cd

    :goto_1eb
    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    goto :goto_202

    :catchall_1ef
    move-exception v0

    invoke-static {v5, v9, v7}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1f4
    const v5, 0x6359c50d

    const/4 v6, 0x0

    invoke-virtual {v13, v5}, Lwea;->e0(I)V

    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    invoke-virtual {v15}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v7

    :goto_202
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v7, 0x7af234f6

    invoke-virtual {v13, v7}, Lwea;->e0(I)V

    if-eqz v5, :cond_213

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_214

    :cond_213
    const/4 v5, 0x0

    :goto_214
    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_227

    if-ne v9, v10, :cond_236

    :cond_227
    new-instance v6, Lxjf;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Lxjf;-><init>(B)V

    iput-object v15, v6, Lxjf;->d:Ldqs;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_236
    check-cast v9, Lf7p;

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v13, v7}, Lwea;->e0(I)V

    if-eqz v6, :cond_24b

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_249
    const/4 v6, 0x0

    goto :goto_24d

    :cond_24b
    const/4 v9, 0x0

    goto :goto_249

    :goto_24d
    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v13, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_260

    if-ne v9, v10, :cond_26f

    :cond_260
    new-instance v7, Lxjf;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lxjf;-><init>(B)V

    iput-object v15, v7, Lxjf;->d:Ldqs;

    invoke-static {v7}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    invoke-virtual {v13, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26f
    check-cast v9, Lf7p;

    invoke-interface {v9}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsps;

    const v7, -0x5e7f7b45

    invoke-virtual {v13, v7}, Lwea;->e0(I)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lwea;->s(Z)V

    move-object/from16 v16, v14

    move-object v14, v5

    move-object/from16 v5, v16

    move-object/from16 v18, v13

    move-object v13, v15

    move-object/from16 v16, v20

    move-object v15, v6

    invoke-static/range {v13 .. v19}, Lkqs;->c(Ldqs;Ljava/lang/Object;Ljava/lang/Object;Lwm9;Li1t;Ly85;I)Lups;

    move-result-object v6

    move-object/from16 v13, v18

    sget-object v7, Ljec;->a:Lx8p;

    invoke-virtual {v13, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13, v7}, Lwea;->h(Z)Z

    move-result v9

    invoke-virtual {v13, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    and-int/lit8 v14, v8, 0x70

    const/16 v15, 0x20

    if-eq v14, v15, :cond_2af

    const/4 v14, 0x0

    goto :goto_2b0

    :cond_2af
    const/4 v14, 0x1

    :goto_2b0
    or-int/2addr v9, v14

    invoke-virtual {v13, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    and-int/lit16 v14, v8, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_2bf

    const/16 v21, 0x1

    goto :goto_2c1

    :cond_2bf
    const/16 v21, 0x0

    :goto_2c1
    or-int v9, v9, v21

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_2cb

    if-ne v14, v10, :cond_2dd

    :cond_2cb
    new-instance v14, Ltjf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v14, Ltjf;->c:Z

    iput-object v1, v14, Ltjf;->d:Lekg;

    iput-object v2, v14, Ltjf;->e:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, Ltjf;->f:Lups;

    iput-object v6, v14, Ltjf;->g:Lups;

    invoke-virtual {v13, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2dd
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v14}, Lhta;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v5

    new-instance v6, Lujf;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lujf;-><init>(B)V

    iput-object v0, v6, Lujf;->d:Ljava/lang/Object;

    iput-object v3, v6, Lujf;->e:Ljava/lang/Object;

    iput-object v4, v6, Lujf;->f:Lkotlin/jvm/functions/Function2;

    const v7, -0x30a395bf

    invoke-static {v7, v6, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    shr-int/lit8 v7, v8, 0x9

    and-int/lit8 v9, v7, 0x70

    const/high16 v10, 0xc00000

    or-int/2addr v9, v10

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v9

    shr-int/lit8 v8, v8, 0x6

    const v9, 0xe000

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    const/high16 v9, 0x380000

    and-int/2addr v8, v9

    or-int v15, v7, v8

    const/16 v16, 0x8

    const-wide/16 v8, 0x0

    move-object v4, v5

    move-object v14, v13

    const/4 v10, 0x0

    move-object/from16 v5, p4

    move-object v13, v6

    move-wide/from16 v6, p5

    invoke-static/range {v4 .. v16}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-object v13, v14

    goto :goto_327

    :cond_323
    move-object v13, v14

    invoke-virtual {v13}, Lwea;->X()V

    :goto_327
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_348

    new-instance v8, Lvjf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lvjf;->c:Lq4g;

    iput-object v1, v8, Lvjf;->d:Lekg;

    iput-object v2, v8, Lvjf;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, Lvjf;->f:Litm;

    iput-object v5, v8, Lvjf;->g:Lfun;

    iput-wide v6, v8, Lvjf;->h:J

    iput v11, v8, Lvjf;->i:F

    iput-object v12, v8, Lvjf;->j:Lc33;

    move-object/from16 v0, p9

    iput-object v0, v8, Lvjf;->k:Lk55;

    iput-object v8, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_348
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v4, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p9

    move-object/from16 v13, p8

    check-cast v13, Lwea;

    const v2, -0x4efcd6dc

    invoke-virtual {v13, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2b

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x4

    goto :goto_29

    :cond_28
    const/4 v2, 0x2

    :goto_29
    or-int/2addr v2, v12

    goto :goto_2c

    :cond_2b
    move v2, v12

    :goto_2c
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3c

    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const/16 v3, 0x20

    goto :goto_3b

    :cond_39
    const/16 v3, 0x10

    :goto_3b
    or-int/2addr v2, v3

    :cond_3c
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_4c

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v3, 0x100

    goto :goto_4b

    :cond_49
    const/16 v3, 0x80

    :goto_4b
    or-int/2addr v2, v3

    :cond_4c
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_5c

    invoke-virtual {v13, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const/16 v3, 0x800

    goto :goto_5b

    :cond_59
    const/16 v3, 0x400

    :goto_5b
    or-int/2addr v2, v3

    :cond_5c
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_6c

    invoke-virtual {v13, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    const/16 v3, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v3, 0x2000

    :goto_6b
    or-int/2addr v2, v3

    :cond_6c
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_7d

    invoke-virtual {v13, v4}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_7a

    const/high16 v3, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v3, 0x10000

    :goto_7c
    or-int/2addr v2, v3

    :cond_7d
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    if-nez v3, :cond_8e

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const/high16 v3, 0x100000

    goto :goto_8d

    :cond_8b
    const/high16 v3, 0x80000

    :goto_8d
    or-int/2addr v2, v3

    :cond_8e
    const/high16 v3, 0xc00000

    and-int/2addr v3, v12

    if-nez v3, :cond_9f

    invoke-virtual {v13, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9c

    const/high16 v3, 0x800000

    goto :goto_9e

    :cond_9c
    const/high16 v3, 0x400000

    :goto_9e
    or-int/2addr v2, v3

    :cond_9f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v12

    move v5, v2

    const/4 v2, 0x0

    if-nez v3, :cond_b3

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    const/high16 v3, 0x4000000

    goto :goto_b1

    :cond_af
    const/high16 v3, 0x2000000

    :goto_b1
    or-int/2addr v3, v5

    goto :goto_b4

    :cond_b3
    move v3, v5

    :goto_b4
    const v5, 0x2492493

    and-int/2addr v5, v3

    const v7, 0x2492492

    const/4 v14, 0x1

    if-eq v5, v7, :cond_c0

    move v5, v14

    goto :goto_c1

    :cond_c0
    const/4 v5, 0x0

    :goto_c1
    and-int/2addr v3, v14

    invoke-virtual {v13, v3, v5}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_166

    const/16 v19, 0x0

    const/16 v20, 0xfe

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Levl;->a(ZFJLfun;I)Lzvl;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Ltn4;->a(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/high16 v16, 0x42e00000    # 112.0f

    const/high16 v17, 0x42400000    # 48.0f

    const/high16 v18, 0x438c0000    # 280.0f

    invoke-static/range {v15 .. v20}, Lhjo;->p(Lq4g;FFFFI)Lq4g;

    move-result-object v2

    invoke-static {v2, v11}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v2

    sget-object v3, Ldu;->k:Lrm2;

    sget-object v5, Lna1;->a:Lga1;

    const/16 v7, 0x30

    invoke-static {v5, v3, v13, v7}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v14, v13, Lwea;->U:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v13, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v15, v13, Lwea;->T:Z

    if-eqz v15, :cond_11e

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v13, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_121

    :cond_11e
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_121
    sget-object v15, Lc85;->e:La85;

    invoke-static {v13, v3, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v13, v14, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lc85;->f:La85;

    invoke-static {v13, v3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v13, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v2, v2, Lf2t;->m:Lirr;

    new-instance v3, Lrjf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lrjf;->c:Lkotlin/jvm/functions/Function2;

    iput-object v10, v3, Lrjf;->d:Lhjf;

    iput-boolean v4, v3, Lrjf;->e:Z

    iput-object v9, v3, Lrjf;->f:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lrjf;->g:Lkotlin/jvm/functions/Function2;

    const v5, 0x339e1c39

    invoke-static {v5, v3, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    invoke-static {v2, v3, v13, v7}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lwea;->s(Z)V

    goto :goto_169

    :cond_166
    invoke-virtual {v13}, Lwea;->X()V

    :goto_169
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_188

    new-instance v3, Lsjf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lsjf;->c:Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Lsjf;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lsjf;->e:Lq4g;

    iput-object v8, v3, Lsjf;->f:Lkotlin/jvm/functions/Function2;

    iput-object v9, v3, Lsjf;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean v4, v3, Lsjf;->h:Z

    iput-object v10, v3, Lsjf;->i:Lhjf;

    iput-object v11, v3, Lsjf;->j:Lr8i;

    iput v12, v3, Lsjf;->k:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_188
    return-void
.end method
