.class public abstract Lz84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp84;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lp84;

    sget v1, Lzkp;->a:F

    sget v1, Lzkp;->a:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lp84;->a:F

    iput v1, v0, Lp84;->b:F

    add-float/2addr v1, v1

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v1, v2

    iput v1, v0, Lp84;->c:F

    sput-object v0, Lz84;->a:Lp84;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lirr;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLka1;Lr8i;Lwm9;Lwm9;Lwm9;Lwm9;Ly85;I)V
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p16

    check-cast v15, Lwea;

    const v14, -0x4ace862e

    invoke-virtual {v15, v14}, Lwea;->g0(I)Ly85;

    invoke-virtual {v15, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-eqz v14, :cond_2d

    move/from16 v14, v17

    goto :goto_2f

    :cond_2d
    move/from16 v14, v16

    :goto_2f
    or-int v14, p17, v14

    invoke-virtual {v15, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-eqz v18, :cond_3e

    move/from16 v18, v20

    goto :goto_40

    :cond_3e
    move/from16 v18, v19

    :goto_40
    or-int v14, v14, v18

    invoke-virtual {v15, v2, v3}, Lwea;->f(J)Z

    move-result v18

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v18, :cond_4f

    move/from16 v18, v22

    goto :goto_51

    :cond_4f
    move/from16 v18, v21

    :goto_51
    or-int v14, v14, v18

    invoke-virtual {v15, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-eqz v18, :cond_60

    move/from16 v18, v24

    goto :goto_62

    :cond_60
    move/from16 v18, v23

    :goto_62
    or-int v14, v14, v18

    move/from16 p16, v14

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v18, 0x2000

    const/16 v25, 0x4000

    if-eqz v14, :cond_74

    move/from16 v14, v25

    goto :goto_76

    :cond_74
    move/from16 v14, v18

    :goto_76
    or-int v14, p16, v14

    invoke-virtual {v15, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_81

    const/high16 v26, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v26, 0x10000

    :goto_83
    or-int v14, v14, v26

    invoke-virtual {v15, v6, v7}, Lwea;->f(J)Z

    move-result v26

    if-eqz v26, :cond_8e

    const/high16 v26, 0x100000

    goto :goto_90

    :cond_8e
    const/high16 v26, 0x80000

    :goto_90
    or-int v14, v14, v26

    invoke-virtual {v15, v8, v9}, Lwea;->f(J)Z

    move-result v26

    if-eqz v26, :cond_9b

    const/high16 v26, 0x800000

    goto :goto_9d

    :cond_9b
    const/high16 v26, 0x400000

    :goto_9d
    or-int v14, v14, v26

    move/from16 p16, v14

    const/high16 v14, 0x42000000    # 32.0f

    invoke-virtual {v15, v14}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_ac

    const/high16 v14, 0x4000000

    goto :goto_ae

    :cond_ac
    const/high16 v14, 0x2000000

    :goto_ae
    or-int v14, p16, v14

    invoke-virtual {v15, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b9

    const/high16 v26, 0x20000000

    goto :goto_bb

    :cond_b9
    const/high16 v26, 0x10000000

    :goto_bb
    or-int v14, v14, v26

    invoke-virtual {v15, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c5

    move/from16 v16, v17

    :cond_c5
    invoke-virtual {v15, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_cd

    move/from16 v19, v20

    :cond_cd
    or-int v16, v16, v19

    invoke-virtual {v15, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d7

    move/from16 v21, v22

    :cond_d7
    or-int v16, v16, v21

    move/from16 p16, v14

    move-object/from16 v14, p14

    invoke-virtual {v15, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e5

    move/from16 v23, v24

    :cond_e5
    or-int v16, v16, v23

    move-object/from16 v2, p15

    invoke-virtual {v15, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f1

    move/from16 v18, v25

    :cond_f1
    or-int v3, v16, v18

    const v16, 0x12492493

    and-int v8, p16, v16

    const v9, 0x12492492

    const/16 v16, 0x1

    if-ne v8, v9, :cond_108

    and-int/lit16 v3, v3, 0x2493

    const/16 v8, 0x2492

    if-eq v3, v8, :cond_106

    goto :goto_108

    :cond_106
    const/4 v3, 0x0

    goto :goto_10a

    :cond_108
    :goto_108
    move/from16 v3, v16

    :goto_10a
    and-int/lit8 v8, p16, 0x1

    invoke-virtual {v15, v8, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_150

    sget-object v3, Lak5;->a:Lg58;

    invoke-static/range {p2 .. p3}, Lzs4;->a(J)Lzs4;

    move-result-object v8

    invoke-virtual {v3, v8}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v3

    sget-object v8, Lkor;->a:Lg58;

    invoke-virtual {v8, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v8

    filled-new-array {v3, v8}, [Lmkk;

    move-result-object v3

    new-instance v8, Lv84;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lv84;->c:Lr8i;

    iput-object v10, v8, Lv84;->d:Lka1;

    iput-object v4, v8, Lv84;->e:Lkotlin/jvm/functions/Function2;

    iput-object v14, v8, Lv84;->f:Lwm9;

    iput-object v12, v8, Lv84;->g:Lwm9;

    iput-object v2, v8, Lv84;->h:Lwm9;

    iput-object v13, v8, Lv84;->i:Lwm9;

    iput-wide v6, v8, Lv84;->j:J

    iput-object v0, v8, Lv84;->k:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Lv84;->l:Lkotlin/jvm/functions/Function2;

    move-wide/from16 v13, p8

    iput-wide v13, v8, Lv84;->m:J

    const v9, -0x348d516e    # -1.5904402E7f

    invoke-static {v9, v8, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v3, v8, v15, v9}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_155

    :cond_150
    move-wide/from16 v13, p8

    invoke-virtual {v15}, Lwea;->X()V

    :goto_155
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_182

    new-instance v8, Lw84;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lw84;->c:Lkotlin/jvm/functions/Function2;

    iput-object v1, v8, Lw84;->d:Lirr;

    move-wide/from16 v0, p2

    iput-wide v0, v8, Lw84;->e:J

    iput-object v4, v8, Lw84;->f:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Lw84;->g:Lkotlin/jvm/functions/Function2;

    iput-wide v6, v8, Lw84;->h:J

    iput-wide v13, v8, Lw84;->i:J

    iput-object v10, v8, Lw84;->j:Lka1;

    iput-object v11, v8, Lw84;->k:Lr8i;

    iput-object v12, v8, Lw84;->l:Lwm9;

    move-object/from16 v13, p13

    iput-object v13, v8, Lw84;->m:Lwm9;

    move-object/from16 v14, p14

    iput-object v14, v8, Lw84;->n:Lwm9;

    iput-object v2, v8, Lw84;->o:Lwm9;

    iput-object v8, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_182
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Lx3n;Lb4n;Lc33;Lka1;Lr8i;Ly85;II)V
    .registers 38

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v1, p14

    move-object/from16 v14, p13

    check-cast v14, Lwea;

    const v3, 0x5a127807

    invoke-virtual {v14, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_21

    invoke-virtual {v14, v0}, Lwea;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x2

    :goto_1f
    or-int/2addr v3, v1

    goto :goto_22

    :cond_21
    move v3, v1

    :goto_22
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_32

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v3, v5

    :cond_32
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_42

    invoke-virtual {v14, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x100

    goto :goto_41

    :cond_3f
    const/16 v5, 0x80

    :goto_41
    or-int/2addr v3, v5

    :cond_42
    or-int/lit16 v5, v3, 0x6c00

    and-int/lit8 v6, p15, 0x20

    if-eqz v6, :cond_4f

    const v5, 0x36c00

    or-int/2addr v5, v3

    :cond_4c
    move-object/from16 v3, p5

    goto :goto_62

    :cond_4f
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    if-nez v3, :cond_4c

    move-object/from16 v3, p5

    invoke-virtual {v14, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    const/high16 v7, 0x20000

    goto :goto_61

    :cond_5f
    const/high16 v7, 0x10000

    :goto_61
    or-int/2addr v5, v7

    :goto_62
    and-int/lit8 v7, p15, 0x40

    const/high16 v8, 0x180000

    if-eqz v7, :cond_6c

    or-int/2addr v5, v8

    :cond_69
    move-object/from16 v8, p6

    goto :goto_7d

    :cond_6c
    and-int/2addr v8, v1

    if-nez v8, :cond_69

    move-object/from16 v8, p6

    invoke-virtual {v14, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7a

    const/high16 v9, 0x100000

    goto :goto_7c

    :cond_7a
    const/high16 v9, 0x80000

    :goto_7c
    or-int/2addr v5, v9

    :goto_7d
    const/high16 v9, 0xc00000

    and-int v10, v1, v9

    if-nez v10, :cond_86

    const/high16 v10, 0x400000

    or-int/2addr v5, v10

    :cond_86
    const/high16 v10, 0x6000000

    and-int/2addr v10, v1

    if-nez v10, :cond_8e

    const/high16 v10, 0x2000000

    or-int/2addr v5, v10

    :cond_8e
    const/high16 v10, 0x30000000

    and-int/2addr v10, v1

    if-nez v10, :cond_96

    const/high16 v10, 0x10000000

    or-int/2addr v5, v10

    :cond_96
    const v10, 0x12492493

    and-int/2addr v10, v5

    const v11, 0x12492492

    if-ne v10, v11, :cond_a1

    const/4 v10, 0x0

    goto :goto_a2

    :cond_a1
    const/4 v10, 0x1

    :goto_a2
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v14, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_202

    invoke-virtual {v14}, Lwea;->Z()V

    and-int/lit8 v10, v1, 0x1

    const v11, -0x7fc00001

    if-eqz v10, :cond_d5

    invoke-virtual {v14}, Lwea;->B()Z

    move-result v10

    if-eqz v10, :cond_bb

    goto :goto_d5

    :cond_bb
    invoke-virtual {v14}, Lwea;->X()V

    and-int/2addr v5, v11

    move-object/from16 v1, p3

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v6, v3

    move-object v7, v8

    move/from16 p13, v9

    move/from16 v3, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_1c6

    :cond_d5
    :goto_d5
    const/4 v10, 0x0

    if-eqz v6, :cond_d9

    move-object v3, v10

    :cond_d9
    if-eqz v7, :cond_dc

    move-object v8, v10

    :cond_dc
    sget-object v6, Lik9;->a:Lv8i;

    const/16 v6, 0xe

    invoke-static {v14, v6}, Ltvn;->b(Ly85;I)Lfun;

    move-result-object v7

    sget-object v10, Lo2f;->b:Lx8p;

    invoke-virtual {v14, v10}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg2f;

    iget-object v10, v10, Lg2f;->a:Lyu4;

    iget-object v13, v10, Lyu4;->c0:Lx3n;

    const v15, 0x3df5c28f    # 0.12f

    move/from16 p13, v9

    const/16 v9, 0x11

    if-nez v13, :cond_17f

    new-instance v13, Lx3n;

    move/from16 v16, v11

    const/16 v11, 0x12

    move-object/from16 p3, v13

    invoke-static {v10, v11}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    const/16 v6, 0x19

    invoke-static {v10, v6}, Lgv4;->d(Lyu4;I)J

    move-result-wide v0

    move-object/from16 p5, v3

    invoke-static {v10, v11}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    move v6, v5

    invoke-static {v10, v9}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v11}, Lzs4;->c(JF)J

    move-result-wide v4

    move/from16 p7, v6

    move-object/from16 p6, v7

    invoke-static {v10, v9}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    invoke-static {v6, v7, v11}, Lzs4;->c(JF)J

    move-result-wide v6

    move-wide/from16 p8, v6

    invoke-static {v10, v9}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    invoke-static {v6, v7, v11}, Lzs4;->c(JF)J

    move-result-wide v6

    const/16 v11, 0x1f

    move-wide/from16 p10, v6

    invoke-static {v10, v11}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    move-wide/from16 v17, v6

    invoke-static {v10, v9}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    invoke-static {v6, v7, v15}, Lzs4;->c(JF)J

    move-result-wide v6

    move-object/from16 p4, v8

    const/16 v11, 0xe

    invoke-static {v10, v11}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    move-object/from16 v19, v14

    invoke-static {v10, v11}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    move-wide/from16 v20, v14

    invoke-static {v10, v11}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    invoke-direct/range {p3 .. p3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p3

    iput-wide v12, v11, Lx3n;->a:J

    iput-wide v0, v11, Lx3n;->b:J

    iput-wide v2, v11, Lx3n;->c:J

    iput-wide v4, v11, Lx3n;->d:J

    move-wide/from16 v0, p8

    iput-wide v0, v11, Lx3n;->e:J

    move-wide/from16 v0, p10

    iput-wide v0, v11, Lx3n;->f:J

    move-wide/from16 v0, v17

    iput-wide v0, v11, Lx3n;->g:J

    iput-wide v6, v11, Lx3n;->h:J

    iput-wide v8, v11, Lx3n;->i:J

    move-wide/from16 v0, v20

    iput-wide v0, v11, Lx3n;->j:J

    iput-wide v14, v11, Lx3n;->k:J

    iput-object v11, v10, Lyu4;->c0:Lx3n;

    goto :goto_18c

    :cond_17f
    move-object/from16 p5, v3

    move/from16 p7, v5

    move-object/from16 p6, v7

    move-object/from16 p4, v8

    move/from16 v16, v11

    move-object/from16 v19, v14

    move-object v11, v13

    :goto_18c
    new-instance v0, Lb4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int v5, p7, v16

    const/16 v1, 0x18

    move-object/from16 v14, v19

    invoke-static {v14, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide v1

    const/16 v3, 0x11

    invoke-static {v14, v3}, Lgv4;->e(Ly85;I)J

    move-result-wide v3

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v6}, Lzs4;->c(JF)J

    if-eqz p0, :cond_1ad

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    goto :goto_1af

    :cond_1ad
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1af
    invoke-static {v1, v2, v3}, Ld33;->a(JF)Lc33;

    move-result-object v1

    sget-object v2, Lik9;->a:Lv8i;

    sget-object v3, Ln4g;->c:Ln4g;

    sget-object v4, Lz84;->a:Lp84;

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object v10, v0

    move-object v13, v2

    move-object v12, v4

    move-object v9, v11

    move-object v11, v1

    move-object v1, v3

    const/4 v3, 0x1

    :goto_1c6
    invoke-virtual {v14}, Lwea;->t()V

    const/16 v0, 0x9

    invoke-static {v14, v0}, Li2t;->a(Ly85;I)Lirr;

    move-result-object v0

    sget-object v2, Lik9;->a:Lv8i;

    and-int/lit8 v2, v5, 0xe

    or-int v2, v2, p13

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    shl-int/lit8 v4, v5, 0x3

    and-int/lit16 v15, v4, 0x380

    or-int/2addr v2, v15

    shr-int/lit8 v15, v5, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v2, v15

    shl-int/lit8 v5, v5, 0x6

    const v15, 0xe000

    and-int/2addr v15, v5

    or-int/2addr v2, v15

    const/high16 v15, 0x380000

    and-int/2addr v4, v15

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v5

    or-int v15, v2, v4

    const v16, 0x1b0c00

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object v5, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v16}, Lz84;->c(ZLq4g;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Lx3n;Lb4n;Lc33;Lka1;Lr8i;Ly85;II)V

    goto :goto_217

    :cond_202
    invoke-virtual {v14}, Lwea;->X()V

    move-object/from16 v1, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v6, v3

    move-object v7, v8

    move/from16 v3, p4

    move-object/from16 v8, p7

    :goto_217
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_246

    new-instance v14, Lr84;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, Lr84;->c:Z

    iput-object v2, v14, Lr84;->d:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, Lr84;->e:Lkotlin/jvm/functions/Function2;

    iput-object v1, v14, Lr84;->f:Lq4g;

    iput-boolean v3, v14, Lr84;->g:Z

    iput-object v6, v14, Lr84;->h:Lkotlin/jvm/functions/Function2;

    iput-object v7, v14, Lr84;->i:Lkotlin/jvm/functions/Function2;

    iput-object v8, v14, Lr84;->j:Lfun;

    iput-object v9, v14, Lr84;->k:Lx3n;

    iput-object v10, v14, Lr84;->l:Lb4n;

    iput-object v11, v14, Lr84;->m:Lc33;

    iput-object v12, v14, Lr84;->n:Lka1;

    iput-object v13, v14, Lr84;->o:Lr8i;

    move/from16 v1, p14

    iput v1, v14, Lr84;->p:I

    move/from16 v0, p15

    iput-short v0, v14, Lr84;->q:S

    iput-object v14, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_246
    return-void
.end method

.method public static final c(ZLq4g;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Lx3n;Lb4n;Lc33;Lka1;Lr8i;Ly85;II)V
    .registers 51

    move/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v15, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v2, p10

    move-object/from16 v4, p11

    move/from16 v7, p15

    move/from16 v8, p16

    move-object/from16 v6, p14

    check-cast v6, Lwea;

    const v5, 0x17e0eb2e

    invoke-virtual {v6, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v7, 0x6

    const/16 v16, 0x2

    move/from16 p14, v5

    if-nez p14, :cond_3c

    invoke-virtual {v6, v0}, Lwea;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_37

    const/16 v17, 0x4

    goto :goto_39

    :cond_37
    move/from16 v17, v16

    :goto_39
    or-int v17, v7, v17

    goto :goto_3e

    :cond_3c
    move/from16 v17, v7

    :goto_3e
    and-int/lit8 v18, v7, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_53

    invoke-virtual {v6, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4f

    move/from16 v18, v20

    goto :goto_51

    :cond_4f
    move/from16 v18, v19

    :goto_51
    or-int v17, v17, v18

    :cond_53
    and-int/lit16 v5, v7, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v5, :cond_68

    invoke-virtual {v6, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    move/from16 v5, v21

    goto :goto_66

    :cond_64
    move/from16 v5, v18

    :goto_66
    or-int v17, v17, v5

    :cond_68
    and-int/lit16 v5, v7, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v5, :cond_7d

    invoke-virtual {v6, v3}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_79

    move/from16 v5, v23

    goto :goto_7b

    :cond_79
    move/from16 v5, v22

    :goto_7b
    or-int v17, v17, v5

    :cond_7d
    and-int/lit16 v5, v7, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v5, :cond_92

    invoke-virtual {v6, v15}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e

    move/from16 v5, v25

    goto :goto_90

    :cond_8e
    move/from16 v5, v24

    :goto_90
    or-int v17, v17, v5

    :cond_92
    const/high16 v5, 0x30000

    and-int v26, v7, v5

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_a9

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a5

    move/from16 v26, v28

    goto :goto_a7

    :cond_a5
    move/from16 v26, v27

    :goto_a7
    or-int v17, v17, v26

    :cond_a9
    const/high16 v26, 0x180000

    and-int v29, v7, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_c0

    invoke-virtual {v6, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_bc

    move/from16 v29, v31

    goto :goto_be

    :cond_bc
    move/from16 v29, v30

    :goto_be
    or-int v17, v17, v29

    :cond_c0
    const/high16 v29, 0xc00000

    and-int v29, v7, v29

    move/from16 v32, v5

    const/4 v5, 0x0

    if-nez v29, :cond_d6

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_d2

    const/high16 v29, 0x800000

    goto :goto_d4

    :cond_d2
    const/high16 v29, 0x400000

    :goto_d4
    or-int v17, v17, v29

    :cond_d6
    const/high16 v29, 0x6000000

    and-int v29, v7, v29

    if-nez v29, :cond_e9

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e5

    const/high16 v29, 0x4000000

    goto :goto_e7

    :cond_e5
    const/high16 v29, 0x2000000

    :goto_e7
    or-int v17, v17, v29

    :cond_e9
    const/high16 v29, 0x30000000

    and-int v29, v7, v29

    if-nez v29, :cond_fc

    invoke-virtual {v6, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f8

    const/high16 v29, 0x20000000

    goto :goto_fa

    :cond_f8
    const/high16 v29, 0x10000000

    :goto_fa
    or-int v17, v17, v29

    :cond_fc
    move/from16 v33, v17

    and-int/lit8 v17, v8, 0x6

    if-nez v17, :cond_10d

    invoke-virtual {v6, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10a

    const/16 v16, 0x4

    :cond_10a
    or-int v16, v8, v16

    goto :goto_10f

    :cond_10d
    move/from16 v16, v8

    :goto_10f
    and-int/lit8 v17, v8, 0x30

    if-nez v17, :cond_11d

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11b

    move/from16 v19, v20

    :cond_11b
    or-int v16, v16, v19

    :cond_11d
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_12b

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_129

    move/from16 v18, v21

    :cond_129
    or-int v16, v16, v18

    :cond_12b
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_13b

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v6, v5}, Lwea;->d(F)Z

    move-result v5

    if-eqz v5, :cond_139

    move/from16 v22, v23

    :cond_139
    or-int v16, v16, v22

    :cond_13b
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_14c

    move-object/from16 v5, p12

    invoke-virtual {v6, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_149

    move/from16 v24, v25

    :cond_149
    or-int v16, v16, v24

    goto :goto_14e

    :cond_14c
    move-object/from16 v5, p12

    :goto_14e
    and-int v18, v8, v32

    move-object/from16 v1, p13

    if-nez v18, :cond_15e

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15c

    move/from16 v27, v28

    :cond_15c
    or-int v16, v16, v27

    :cond_15e
    and-int v18, v8, v26

    if-nez v18, :cond_16d

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16b

    move/from16 v30, v31

    :cond_16b
    or-int v16, v16, v30

    :cond_16d
    move/from16 v1, v33

    const v18, 0x12492493

    and-int v2, v1, v18

    const v4, 0x12492492

    const/16 v18, 0x1

    const/4 v8, 0x0

    if-ne v2, v4, :cond_189

    const v2, 0x92493

    and-int v2, v16, v2

    const v4, 0x92492

    if-eq v2, v4, :cond_187

    goto :goto_189

    :cond_187
    move v2, v8

    goto :goto_18b

    :cond_189
    :goto_189
    move/from16 v2, v18

    :goto_18b
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_34f

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_1a4

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_1a1

    goto :goto_1a4

    :cond_1a1
    invoke-virtual {v6}, Lwea;->X()V

    :cond_1a4
    :goto_1a4
    invoke-virtual {v6}, Lwea;->t()V

    const v2, -0x38ed1633

    invoke-virtual {v6, v2}, Lwea;->e0(I)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lx85;->a:Lw85;

    if-ne v2, v4, :cond_1bc

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object v2

    invoke-virtual {v6, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1bc
    check-cast v2, Luig;

    invoke-virtual {v6, v8}, Lwea;->s(Z)V

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1cf

    new-instance v8, Ls84;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1cf
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v14, v5, v8}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v20

    const-wide/16 v21, 0x0

    if-nez v3, :cond_1e5

    if-eqz v0, :cond_1e1

    iget-wide v7, v13, Lx3n;->h:J

    :goto_1de
    move-wide/from16 v21, v7

    goto :goto_1ee

    :cond_1e1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1ee

    :cond_1e5
    if-nez v0, :cond_1eb

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1ee

    :cond_1eb
    iget-wide v7, v13, Lx3n;->g:J

    goto :goto_1de

    :goto_1ee
    const/16 v23, 0x0

    if-nez p10, :cond_204

    const v4, -0x38e84578

    invoke-virtual {v6, v4}, Lwea;->e0(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lwea;->s(Z)V

    move/from16 v27, v1

    move-object/from16 v26, v2

    move-object v14, v6

    const/4 v5, 0x0

    goto/16 :goto_2ee

    :cond_204
    const/4 v5, 0x0

    const v7, -0x5caca767

    invoke-virtual {v6, v7}, Lwea;->e0(I)V

    shr-int/lit8 v7, v1, 0x9

    and-int/lit8 v7, v7, 0xe

    shl-int/lit8 v8, v16, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_222

    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_222
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_233

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_233
    check-cast v5, Lckg;

    invoke-virtual {v6, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v25, v5

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v24, :cond_247

    if-ne v5, v4, :cond_244

    goto :goto_247

    :cond_244
    move/from16 v24, v7

    goto :goto_252

    :cond_247
    :goto_247
    new-instance v5, Lz3n;

    move/from16 v24, v7

    const/4 v7, 0x0

    invoke-direct {v5, v2, v8, v7}, Lz3n;-><init>(Lmjc;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_252
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v5}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkjc;

    if-nez v3, :cond_262

    :cond_25f
    :goto_25f
    move/from16 v7, v23

    goto :goto_279

    :cond_262
    instance-of v7, v5, Lx6k;

    if-eqz v7, :cond_267

    goto :goto_25f

    :cond_267
    instance-of v7, v5, Lxbb;

    if-eqz v7, :cond_26e

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_279

    :cond_26e
    instance-of v7, v5, Lex9;

    if-eqz v7, :cond_273

    goto :goto_25f

    :cond_273
    instance-of v7, v5, Lvw7;

    if-eqz v7, :cond_25f

    const/high16 v7, 0x41000000    # 8.0f

    :goto_279
    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_295

    new-instance v8, Lhj0;

    move-object/from16 v26, v2

    invoke-static {v7}, Leu7;->a(F)Leu7;

    move-result-object v2

    sget-object v12, Lblt;->c:Li1t;

    const/16 v14, 0xc

    move/from16 v27, v1

    const/4 v1, 0x0

    invoke-direct {v8, v2, v12, v1, v14}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_299

    :cond_295
    move/from16 v27, v1

    move-object/from16 v26, v2

    :goto_299
    check-cast v8, Lhj0;

    invoke-static {v7}, Leu7;->a(F)Leu7;

    move-result-object v1

    invoke-virtual {v6, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v7}, Lwea;->d(F)Z

    move-result v12

    or-int/2addr v2, v12

    and-int/lit8 v12, v24, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v14, 0x4

    if-le v12, v14, :cond_2b5

    invoke-virtual {v6, v3}, Lwea;->h(Z)Z

    move-result v12

    if-nez v12, :cond_2bc

    :cond_2b5
    and-int/lit8 v12, v24, 0x6

    if-ne v12, v14, :cond_2ba

    goto :goto_2bc

    :cond_2ba
    const/16 v18, 0x0

    :cond_2bc
    :goto_2bc
    or-int v2, v2, v18

    invoke-virtual {v6, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2d0

    if-ne v12, v4, :cond_2cc

    goto :goto_2d0

    :cond_2cc
    move-object v14, v6

    move-object v2, v12

    const/4 v12, 0x0

    goto :goto_2e4

    :cond_2d0
    :goto_2d0
    new-instance v2, La4n;

    move-object v3, v8

    const/4 v8, 0x0

    move-object v14, v6

    move v4, v7

    move-object/from16 v7, v25

    const/4 v12, 0x0

    move-object v6, v5

    move/from16 v5, p3

    invoke-direct/range {v2 .. v8}, La4n;-><init>(Lhj0;FZLkjc;Lckg;Lkotlin/coroutines/Continuation;)V

    move-object v8, v3

    move v3, v5

    invoke-virtual {v14, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2e4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v1, v2}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v8, Lhj0;->d:Lwn0;

    invoke-virtual {v14, v12}, Lwea;->s(Z)V

    :goto_2ee
    if-eqz v5, :cond_2fc

    iget-object v1, v5, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu7;

    iget v1, v1, Leu7;->c:F

    move v7, v1

    goto :goto_2fe

    :cond_2fc
    move/from16 v7, v23

    :goto_2fe
    new-instance v1, Lt84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lt84;->c:Lx3n;

    iput-boolean v3, v1, Lt84;->d:Z

    iput-boolean v0, v1, Lt84;->e:Z

    iput-object v15, v1, Lt84;->f:Lkotlin/jvm/functions/Function2;

    iput-object v9, v1, Lt84;->g:Lirr;

    iput-object v10, v1, Lt84;->h:Lkotlin/jvm/functions/Function2;

    iput-object v11, v1, Lt84;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p12

    iput-object v5, v1, Lt84;->j:Lka1;

    move-object/from16 v2, p13

    iput-object v2, v1, Lt84;->k:Lr8i;

    const v4, -0x4eb4c028

    invoke-static {v4, v1, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    and-int/lit8 v4, v27, 0xe

    shr-int/lit8 v6, v27, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v4, v6

    move/from16 v6, v27

    and-int/lit16 v8, v6, 0x1c00

    or-int/2addr v4, v8

    shr-int/lit8 v6, v6, 0xf

    const v8, 0xe000

    and-int/2addr v6, v8

    or-int/2addr v4, v6

    shl-int/lit8 v6, v16, 0x15

    const/high16 v8, 0x70000000

    and-int/2addr v6, v8

    or-int v12, v4, v6

    const/16 v13, 0xc0

    move-object/from16 v4, p8

    move-object/from16 v8, p11

    move-object v10, v1

    move-object v11, v14

    move-object/from16 v2, v20

    move-wide/from16 v5, v21

    move-object/from16 v1, p2

    move-object v14, v9

    move-object/from16 v9, v26

    invoke-static/range {v0 .. v13}, Lnpp;->b(ZLkotlin/jvm/functions/Function0;Lq4g;ZLfun;JFLc33;Luig;Lk55;Ly85;II)V

    goto :goto_359

    :cond_34f
    move-object/from16 v1, p2

    move-object/from16 v8, p11

    move-object v11, v6

    move-object v14, v9

    move-object v4, v12

    invoke-virtual {v11}, Lwea;->X()V

    :goto_359
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_398

    new-instance v5, Lu84;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, Lu84;->c:Z

    move-object/from16 v0, p1

    iput-object v0, v5, Lu84;->d:Lq4g;

    iput-object v1, v5, Lu84;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v5, Lu84;->f:Z

    iput-object v15, v5, Lu84;->g:Lkotlin/jvm/functions/Function2;

    iput-object v14, v5, Lu84;->h:Lirr;

    move-object/from16 v10, p6

    iput-object v10, v5, Lu84;->i:Lkotlin/jvm/functions/Function2;

    move-object/from16 v11, p7

    iput-object v11, v5, Lu84;->j:Lkotlin/jvm/functions/Function2;

    iput-object v4, v5, Lu84;->k:Lfun;

    move-object/from16 v13, p9

    iput-object v13, v5, Lu84;->l:Lx3n;

    move-object/from16 v0, p10

    iput-object v0, v5, Lu84;->m:Lb4n;

    iput-object v8, v5, Lu84;->n:Lc33;

    move-object/from16 v0, p12

    iput-object v0, v5, Lu84;->o:Lka1;

    move-object/from16 v1, p13

    iput-object v1, v5, Lu84;->p:Lr8i;

    move/from16 v7, p15

    iput v7, v5, Lu84;->q:I

    move/from16 v8, p16

    iput v8, v5, Lu84;->r:I

    iput-object v5, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_398
    return-void
.end method
