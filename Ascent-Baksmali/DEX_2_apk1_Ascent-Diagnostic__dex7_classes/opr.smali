.class public final Lopr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lwz9;

.field public final b:Lz8e;

.field public final c:Lm47;

.field public final d:Ly3d;

.field public final e:Lpor;


# direct methods
.method public constructor <init>(Lwz9;Lz8e;Lm47;Ly3d;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopr;->a:Lwz9;

    iput-object p2, p0, Lopr;->b:Lz8e;

    iput-object p3, p0, Lopr;->c:Lm47;

    iput-object p4, p0, Lopr;->d:Ly3d;

    const/4 p1, 0x0

    if-lez p5, :cond_1e

    new-instance p2, Lpor;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    if-eq p5, p3, :cond_1b

    new-instance p1, Lzhe;

    invoke-direct {p1, p5}, Lzhe;-><init>(I)V

    :cond_1b
    iput-object p1, p2, Lpor;->a:Lzhe;

    move-object p1, p2

    :cond_1e
    iput-object p1, p0, Lopr;->e:Lpor;

    return-void
.end method

.method public static a(Lopr;Lfp0;Lirr;ZIJLy3d;Lm47;Lwz9;Lz8e;I)Ltor;
    .registers 35

    and-int/lit8 v0, p11, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_8

    move v6, v14

    goto :goto_9

    :cond_8
    move v6, v13

    :goto_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v18

    move-object/from16 v0, p0

    iget-object v15, v0, Lopr;->e:Lpor;

    new-instance v0, Lsor;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p3

    move/from16 v4, p4

    move-wide/from16 v11, p5

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v12}, Lsor;-><init>(Lfp0;Lirr;Ljava/util/List;IZILm47;Ly3d;Lwz9;Lz8e;J)V

    const/4 v1, 0x0

    if-eqz v15, :cond_54

    new-instance v2, Lcm3;

    invoke-direct {v2, v0}, Lcm3;-><init>(Lsor;)V

    iget-object v3, v15, Lpor;->a:Lzhe;

    if-eqz v3, :cond_3d

    invoke-virtual {v3, v2}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltor;

    goto :goto_47

    :cond_3d
    iget-object v3, v15, Lpor;->b:Lcm3;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, v15, Lpor;->c:Ltor;

    :goto_47
    if-nez v2, :cond_4a

    goto :goto_54

    :cond_4a
    iget-object v3, v2, Ltor;->b:Lueg;

    iget-object v3, v3, Lueg;->a:Lweg;

    invoke-virtual {v3}, Lweg;->a()Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_54
    :goto_54
    move-object v2, v1

    :cond_55
    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    if-eqz v2, :cond_81

    iget-object v1, v2, Ltor;->b:Lueg;

    iget v2, v1, Lueg;->d:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v1, Lueg;->e:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    int-to-long v4, v2

    shl-long/2addr v4, v7

    int-to-long v2, v3

    and-long/2addr v2, v8

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Lsh5;->d(JJ)J

    move-result-wide v2

    new-instance v4, Ltor;

    invoke-direct {v4, v0, v1, v2, v3}, Ltor;-><init>(Lsor;Lueg;J)V

    return-object v4

    :cond_81
    move-object/from16 v2, p2

    move-object/from16 v3, p7

    invoke-static {v2, v3}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v17

    new-instance v2, Lweg;

    move-object/from16 v16, p1

    move/from16 v21, p3

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v22, p10

    move-object v10, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, Lweg;-><init>(Lfp0;Lirr;Ljava/util/List;Lm47;Lwz9;ZLz8e;)V

    invoke-static {v11, v12}, Lph5;->k(J)I

    move-result v2

    const v3, 0x7fffffff

    if-nez p3, :cond_a5

    if-ne v6, v13, :cond_b0

    :cond_a5
    invoke-static {v11, v12}, Lph5;->e(J)Z

    move-result v4

    if-eqz v4, :cond_b0

    invoke-static {v11, v12}, Lph5;->i(J)I

    move-result v4

    goto :goto_b1

    :cond_b0
    move v4, v3

    :goto_b1
    if-nez p3, :cond_b7

    if-ne v6, v13, :cond_b7

    move v5, v14

    goto :goto_b9

    :cond_b7
    move/from16 v5, p4

    :goto_b9
    if-ne v2, v4, :cond_bd

    :goto_bb
    move-object v2, v1

    goto :goto_cd

    :cond_bd
    invoke-virtual {v15}, Lweg;->c()F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    invoke-static {v13, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    goto :goto_bb

    :goto_cd
    new-instance v1, Lueg;

    invoke-static {v11, v12}, Lph5;->h(J)I

    move-result v13

    const v14, 0x3fffe

    if-ne v4, v3, :cond_dc

    move v4, v3

    :goto_d9
    move-object/from16 p0, v2

    goto :goto_e1

    :cond_dc
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_d9

    :goto_e1
    const/4 v2, 0x0

    move/from16 p11, v7

    if-ne v4, v3, :cond_ea

    move v7, v2

    :goto_e7
    move-wide/from16 v16, v8

    goto :goto_ec

    :cond_ea
    move v7, v4

    goto :goto_e7

    :goto_ec
    const/16 v8, 0x1fff

    if-ge v7, v8, :cond_f1

    goto :goto_108

    :cond_f1
    const/16 v8, 0x7fff

    if-ge v7, v8, :cond_f9

    const v14, 0xfffe

    goto :goto_108

    :cond_f9
    const v8, 0xffff

    if-ge v7, v8, :cond_101

    const/16 v14, 0x7ffe

    goto :goto_108

    :cond_101
    const v8, 0x3ffff

    if-ge v7, v8, :cond_156

    const/16 v14, 0x1ffe

    :goto_108
    if-ne v13, v3, :cond_10b

    goto :goto_10f

    :cond_10b
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_10f
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v2, v4, v7, v3}, Lsh5;->a(IIII)J

    move-result-wide v3

    move-object v2, v15

    invoke-direct/range {v1 .. v6}, Lueg;-><init>(Lweg;JII)V

    new-instance v2, Ltor;

    iget v3, v1, Lueg;->d:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v1, Lueg;->e:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    int-to-long v5, v3

    shl-long v5, v5, p11

    int-to-long v3, v4

    and-long v3, v3, v16

    or-long/2addr v3, v5

    invoke-static {v11, v12, v3, v4}, Lsh5;->d(JJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Ltor;-><init>(Lsor;Lueg;J)V

    if-eqz v10, :cond_155

    iget-object v1, v10, Lpor;->a:Lzhe;

    if-eqz v1, :cond_14c

    new-instance v3, Lcm3;

    invoke-direct {v3, v0}, Lcm3;-><init>(Lsor;)V

    invoke-virtual {v1, v3, v2}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_14c
    new-instance v1, Lcm3;

    invoke-direct {v1, v0}, Lcm3;-><init>(Lsor;)V

    iput-object v1, v10, Lpor;->b:Lcm3;

    iput-object v2, v10, Lpor;->c:Ltor;

    :cond_155
    return-object v2

    :cond_156
    invoke-static {v7}, Lsh5;->l(I)Ljava/lang/Void;

    throw p0
.end method
