.class public abstract Lub0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lorh;Lju;Lk55;Ly85;I)V
    .registers 12

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, -0x40fab302

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_22

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_17

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1b

    :cond_17
    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_1b
    if-eqz p3, :cond_1f

    move p3, v0

    goto :goto_20

    :cond_1f
    const/4 p3, 0x2

    :goto_20
    or-int/2addr p3, p4

    goto :goto_23

    :cond_22
    move p3, p4

    :goto_23
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_34

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    move v1, v2

    goto :goto_33

    :cond_31
    const/16 v1, 0x10

    :goto_33
    or-int/2addr p3, v1

    :cond_34
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_44

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x100

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr p3, v1

    :cond_44
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_4e

    move v1, v6

    goto :goto_4f

    :cond_4e
    move v1, v5

    :goto_4f
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v4, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a3

    and-int/lit8 v1, p3, 0x70

    if-ne v1, v2, :cond_5d

    move v1, v6

    goto :goto_5e

    :cond_5d
    move v1, v5

    :goto_5e
    and-int/lit8 v2, p3, 0xe

    if-eq v2, v0, :cond_6e

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6d

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_6e

    :cond_6d
    move v6, v5

    :cond_6e
    :goto_6e
    or-int v0, v1, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7a

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_8a

    :cond_7a
    new-instance v1, Lpxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpxa;->a:Lju;

    iput-object p0, v1, Lpxa;->b:Lorh;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lpxa;->c:J

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8a
    move-object v0, v1

    check-cast v0, Lpxa;

    new-instance v2, Lr0k;

    sget-object v1, Lq0n;->c:Lq0n;

    const/16 v3, 0x780

    invoke-direct {v2, v5, v1, v5, v3}, Lr0k;-><init>(ZLq0n;ZI)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v5, p3, 0x180

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lga0;->a(Lq0k;Lkotlin/jvm/functions/Function0;Lr0k;Lk55;Ly85;II)V

    goto :goto_a7

    :cond_a3
    move-object v3, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_a7
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_bc

    new-instance p3, Lsb0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lsb0;->c:Lorh;

    iput-object p1, p3, Lsb0;->d:Lju;

    iput-object v3, p3, Lsb0;->e:Lk55;

    iput p4, p3, Lsb0;->f:I

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_bc
    return-void
.end method

.method public static final b(Lorh;ZLxnl;ZJFLq4g;Ly85;II)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p7

    move/from16 v5, p9

    move/from16 v6, p10

    move-object/from16 v7, p8

    check-cast v7, Lwea;

    const v8, -0x1bcadee8

    invoke-virtual {v7, v8}, Lwea;->g0(I)Ly85;

    and-int/lit8 v8, v5, 0x6

    const/4 v9, 0x4

    if-nez v8, :cond_31

    and-int/lit8 v8, v5, 0x8

    if-nez v8, :cond_26

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2a

    :cond_26
    invoke-virtual {v7, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_2a
    if-eqz v8, :cond_2e

    move v8, v9

    goto :goto_2f

    :cond_2e
    const/4 v8, 0x2

    :goto_2f
    or-int/2addr v8, v5

    goto :goto_32

    :cond_31
    move v8, v5

    :goto_32
    and-int/lit8 v10, v5, 0x30

    const/16 v11, 0x20

    if-nez v10, :cond_43

    invoke-virtual {v7, v1}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_40

    move v10, v11

    goto :goto_42

    :cond_40
    const/16 v10, 0x10

    :goto_42
    or-int/2addr v8, v10

    :cond_43
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_57

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v7, v10}, Lwea;->e(I)Z

    move-result v10

    if-eqz v10, :cond_54

    const/16 v10, 0x100

    goto :goto_56

    :cond_54
    const/16 v10, 0x80

    :goto_56
    or-int/2addr v8, v10

    :cond_57
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_67

    invoke-virtual {v7, v3}, Lwea;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_64

    const/16 v10, 0x800

    goto :goto_66

    :cond_64
    const/16 v10, 0x400

    :goto_66
    or-int/2addr v8, v10

    :cond_67
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_7e

    and-int/lit8 v10, v6, 0x10

    move-wide/from16 v12, p4

    if-nez v10, :cond_7a

    invoke-virtual {v7, v12, v13}, Lwea;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7a

    const/16 v10, 0x4000

    goto :goto_7c

    :cond_7a
    const/16 v10, 0x2000

    :goto_7c
    or-int/2addr v8, v10

    goto :goto_80

    :cond_7e
    move-wide/from16 v12, p4

    :goto_80
    const/high16 v10, 0x180000

    and-int/2addr v10, v5

    if-nez v10, :cond_91

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8e

    const/high16 v10, 0x100000

    goto :goto_90

    :cond_8e
    const/high16 v10, 0x80000

    :goto_90
    or-int/2addr v8, v10

    :cond_91
    const v10, 0x82493

    and-int/2addr v10, v8

    const v14, 0x82492

    const/16 v16, 0x1

    if-eq v10, v14, :cond_9f

    move/from16 v10, v16

    goto :goto_a0

    :cond_9f
    const/4 v10, 0x0

    :goto_a0
    and-int/lit8 v14, v8, 0x1

    invoke-virtual {v7, v14, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_15d

    invoke-virtual {v7}, Lwea;->Z()V

    and-int/lit8 v10, v5, 0x1

    const v14, -0xe001

    if-eqz v10, :cond_c2

    invoke-virtual {v7}, Lwea;->B()Z

    move-result v10

    if-eqz v10, :cond_b9

    goto :goto_c2

    :cond_b9
    invoke-virtual {v7}, Lwea;->X()V

    and-int/lit8 v10, v6, 0x10

    if-eqz v10, :cond_cc

    and-int/2addr v8, v14

    goto :goto_cc

    :cond_c2
    :goto_c2
    and-int/lit8 v10, v6, 0x10

    if-eqz v10, :cond_cc

    and-int/2addr v8, v14

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_cc
    :goto_cc
    invoke-virtual {v7}, Lwea;->t()V

    if-eqz v1, :cond_e0

    sget-object v10, Ld7n;->a:Lrcn;

    sget-object v10, Lxnl;->c:Lxnl;

    if-ne v2, v10, :cond_d9

    if-eqz v3, :cond_f0

    :cond_d9
    sget-object v10, Lxnl;->d:Lxnl;

    if-ne v2, v10, :cond_ee

    if-eqz v3, :cond_ee

    goto :goto_f0

    :cond_e0
    sget-object v10, Ld7n;->a:Lrcn;

    sget-object v10, Lxnl;->c:Lxnl;

    if-ne v2, v10, :cond_e8

    if-eqz v3, :cond_ee

    :cond_e8
    sget-object v10, Lxnl;->d:Lxnl;

    if-ne v2, v10, :cond_f0

    if-eqz v3, :cond_f0

    :cond_ee
    const/4 v10, 0x0

    goto :goto_f2

    :cond_f0
    :goto_f0
    move/from16 v10, v16

    :goto_f2
    if-eqz v10, :cond_f7

    sget-object v14, Lb0;->b:Lpm2;

    goto :goto_f9

    :cond_f7
    sget-object v14, Lb0;->a:Lpm2;

    :goto_f9
    and-int/lit8 v15, v8, 0xe

    if-eq v15, v9, :cond_10a

    and-int/lit8 v9, v8, 0x8

    if-eqz v9, :cond_108

    invoke-virtual {v7, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_108

    goto :goto_10a

    :cond_108
    const/4 v9, 0x0

    goto :goto_10c

    :cond_10a
    :goto_10a
    move/from16 v9, v16

    :goto_10c
    and-int/lit8 v8, v8, 0x70

    if-ne v8, v11, :cond_111

    goto :goto_113

    :cond_111
    const/16 v16, 0x0

    :goto_113
    or-int v8, v9, v16

    invoke-virtual {v7, v10}, Lwea;->h(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_124

    sget-object v8, Lx85;->a:Lw85;

    if-ne v9, v8, :cond_132

    :cond_124
    new-instance v9, Lpb0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lpb0;->c:Lorh;

    iput-boolean v1, v9, Lpb0;->d:Z

    iput-boolean v10, v9, Lpb0;->e:Z

    invoke-virtual {v7, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_132
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v4, v8, v9}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v8

    sget-object v9, Lra5;->q:Lf8p;

    invoke-virtual {v7, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lazt;

    new-instance v11, Lqb0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lqb0;->c:Lazt;

    iput-wide v12, v11, Lqb0;->d:J

    iput-boolean v10, v11, Lqb0;->e:Z

    iput-object v8, v11, Lqb0;->f:Lq4g;

    iput-object v0, v11, Lqb0;->g:Lorh;

    const v8, 0x515e2041

    invoke-static {v8, v11, v7}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    or-int/lit16 v9, v15, 0x180

    invoke-static {v0, v14, v8, v7, v9}, Lub0;->a(Lorh;Lju;Lk55;Ly85;I)V

    goto :goto_160

    :cond_15d
    invoke-virtual {v7}, Lwea;->X()V

    :goto_160
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object v7

    if-eqz v7, :cond_181

    new-instance v8, Lrb0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lrb0;->c:Lorh;

    iput-boolean v1, v8, Lrb0;->d:Z

    iput-object v2, v8, Lrb0;->e:Lxnl;

    iput-boolean v3, v8, Lrb0;->f:Z

    iput-wide v12, v8, Lrb0;->g:J

    move/from16 v0, p6

    iput v0, v8, Lrb0;->h:F

    iput-object v4, v8, Lrb0;->i:Lq4g;

    iput v5, v8, Lrb0;->j:I

    iput-byte v6, v8, Lrb0;->k:B

    iput-object v8, v7, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_181
    return-void
.end method

.method public static final c(Lq4g;Lkotlin/jvm/functions/Function0;ZLy85;I)V
    .registers 9

    check-cast p3, Lwea;

    const v0, 0x7ddd909a

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x20

    goto :goto_23

    :cond_21
    const/16 v1, 0x10

    :goto_23
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x100

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x80

    :goto_2f
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_39

    move v1, v3

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Ld7n;->a:Lrcn;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p0, v0, v0}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object v0

    new-instance v1, Lmb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lmb0;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, v1, Lmb0;->d:Z

    invoke-static {v0, v1}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    invoke-static {p3, v0}, Llwo;->a(Ly85;Lq4g;)V

    goto :goto_5d

    :cond_5a
    invoke-virtual {p3}, Lwea;->X()V

    :goto_5d
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_72

    new-instance v0, Lkb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkb0;->c:Lq4g;

    iput-object p1, v0, Lkb0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, v0, Lkb0;->e:Z

    iput-byte p4, v0, Lkb0;->f:B

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_72
    return-void
.end method

.method public static final d(Lsl3;F)Lzob;
    .registers 28

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, Lixa;->a:Lb60;

    sget-object v4, Lixa;->b:Ly00;

    sget-object v5, Lixa;->c:Lzs3;

    if-eqz v2, :cond_29

    if-eqz v4, :cond_29

    iget-object v6, v2, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_29

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_26

    goto :goto_29

    :cond_26
    :goto_26
    move-object v9, v2

    move-object v10, v4

    goto :goto_45

    :cond_29
    :goto_29
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Ldpb;->a(III)Lb60;

    move-result-object v2

    sput-object v2, Lixa;->a:Lb60;

    sget-object v1, Lz00;->a:Landroid/graphics/Canvas;

    new-instance v4, Ly00;

    invoke-direct {v4}, Ly00;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {v2}, Lc60;->a(Lzob;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v4, Ly00;->a:Landroid/graphics/Canvas;

    sput-object v4, Lixa;->b:Ly00;

    goto :goto_26

    :goto_45
    if-nez v5, :cond_4e

    new-instance v5, Lzs3;

    invoke-direct {v5}, Lzs3;-><init>()V

    sput-object v5, Lixa;->c:Lzs3;

    :cond_4e
    move-object v11, v5

    iget-object v1, v11, Lzs3;->c:Lxs3;

    iget-object v2, v0, Lsl3;->c:Lji3;

    invoke-interface {v2}, Lji3;->getLayoutDirection()Ly3d;

    move-result-object v2

    iget-object v4, v9, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v22, 0xffffffffL

    and-long v7, v7, v22

    or-long/2addr v5, v7

    iget-object v7, v1, Lxs3;->a:Lm47;

    iget-object v8, v1, Lxs3;->b:Ly3d;

    iget-object v12, v1, Lxs3;->c:Lfs3;

    iget-wide v13, v1, Lxs3;->d:J

    iput-object v0, v1, Lxs3;->a:Lm47;

    iput-object v2, v1, Lxs3;->b:Ly3d;

    iput-object v10, v1, Lxs3;->c:Lfs3;

    iput-wide v5, v1, Lxs3;->d:J

    invoke-virtual {v10}, Ly00;->s()V

    invoke-interface {v11}, Laz7;->c()J

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v21, 0x3a

    move-object v0, v12

    move-wide v5, v13

    const-wide/high16 v12, -0x100000000000000L

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long/2addr v12, v4

    and-long v14, v14, v22

    or-long v16, v12, v14

    const/16 v21, 0x78

    const-wide/high16 v12, -0x100000000000000L

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v21}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v16, v4

    move-wide/from16 v17, v5

    int-to-long v4, v2

    shl-long v14, v14, v16

    and-long v4, v4, v22

    or-long/2addr v4, v14

    move-object v2, v7

    const/4 v7, 0x0

    move-object v6, v8

    const/16 v8, 0x78

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v9

    move-object/from16 v16, v10

    move-wide/from16 v9, v17

    move-wide/from16 v24, v12

    move-object v13, v0

    move-object v12, v2

    move-object v0, v11

    move-object v11, v1

    move-wide/from16 v1, v24

    invoke-static/range {v0 .. v8}, Laz7;->q(Laz7;JFJFLbz7;I)V

    invoke-virtual/range {v16 .. v16}, Ly00;->l()V

    iput-object v12, v11, Lxs3;->a:Lm47;

    iput-object v14, v11, Lxs3;->b:Ly3d;

    iput-object v13, v11, Lxs3;->c:Lfs3;

    iput-wide v9, v11, Lxs3;->d:J

    return-object v15
.end method
