.class public final Lmko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmko;

.field public static final b:Lo80;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lmko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmko;->a:Lmko;

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v0

    sput-object v0, Lmko;->b:Lo80;

    return-void
.end method

.method public static e(Laz7;Lk2i;JJJFF)V
    .registers 28

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v10, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v12, v2, v4

    sget-object v2, Lk2i;->c:Lk2i;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_53

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Llal;->b(JJ)Lial;

    move-result-object v9

    move-wide v14, v12

    move-wide v12, v10

    move-wide/from16 v16, v14

    invoke-static/range {v9 .. v17}, Lz8m;->a(Lial;JJJJ)Lw8m;

    move-result-object v0

    goto :goto_79

    :cond_53
    move-wide v14, v12

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Llal;->b(JJ)Lial;

    move-result-object v9

    move-wide/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lz8m;->a(Lial;JJJJ)Lw8m;

    move-result-object v0

    :goto_79
    sget-object v2, Lmko;->b:Lo80;

    invoke-static {v2, v0}, Lo80;->b(Lo80;Lw8m;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p6

    invoke-static/range {v1 .. v7}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V

    invoke-virtual {v2}, Lo80;->g()V

    return-void
.end method

.method public static f(Lyu4;)Lbko;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu4;->r0:Lbko;

    if-nez v1, :cond_84

    new-instance v2, Lbko;

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    const/16 v7, 0x1f

    invoke-static {v0, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v8

    invoke-static {v0, v7}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v15, v7}, Lzs4;->c(JF)J

    move-result-wide v14

    move-wide/from16 v16, v8

    iget-wide v7, v0, Lyu4;->p:J

    invoke-static {v14, v15, v7, v8}, Lmt4;->e(JJ)J

    move-result-wide v7

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v15, v9}, Lzs4;->c(JF)J

    move-result-wide v14

    move-wide/from16 v18, v10

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v9

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v9, v10, v11}, Lzs4;->c(JF)J

    move-result-wide v9

    move-object/from16 v21, v2

    move-wide/from16 v22, v3

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Lzs4;->c(JF)J

    move-result-wide v2

    move-wide/from16 v24, v2

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v1

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v11}, Lzs4;->c(JF)J

    move-result-wide v1

    move-wide v11, v12

    move-wide/from16 v3, v22

    move-wide/from16 v26, v1

    move-object/from16 v2, v21

    move-wide/from16 v21, v26

    move-wide/from16 v26, v14

    move-wide v13, v7

    move-wide/from16 v7, v16

    move-wide/from16 v15, v26

    move-wide/from16 v26, v18

    move-wide/from16 v17, v9

    move-wide/from16 v9, v26

    move-wide/from16 v19, v24

    invoke-direct/range {v2 .. v22}, Lbko;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Lyu4;->r0:Lbko;

    return-object v2

    :cond_84
    return-object v1
.end method


# virtual methods
.method public final a(Luig;Lq4g;Lbko;ZJLy85;I)V
    .registers 13

    check-cast p7, Lwea;

    const v0, -0x114d4821

    invoke-virtual {p7, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p8

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {p7, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x100

    goto :goto_1f

    :cond_1d
    const/16 v1, 0x80

    :goto_1f
    or-int/2addr v0, v1

    invoke-virtual {p7, p4}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x800

    goto :goto_2b

    :cond_29
    const/16 v1, 0x400

    :goto_2b
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x2000

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3a

    move v1, v3

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p7, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-virtual {p7}, Lwea;->Z()V

    and-int/2addr p8, v3

    const v1, -0xe001

    if-eqz p8, :cond_59

    invoke-virtual {p7}, Lwea;->B()Z

    move-result p8

    if-eqz p8, :cond_53

    goto :goto_59

    :cond_53
    invoke-virtual {p7}, Lwea;->X()V

    and-int p8, v0, v1

    goto :goto_67

    :cond_59
    :goto_59
    sget-object p2, Ljlo;->a:Lvot;

    const/high16 p2, 0x40800000    # 4.0f

    const/high16 p5, 0x42300000    # 44.0f

    invoke-static {p2, p5}, Lgu7;->a(FF)J

    move-result-wide p5

    and-int p8, v0, v1

    sget-object p2, Ln4g;->c:Ln4g;

    :goto_67
    invoke-virtual {p7}, Lwea;->t()V

    and-int/lit8 v0, p8, 0xe

    shl-int/lit8 p8, p8, 0x3

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v1, p8, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr p8, v1

    or-int/2addr p8, v0

    const/high16 v0, 0x180000

    or-int/2addr p8, v0

    invoke-virtual/range {p0 .. p8}, Lmko;->b(Luig;Lq4g;Lbko;ZJLy85;I)V

    goto :goto_82

    :cond_7f
    invoke-virtual {p7}, Lwea;->X()V

    :goto_82
    invoke-virtual {p7}, Lwea;->v()Lc9l;

    move-result-object p7

    if-eqz p7, :cond_9b

    new-instance p8, Lfko;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p0, p8, Lfko;->c:Lmko;

    iput-object p1, p8, Lfko;->d:Luig;

    iput-object p2, p8, Lfko;->e:Lq4g;

    iput-object p3, p8, Lfko;->f:Lbko;

    iput-boolean p4, p8, Lfko;->g:Z

    iput-wide p5, p8, Lfko;->h:J

    iput-object p8, p7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_9b
    return-void
.end method

.method public final b(Luig;Lq4g;Lbko;ZJLy85;I)V
    .registers 18

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Lwea;

    const v0, -0x3899c5fd

    invoke-virtual {v6, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int/2addr v0, v8

    goto :goto_1c

    :cond_1b
    move v0, v8

    :goto_1c
    and-int/lit8 v1, v8, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_2d

    invoke-virtual {v6, v2}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v1, 0x10

    :goto_2c
    or-int/2addr v0, v1

    :cond_2d
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_3d

    invoke-virtual {v6, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x100

    goto :goto_3c

    :cond_3a
    const/16 v1, 0x80

    :goto_3c
    or-int/2addr v0, v1

    :cond_3d
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_4d

    invoke-virtual {v6, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const/16 v1, 0x800

    goto :goto_4c

    :cond_4a
    const/16 v1, 0x400

    :goto_4c
    or-int/2addr v0, v1

    :cond_4d
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_5d

    invoke-virtual {v6, p4}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/16 v1, 0x4000

    goto :goto_5c

    :cond_5a
    const/16 v1, 0x2000

    :goto_5c
    or-int/2addr v0, v1

    :cond_5d
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_6e

    invoke-virtual {v6, p5, p6}, Lwea;->f(J)Z

    move-result v1

    if-eqz v1, :cond_6b

    const/high16 v1, 0x20000

    goto :goto_6d

    :cond_6b
    const/high16 v1, 0x10000

    :goto_6d
    or-int/2addr v0, v1

    :cond_6e
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    if-nez v1, :cond_7f

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    const/high16 v1, 0x100000

    goto :goto_7e

    :cond_7c
    const/high16 v1, 0x80000

    :goto_7e
    or-int/2addr v0, v1

    :cond_7f
    const v1, 0x92493

    and-int/2addr v1, v0

    const v7, 0x92492

    if-eq v1, v7, :cond_89

    const/4 v2, 0x1

    :cond_89
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-virtual {v6}, Lwea;->Z()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_a2

    invoke-virtual {v6}, Lwea;->B()Z

    move-result v1

    if-eqz v1, :cond_9f

    goto :goto_a2

    :cond_9f
    invoke-virtual {v6}, Lwea;->X()V

    :cond_a2
    :goto_a2
    invoke-virtual {v6}, Lwea;->t()V

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v7, v2, 0x70

    or-int/2addr v1, v7

    and-int/lit16 v7, v2, 0x380

    or-int/2addr v1, v7

    and-int/lit16 v7, v2, 0x1c00

    or-int/2addr v1, v7

    const v7, 0xe000

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v7, v1, v0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v7}, Ljlo;->d(Luig;Lq4g;Lbko;ZJLy85;I)V

    goto :goto_ca

    :cond_c7
    invoke-virtual {v6}, Lwea;->X()V

    :goto_ca
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v6

    if-eqz v6, :cond_e5

    new-instance v7, Lgko;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lgko;->c:Lmko;

    iput-object p1, v7, Lgko;->d:Luig;

    iput-object p2, v7, Lgko;->e:Lq4g;

    iput-object p3, v7, Lgko;->f:Lbko;

    iput-boolean p4, v7, Lgko;->g:Z

    iput-wide p5, v7, Lgko;->h:J

    iput v8, v7, Lgko;->i:I

    iput-object v7, v6, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e5
    return-void
.end method

.method public final c(Lmlo;Lq4g;ZLbko;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLy85;I)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v12, p10

    move-object/from16 v9, p9

    check-cast v9, Lwea;

    const v2, 0x2fab503

    invoke-virtual {v9, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_23

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    const/4 v2, 0x2

    :goto_21
    or-int/2addr v2, v12

    goto :goto_24

    :cond_23
    move v2, v12

    :goto_24
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v5, v12, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_37

    invoke-virtual {v9, v3}, Lwea;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_34

    move v5, v6

    goto :goto_36

    :cond_34
    const/16 v5, 0x80

    :goto_36
    or-int/2addr v2, v5

    :cond_37
    and-int/lit16 v5, v12, 0xc00

    const/16 v7, 0x800

    if-nez v5, :cond_48

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    move v5, v7

    goto :goto_47

    :cond_45
    const/16 v5, 0x400

    :goto_47
    or-int/2addr v2, v5

    :cond_48
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_4e

    or-int/lit16 v2, v2, 0x2000

    :cond_4e
    const/high16 v5, 0x30000

    or-int/2addr v5, v2

    const/high16 v8, 0x180000

    and-int/2addr v8, v12

    if-nez v8, :cond_59

    const/high16 v5, 0xb0000

    or-int/2addr v5, v2

    :cond_59
    const/high16 v2, 0xc00000

    and-int/2addr v2, v12

    if-nez v2, :cond_61

    const/high16 v2, 0x400000

    or-int/2addr v5, v2

    :cond_61
    const/high16 v2, 0x6000000

    and-int/2addr v2, v12

    if-nez v2, :cond_72

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const/high16 v2, 0x4000000

    goto :goto_71

    :cond_6f
    const/high16 v2, 0x2000000

    :goto_71
    or-int/2addr v5, v2

    :cond_72
    const v2, 0x2492493

    and-int/2addr v2, v5

    const v8, 0x2492492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v8, :cond_7f

    move v2, v11

    goto :goto_80

    :cond_7f
    move v2, v10

    :goto_80
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v9, v8, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11f

    invoke-virtual {v9}, Lwea;->Z()V

    and-int/lit8 v2, v12, 0x1

    const v8, -0x1f8e001

    if-eqz v2, :cond_aa

    invoke-virtual {v9}, Lwea;->B()Z

    move-result v2

    if-eqz v2, :cond_99

    goto :goto_aa

    :cond_99
    invoke-virtual {v9}, Lwea;->X()V

    and-int v2, v5, v8

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move v10, v2

    move-object/from16 v2, p2

    goto :goto_f8

    :cond_aa
    :goto_aa
    and-int/lit16 v2, v5, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v7, :cond_b6

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ba

    :cond_b6
    and-int/lit16 v2, v5, 0xc00

    if-ne v2, v7, :cond_bc

    :cond_ba
    move v2, v11

    goto :goto_bd

    :cond_bc
    move v2, v10

    :goto_bd
    and-int/lit16 v7, v5, 0x380

    if-ne v7, v6, :cond_c2

    move v10, v11

    :cond_c2
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-nez v2, :cond_cd

    if-ne v6, v7, :cond_d9

    :cond_cd
    new-instance v6, Ldko;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ldko;->c:Lbko;

    iput-boolean v3, v6, Ldko;->d:Z

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d9
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_e7

    sget-object v6, Llko;->c:Llko;

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e7
    check-cast v6, Lkotlin/jvm/functions/Function3;

    sget-object v7, Ljlo;->a:Lvot;

    and-int/2addr v5, v8

    sget-object v7, Ln4g;->c:Ln4g;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v10, 0x40000000    # 2.0f

    move v15, v5

    move-object v5, v2

    move-object v2, v7

    move v7, v8

    move v8, v10

    move v10, v15

    :goto_f8
    invoke-virtual {v9}, Lwea;->t()V

    const v11, 0x30000030

    and-int/lit8 v13, v10, 0xe

    or-int/2addr v11, v13

    shl-int/lit8 v13, v10, 0x3

    and-int/lit16 v14, v13, 0x380

    or-int/2addr v11, v14

    and-int/lit16 v14, v13, 0x1c00

    or-int/2addr v11, v14

    const v14, 0xe000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0x380000

    and-int/2addr v13, v14

    or-int/2addr v11, v13

    shr-int/lit8 v10, v10, 0x15

    and-int/lit8 v10, v10, 0x70

    or-int/lit8 v10, v10, 0x6

    move v15, v11

    move v11, v10

    move v10, v15

    invoke-virtual/range {v0 .. v11}, Lmko;->d(Lmlo;Lq4g;ZLbko;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLy85;II)V

    goto :goto_12c

    :cond_11f
    invoke-virtual {v9}, Lwea;->X()V

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    :goto_12c
    invoke-virtual {v9}, Lwea;->v()Lc9l;

    move-result-object v9

    if-eqz v9, :cond_14d

    new-instance v10, Leko;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Leko;->c:Lmko;

    iput-object v1, v10, Leko;->d:Lmlo;

    iput-object v2, v10, Leko;->e:Lq4g;

    iput-boolean v3, v10, Leko;->f:Z

    iput-object v4, v10, Leko;->g:Lbko;

    iput-object v5, v10, Leko;->h:Lkotlin/jvm/functions/Function2;

    iput-object v6, v10, Leko;->i:Lkotlin/jvm/functions/Function3;

    iput v7, v10, Leko;->j:F

    iput v8, v10, Leko;->k:F

    iput v12, v10, Leko;->l:I

    iput-object v10, v9, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_14d
    return-void
.end method

.method public final d(Lmlo;Lq4g;ZLbko;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLy85;II)V
    .registers 34

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    move-object/from16 v10, p9

    check-cast v10, Lwea;

    const v11, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v10, v11}, Lwea;->g0(I)Ly85;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_2b

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    const/4 v11, 0x4

    goto :goto_29

    :cond_28
    const/4 v11, 0x2

    :goto_29
    or-int/2addr v11, v8

    goto :goto_2c

    :cond_2b
    move v11, v8

    :goto_2c
    and-int/lit8 v14, v8, 0x30

    if-nez v14, :cond_3e

    const/high16 v14, 0x7fc00000    # Float.NaN

    invoke-virtual {v10, v14}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_3b

    const/16 v14, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v14, 0x10

    :goto_3d
    or-int/2addr v11, v14

    :cond_3e
    and-int/lit16 v14, v8, 0x180

    if-nez v14, :cond_4e

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4b

    const/16 v14, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v14, 0x80

    :goto_4d
    or-int/2addr v11, v14

    :cond_4e
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_5e

    invoke-virtual {v10, v2}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_5b

    const/16 v14, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v14, 0x400

    :goto_5d
    or-int/2addr v11, v14

    :cond_5e
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_6e

    invoke-virtual {v10, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6b

    const/16 v14, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v14, 0x2000

    :goto_6d
    or-int/2addr v11, v14

    :cond_6e
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_7f

    invoke-virtual {v10, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7c

    const/high16 v14, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v14, 0x10000

    :goto_7e
    or-int/2addr v11, v14

    :cond_7f
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_90

    invoke-virtual {v10, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8d

    const/high16 v14, 0x100000

    goto :goto_8f

    :cond_8d
    const/high16 v14, 0x80000

    :goto_8f
    or-int/2addr v11, v14

    :cond_90
    const/high16 v14, 0xc00000

    and-int/2addr v14, v8

    if-nez v14, :cond_a1

    invoke-virtual {v10, v6}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_9e

    const/high16 v14, 0x800000

    goto :goto_a0

    :cond_9e
    const/high16 v14, 0x400000

    :goto_a0
    or-int/2addr v11, v14

    :cond_a1
    const/high16 v14, 0x6000000

    and-int/2addr v14, v8

    if-nez v14, :cond_b2

    invoke-virtual {v10, v7}, Lwea;->d(F)Z

    move-result v14

    if-eqz v14, :cond_af

    const/high16 v14, 0x4000000

    goto :goto_b1

    :cond_af
    const/high16 v14, 0x2000000

    :goto_b1
    or-int/2addr v11, v14

    :cond_b2
    const/high16 v14, 0x30000000

    and-int/2addr v14, v8

    const/4 v13, 0x0

    if-nez v14, :cond_c4

    invoke-virtual {v10, v13}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_c1

    const/high16 v14, 0x20000000

    goto :goto_c3

    :cond_c1
    const/high16 v14, 0x10000000

    :goto_c3
    or-int/2addr v11, v14

    :cond_c4
    and-int/lit8 v14, p11, 0x6

    if-nez v14, :cond_d4

    invoke-virtual {v10, v13}, Lwea;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_d0

    const/4 v14, 0x4

    goto :goto_d1

    :cond_d0
    const/4 v14, 0x2

    :goto_d1
    or-int v14, p11, v14

    goto :goto_d6

    :cond_d4
    move/from16 v14, p11

    :goto_d6
    const v16, 0x12492493

    and-int v15, v11, v16

    const v13, 0x12492492

    const/4 v12, 0x1

    if-ne v15, v13, :cond_e9

    and-int/lit8 v13, v14, 0x3

    const/4 v15, 0x2

    if-eq v13, v15, :cond_e7

    goto :goto_e9

    :cond_e7
    const/4 v13, 0x0

    goto :goto_ea

    :cond_e9
    :goto_e9
    move v13, v12

    :goto_ea
    and-int/lit8 v15, v11, 0x1

    invoke-virtual {v10, v15, v13}, Lwea;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_217

    move/from16 v17, v14

    const/4 v13, 0x0

    invoke-virtual {v3, v2, v13}, Lbko;->a(ZZ)J

    move-result-wide v14

    invoke-virtual {v3, v2, v12}, Lbko;->a(ZZ)J

    move-result-wide v8

    if-eqz v2, :cond_10a

    iget-wide v12, v3, Lbko;->e:J

    move/from16 v19, v11

    move-wide/from16 v20, v12

    iget-wide v11, v3, Lbko;->c:J

    :goto_107
    move-wide/from16 v2, v20

    goto :goto_113

    :cond_10a
    move/from16 v19, v11

    iget-wide v12, v3, Lbko;->j:J

    move-wide/from16 v20, v12

    iget-wide v11, v3, Lbko;->h:J

    goto :goto_107

    :goto_113
    sget-object v13, Levl;->a:Lg58;

    invoke-virtual {v10, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lawl;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmlo;->d()Z

    move-result v13

    move/from16 v20, v13

    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v20, :cond_135

    sget-object v20, Ljlo;->a:Lvot;

    invoke-static {v1, v13}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v13

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lhjo;->c(Lq4g;F)Lq4g;

    move-result-object v5

    goto :goto_141

    :cond_135
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v5

    sget-object v20, Ljlo;->a:Lvot;

    invoke-static {v5, v13}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v5

    :goto_141
    and-int/lit8 v13, v19, 0x70

    const/16 v1, 0x20

    if-ne v13, v1, :cond_149

    const/4 v1, 0x1

    goto :goto_14a

    :cond_149
    const/4 v1, 0x0

    :goto_14a
    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    move/from16 v20, v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lx85;->a:Lw85;

    if-nez v20, :cond_15c

    if-ne v1, v4, :cond_166

    :cond_15c
    new-instance v1, Lhko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lhko;->c:Lmlo;

    invoke-virtual {v10, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_166
    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v7, v1}, Le5d;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v1

    invoke-interface {v5, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    const/16 v5, 0x20

    if-ne v13, v5, :cond_178

    const/4 v13, 0x1

    goto :goto_179

    :cond_178
    const/4 v13, 0x0

    :goto_179
    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v13

    and-int/lit8 v7, v17, 0xe

    const/4 v13, 0x4

    if-ne v7, v13, :cond_185

    const/4 v13, 0x1

    goto :goto_186

    :cond_185
    const/4 v13, 0x0

    :goto_186
    or-int/2addr v5, v13

    invoke-virtual {v10, v14, v15}, Lwea;->f(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v8, v9}, Lwea;->f(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v2, v3}, Lwea;->f(J)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v11, v12}, Lwea;->f(J)Z

    move-result v7

    or-int/2addr v5, v7

    const/high16 v7, 0x1c00000

    and-int v7, v19, v7

    const/high16 v13, 0x800000

    if-ne v7, v13, :cond_1a5

    const/4 v13, 0x1

    goto :goto_1a6

    :cond_1a5
    const/4 v13, 0x0

    :goto_1a6
    or-int/2addr v5, v13

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lwea;->d(F)Z

    move-result v7

    or-int/2addr v5, v7

    const/high16 v7, 0xe000000

    and-int v7, v19, v7

    const/high16 v13, 0x4000000

    if-ne v7, v13, :cond_1b7

    const/4 v13, 0x1

    goto :goto_1b8

    :cond_1b7
    const/4 v13, 0x0

    :goto_1b8
    or-int/2addr v5, v13

    const/high16 v7, 0x70000

    and-int v7, v19, v7

    const/high16 v13, 0x20000

    if-ne v7, v13, :cond_1c3

    const/4 v13, 0x1

    goto :goto_1c4

    :cond_1c3
    const/4 v13, 0x0

    :goto_1c4
    or-int/2addr v5, v13

    const/high16 v7, 0x380000

    and-int v7, v19, v7

    const/high16 v13, 0x100000

    if-ne v7, v13, :cond_1cf

    const/4 v13, 0x1

    goto :goto_1d0

    :cond_1cf
    const/4 v13, 0x0

    :goto_1d0
    or-int/2addr v5, v13

    const/high16 v7, 0x70000000

    and-int v7, v19, v7

    const/high16 v13, 0x20000000

    if-ne v7, v13, :cond_1dc

    const/16 v18, 0x1

    goto :goto_1de

    :cond_1dc
    const/16 v18, 0x0

    :goto_1de
    or-int v5, v5, v18

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1f0

    if-ne v7, v4, :cond_1e9

    goto :goto_1f0

    :cond_1e9
    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v2, p8

    goto :goto_210

    :cond_1f0
    :goto_1f0
    new-instance v7, Liko;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Liko;->c:Lmlo;

    iput-wide v14, v7, Liko;->d:J

    iput-wide v8, v7, Liko;->e:J

    iput-wide v2, v7, Liko;->f:J

    iput-wide v11, v7, Liko;->g:J

    iput v6, v7, Liko;->h:F

    move/from16 v2, p8

    iput v2, v7, Liko;->i:F

    move-object/from16 v4, p5

    iput-object v4, v7, Liko;->j:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p6

    iput-object v5, v7, Liko;->k:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v10, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_210
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v1, v7, v10, v13}, Lpu3;->a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_21b

    :cond_217
    move v2, v7

    invoke-virtual {v10}, Lwea;->X()V

    :goto_21b
    invoke-virtual {v10}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_24a

    new-instance v3, Ljko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iput-object v7, v3, Ljko;->c:Lmko;

    iput-object v0, v3, Ljko;->d:Lmlo;

    move-object/from16 v0, p2

    iput-object v0, v3, Ljko;->e:Lq4g;

    move/from16 v0, p3

    iput-boolean v0, v3, Ljko;->f:Z

    move-object/from16 v0, p4

    iput-object v0, v3, Ljko;->g:Lbko;

    iput-object v4, v3, Ljko;->h:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Ljko;->i:Lkotlin/jvm/functions/Function3;

    iput v6, v3, Ljko;->j:F

    iput v2, v3, Ljko;->k:F

    move/from16 v8, p10

    iput v8, v3, Ljko;->l:I

    move/from16 v9, p11

    iput v9, v3, Ljko;->m:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_24a
    return-void
.end method
