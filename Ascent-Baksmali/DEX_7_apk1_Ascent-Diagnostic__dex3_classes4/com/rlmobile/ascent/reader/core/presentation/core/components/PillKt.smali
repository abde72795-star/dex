.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a?\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a?\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "text",
        "Lq4g;",
        "modifier",
        "Lzs4;",
        "color",
        "contentColor",
        "Lirr;",
        "style",
        "",
        "Pill-t6yy7ic",
        "(Ljava/lang/String;Lq4g;JJLirr;Ly85;II)V",
        "Pill",
        "Ldsr;",
        "fontSize",
        "Pill-ZVn-xAg",
        "(Ljava/lang/String;Lq4g;JJJLy85;II)V",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final Pill-ZVn-xAg(Ljava/lang/String;Lq4g;JJJLy85;II)V
    .registers 37

    move-object/from16 v0, p0

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v7, p8

    check-cast v7, Lwea;

    const v1, -0x5d4a3649

    invoke-virtual {v7, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v10

    goto :goto_20

    :cond_1f
    move v1, v10

    :goto_20
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_29

    or-int/lit8 v1, v1, 0x30

    :cond_26
    move-object/from16 v3, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_26

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/16 v4, 0x20

    goto :goto_3a

    :cond_38
    const/16 v4, 0x10

    :goto_3a
    or-int/2addr v1, v4

    :goto_3b
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_54

    and-int/lit8 v4, v11, 0x4

    if-nez v4, :cond_4e

    move-wide/from16 v4, p2

    invoke-virtual {v7, v4, v5}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_50

    const/16 v6, 0x100

    goto :goto_52

    :cond_4e
    move-wide/from16 v4, p2

    :cond_50
    const/16 v6, 0x80

    :goto_52
    or-int/2addr v1, v6

    goto :goto_56

    :cond_54
    move-wide/from16 v4, p2

    :goto_56
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_6d

    and-int/lit8 v6, v11, 0x8

    move-wide/from16 v8, p4

    if-nez v6, :cond_69

    invoke-virtual {v7, v8, v9}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_69

    const/16 v6, 0x800

    goto :goto_6b

    :cond_69
    const/16 v6, 0x400

    :goto_6b
    or-int/2addr v1, v6

    goto :goto_6f

    :cond_6d
    move-wide/from16 v8, p4

    :goto_6f
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_86

    and-int/lit8 v6, v11, 0x10

    move-wide/from16 v12, p6

    if-nez v6, :cond_82

    invoke-virtual {v7, v12, v13}, Lwea;->f(J)Z

    move-result v6

    if-eqz v6, :cond_82

    const/16 v6, 0x4000

    goto :goto_84

    :cond_82
    const/16 v6, 0x2000

    :goto_84
    or-int/2addr v1, v6

    goto :goto_88

    :cond_86
    move-wide/from16 v12, p6

    :goto_88
    and-int/lit16 v6, v1, 0x2493

    const/16 v14, 0x2492

    if-eq v6, v14, :cond_90

    const/4 v6, 0x1

    goto :goto_91

    :cond_90
    const/4 v6, 0x0

    :goto_91
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v7, v14, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13d

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v6, v10, 0x1

    const v14, -0xe001

    if-eqz v6, :cond_c4

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v6

    if-eqz v6, :cond_aa

    goto :goto_c4

    :cond_aa
    invoke-virtual {v7}, Lwea;->X()V

    and-int/lit8 v2, v11, 0x4

    if-eqz v2, :cond_b3

    and-int/lit16 v1, v1, -0x381

    :cond_b3
    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_b9

    and-int/lit16 v1, v1, -0x1c01

    :cond_b9
    and-int/lit8 v2, v11, 0x10

    if-eqz v2, :cond_be

    and-int/2addr v1, v14

    :cond_be
    move v6, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v8

    :goto_c2
    move-wide v15, v12

    goto :goto_110

    :cond_c4
    :goto_c4
    if-eqz v2, :cond_c9

    sget-object v2, Ln4g;->c:Ln4g;

    goto :goto_ca

    :cond_c9
    move-object v2, v3

    :goto_ca
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_dd

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v7, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v3, v3, Lyu4;->G:J

    and-int/lit16 v1, v1, -0x381

    goto :goto_de

    :cond_dd
    move-wide v3, v4

    :goto_de
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_f1

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v7, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v5, v5, Lyu4;->q:J

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_f2

    :cond_f1
    move-wide v5, v8

    :goto_f2
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_10a

    sget-object v8, Lkor;->a:Lg58;

    invoke-virtual {v7, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lirr;

    iget-object v8, v8, Lirr;->a:Ltwo;

    iget-wide v8, v8, Ltwo;->c:J

    and-int/2addr v1, v14

    move-wide v15, v5

    move v6, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v15

    move-wide v15, v8

    goto :goto_110

    :cond_10a
    move-wide v15, v5

    move v6, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v15

    goto :goto_c2

    :goto_110
    invoke-virtual {v7}, Lwea;->t()V

    sget-object v8, Lkor;->a:Lg58;

    invoke-virtual {v7, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lirr;

    const-wide/16 v22, 0x0

    const v24, 0xfffffd

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v24}, Lirr;->e(Lirr;JJLc1a;Ltz9;JIJI)Lirr;

    move-result-object v8

    and-int/lit16 v6, v6, 0x1ffe

    const/4 v9, 0x0

    move-object/from16 v25, v8

    move v8, v6

    move-object/from16 v6, v25

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->Pill-t6yy7ic(Ljava/lang/String;Lq4g;JJLirr;Ly85;II)V

    move-wide v8, v4

    move-wide v12, v15

    goto :goto_142

    :cond_13d
    invoke-virtual {v7}, Lwea;->X()V

    move-object v1, v3

    move-wide v2, v4

    :goto_142
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_15d

    new-instance v5, Lvnj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lvnj;->c:Ljava/lang/String;

    iput-object v1, v5, Lvnj;->d:Lq4g;

    iput-wide v2, v5, Lvnj;->e:J

    iput-wide v8, v5, Lvnj;->f:J

    iput-wide v12, v5, Lvnj;->g:J

    iput v10, v5, Lvnj;->h:I

    iput v11, v5, Lvnj;->i:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_15d
    return-void
.end method

.method public static final Pill-t6yy7ic(Ljava/lang/String;Lq4g;JJLirr;Ly85;II)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p8

    move/from16 v2, p9

    move-object/from16 v13, p7

    check-cast v13, Lwea;

    const v3, 0x3c5af91e

    invoke-virtual {v13, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v1

    goto :goto_20

    :cond_1f
    move v3, v1

    :goto_20
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_29

    or-int/lit8 v3, v3, 0x30

    :cond_26
    move-object/from16 v5, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_26

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/16 v6, 0x20

    goto :goto_3a

    :cond_38
    const/16 v6, 0x10

    :goto_3a
    or-int/2addr v3, v6

    :goto_3b
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_54

    and-int/lit8 v6, v2, 0x4

    if-nez v6, :cond_4e

    move-wide/from16 v6, p2

    invoke-virtual {v13, v6, v7}, Lwea;->f(J)Z

    move-result v8

    if-eqz v8, :cond_50

    const/16 v8, 0x100

    goto :goto_52

    :cond_4e
    move-wide/from16 v6, p2

    :cond_50
    const/16 v8, 0x80

    :goto_52
    or-int/2addr v3, v8

    goto :goto_56

    :cond_54
    move-wide/from16 v6, p2

    :goto_56
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_6f

    and-int/lit8 v8, v2, 0x8

    if-nez v8, :cond_69

    move-wide/from16 v8, p4

    invoke-virtual {v13, v8, v9}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/16 v10, 0x800

    goto :goto_6d

    :cond_69
    move-wide/from16 v8, p4

    :cond_6b
    const/16 v10, 0x400

    :goto_6d
    or-int/2addr v3, v10

    goto :goto_71

    :cond_6f
    move-wide/from16 v8, p4

    :goto_71
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_8a

    and-int/lit8 v10, v2, 0x10

    if-nez v10, :cond_84

    move-object/from16 v10, p6

    invoke-virtual {v13, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_86

    const/16 v11, 0x4000

    goto :goto_88

    :cond_84
    move-object/from16 v10, p6

    :cond_86
    const/16 v11, 0x2000

    :goto_88
    or-int/2addr v3, v11

    goto :goto_8c

    :cond_8a
    move-object/from16 v10, p6

    :goto_8c
    and-int/lit16 v11, v3, 0x2493

    const/16 v12, 0x2492

    if-eq v11, v12, :cond_94

    const/4 v11, 0x1

    goto :goto_95

    :cond_94
    const/4 v11, 0x0

    :goto_95
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v13, v12, v11}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_15c

    invoke-virtual {v13}, Lwea;->Z()V

    and-int/lit8 v11, v1, 0x1

    const v12, -0xe001

    if-eqz v11, :cond_c8

    invoke-virtual {v13}, Lwea;->B()Z

    move-result v11

    if-eqz v11, :cond_ae

    goto :goto_c8

    :cond_ae
    invoke-virtual {v13}, Lwea;->X()V

    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_b7

    and-int/lit16 v3, v3, -0x381

    :cond_b7
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_bd

    and-int/lit16 v3, v3, -0x1c01

    :cond_bd
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_c2

    and-int/2addr v3, v12

    :cond_c2
    move-object v4, v5

    :cond_c3
    move-wide v5, v6

    move-wide v7, v8

    move v9, v3

    move-object v3, v10

    goto :goto_107

    :cond_c8
    :goto_c8
    if-eqz v4, :cond_cd

    sget-object v4, Ln4g;->c:Ln4g;

    goto :goto_ce

    :cond_cd
    move-object v4, v5

    :goto_ce
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_e1

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v5, v5, Lyu4;->G:J

    and-int/lit16 v3, v3, -0x381

    move-wide v6, v5

    :cond_e1
    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_f3

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v8, v5, Lyu4;->q:J

    and-int/lit16 v3, v3, -0x1c01

    :cond_f3
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_c3

    sget-object v5, Lkor;->a:Lg58;

    invoke-virtual {v13, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lirr;

    and-int/2addr v3, v12

    move-wide/from16 v18, v8

    move v9, v3

    move-object v3, v5

    move-wide v5, v6

    move-wide/from16 v7, v18

    :goto_107
    invoke-virtual {v13}, Lwea;->t()V

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v4

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p2, v12

    move/from16 p3, v14

    move/from16 p4, v15

    invoke-static/range {p1 .. p6}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v4

    move-object/from16 v16, p1

    sget-object v10, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg2f;

    iget-object v10, v10, Lg2f;->c:Lpvn;

    iget-object v10, v10, Lpvn;->e:Liu5;

    new-instance v11, Ltnj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Ltnj;->c:Ljava/lang/String;

    iput-object v3, v11, Ltnj;->d:Lirr;

    const v12, 0x6b1a4b39

    invoke-static {v12, v11, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    and-int/lit16 v11, v9, 0x380

    const/high16 v14, 0xc00000

    or-int/2addr v11, v14

    and-int/lit16 v9, v9, 0x1c00

    or-int v14, v11, v9

    const/16 v15, 0x70

    const/4 v9, 0x0

    move-object v11, v3

    move-object v3, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    move-wide v8, v7

    move-object/from16 v10, v17

    move-wide v6, v5

    move-object/from16 v5, v16

    goto :goto_15f

    :cond_15c
    invoke-virtual {v13}, Lwea;->X()V

    :goto_15f
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_17a

    new-instance v4, Lunj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lunj;->c:Ljava/lang/String;

    iput-object v5, v4, Lunj;->d:Lq4g;

    iput-wide v6, v4, Lunj;->e:J

    iput-wide v8, v4, Lunj;->f:J

    iput-object v10, v4, Lunj;->g:Lirr;

    iput v1, v4, Lunj;->h:I

    iput v2, v4, Lunj;->i:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_17a
    return-void
.end method

.method private static final Pill_ZVn_xAg$lambda$0(Ljava/lang/String;Lq4g;JJJIILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->Pill-ZVn-xAg(Ljava/lang/String;Lq4g;JJJLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Pill_t6yy7ic$lambda$0(Ljava/lang/String;Lirr;Ly85;I)Lkotlin/Unit;
    .registers 32

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_91

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v0, v1}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->e:Lsm2;

    invoke-static {v1, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v5, v4, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v4, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v6, v4, Lwea;->T:Z

    if-eqz v6, :cond_46

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_49
    sget-object v6, Lc85;->e:La85;

    invoke-static {v4, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v4, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v4, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v4, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v26, 0x6000

    const v27, 0x1bffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, p1

    move-object/from16 v24, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    goto :goto_95

    :cond_91
    move-object v0, v4

    invoke-virtual {v0}, Lwea;->X()V

    :goto_95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Pill_t6yy7ic$lambda$1(Ljava/lang/String;Lq4g;JJLirr;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->Pill-t6yy7ic(Ljava/lang/String;Lq4g;JJLirr;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lq4g;JJLirr;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->Pill_t6yy7ic$lambda$1(Ljava/lang/String;Lq4g;JJLirr;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lirr;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->Pill_t6yy7ic$lambda$0(Ljava/lang/String;Lirr;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lq4g;JJJIILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->Pill_ZVn_xAg$lambda$0(Ljava/lang/String;Lq4g;JJJIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
