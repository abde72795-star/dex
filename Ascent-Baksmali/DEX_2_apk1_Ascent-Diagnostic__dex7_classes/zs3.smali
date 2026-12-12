.class public final Lzs3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laz7;


# instance fields
.field public final c:Lxs3;

.field public final d:Lys3;

.field public e:Ld80;

.field public f:Ld80;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxs3;

    sget-object v1, Luy7;->a:Lq47;

    sget-object v2, Ly3d;->c:Ly3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxs3;->a:Lm47;

    iput-object v2, v0, Lxs3;->b:Ly3d;

    sget-object v1, Lah8;->a:Lah8;

    iput-object v1, v0, Lxs3;->c:Lfs3;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lxs3;->d:J

    iput-object v0, p0, Lzs3;->c:Lxs3;

    new-instance v0, Lys3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lys3;->c:Lzs3;

    new-instance v1, Lat3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lat3;->a:Lys3;

    iput-object v1, v0, Lys3;->a:Lat3;

    iput-object v0, p0, Lzs3;->d:Lys3;

    return-void
.end method

.method public static b(Lzs3;JLbz7;FLwq2;I)Ld80;
    .registers 7

    invoke-virtual {p0, p3}, Lzs3;->e(Lbz7;)Ld80;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_b

    goto :goto_14

    :cond_b
    invoke-static {p1, p2}, Lzs4;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Lzs4;->c(JF)J

    move-result-wide p1

    :goto_14
    invoke-virtual {p0}, Ld80;->a()J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p3

    if-nez p3, :cond_21

    invoke-virtual {p0, p1, p2}, Ld80;->f(J)V

    :cond_21
    iget-object p1, p0, Ld80;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_29

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld80;->i(Landroid/graphics/Shader;)V

    :cond_29
    iget-object p1, p0, Ld80;->d:Lwq2;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    invoke-virtual {p0, p5}, Ld80;->g(Lwq2;)V

    :cond_34
    iget p1, p0, Ld80;->b:I

    if-ne p1, p6, :cond_39

    goto :goto_3c

    :cond_39
    invoke-virtual {p0, p6}, Ld80;->e(I)V

    :goto_3c
    iget-object p1, p0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_46

    return-object p0

    :cond_46
    invoke-virtual {p0, p2}, Ld80;->h(I)V

    return-object p0
.end method


# virtual methods
.method public final I(Lzob;JJJFLwq2;I)V
    .registers 21

    iget-object v0, p0, Lzs3;->c:Lxs3;

    iget-object v1, v0, Lxs3;->c:Lfs3;

    const/4 v3, 0x0

    sget-object v4, Lyj9;->a:Lyj9;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v8, p10

    invoke-virtual/range {v2 .. v8}, Lzs3;->d(Luf3;Lbz7;FLwq2;II)Ld80;

    move-result-object v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v9}, Lfs3;->n(Lzob;JJJLd80;)V

    return-void
.end method

.method public final N()Lys3;
    .registers 1

    iget-object p0, p0, Lzs3;->d:Lys3;

    return-object p0
.end method

.method public final S(JJJFLwq2;I)V
    .registers 22

    iget-object v1, p0, Lzs3;->c:Lxs3;

    iget-object v7, v1, Lxs3;->c:Lfs3;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p5, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p5, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    sget-object v3, Lyj9;->a:Lyj9;

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lzs3;->b(Lzs3;JLbz7;FLwq2;I)Ld80;

    move-result-object v0

    move-object/from16 p5, v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    invoke-interface/range {p0 .. p5}, Lfs3;->h(FFFFLd80;)V

    return-void
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Lzs3;->c:Lxs3;

    iget-object p0, p0, Lxs3;->a:Lm47;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final b0(JFFJJFLbz7;)V
    .registers 23

    iget-object v1, p0, Lzs3;->c:Lxs3;

    iget-object v7, v1, Lxs3;->c:Lfs3;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p7, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v10, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v0, p0

    move-wide v1, p1

    move/from16 v4, p9

    move-object/from16 v3, p10

    invoke-static/range {v0 .. v6}, Lzs3;->b(Lzs3;JLbz7;FLwq2;I)Ld80;

    move-result-object v0

    move-object v2, v7

    move v3, v8

    move v4, v9

    move v5, v10

    move v6, v11

    move v7, p3

    move/from16 v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Lfs3;->f(FFFFFFLd80;)V

    return-void
.end method

.method public final d(Luf3;Lbz7;FLwq2;II)Ld80;
    .registers 10

    invoke-virtual {p0, p2}, Lzs3;->e(Lbz7;)Ld80;

    move-result-object p2

    iget-object v0, p2, Ld80;->a:Landroid/graphics/Paint;

    if-eqz p1, :cond_10

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Luf3;->a(FJLd80;)V

    goto :goto_37

    :cond_10
    iget-object p0, p2, Ld80;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_18

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ld80;->i(Landroid/graphics/Shader;)V

    :cond_18
    invoke-virtual {p2}, Ld80;->a()J

    move-result-wide p0

    const-wide/high16 v1, -0x100000000000000L

    invoke-static {p0, p1, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_27

    invoke-virtual {p2, v1, v2}, Ld80;->f(J)V

    :cond_27
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_34

    goto :goto_37

    :cond_34
    invoke-virtual {p2, p3}, Ld80;->d(F)V

    :goto_37
    iget-object p0, p2, Ld80;->d:Lwq2;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    invoke-virtual {p2, p4}, Ld80;->g(Lwq2;)V

    :cond_42
    iget p0, p2, Ld80;->b:I

    if-ne p0, p5, :cond_47

    goto :goto_4a

    :cond_47
    invoke-virtual {p2, p5}, Ld80;->e(I)V

    :goto_4a
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_51

    return-object p2

    :cond_51
    invoke-virtual {p2, p6}, Ld80;->h(I)V

    return-object p2
.end method

.method public final e(Lbz7;)Ld80;
    .registers 6

    sget-object v0, Lyj9;->a:Lyj9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p1, p0, Lzs3;->e:Ld80;

    if-nez p1, :cond_16

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld80;->m(I)V

    iput-object p1, p0, Lzs3;->e:Ld80;

    :cond_16
    return-object p1

    :cond_17
    instance-of v0, p1, Laip;

    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lzs3;->f:Ld80;

    if-nez v0, :cond_2a

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ld80;->m(I)V

    iput-object v0, p0, Lzs3;->f:Ld80;

    :cond_2a
    iget-object p0, v0, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    check-cast p1, Laip;

    iget v3, p1, Laip;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_39

    goto :goto_3c

    :cond_39
    invoke-virtual {v0, v3}, Ld80;->l(F)V

    :goto_3c
    invoke-virtual {v0}, Ld80;->b()I

    move-result v2

    iget v3, p1, Laip;->c:I

    if-ne v2, v3, :cond_45

    goto :goto_48

    :cond_45
    invoke-virtual {v0, v3}, Ld80;->j(I)V

    :goto_48
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v2

    iget v3, p1, Laip;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_53

    goto :goto_56

    :cond_53
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_56
    invoke-virtual {v0}, Ld80;->c()I

    move-result v2

    iget p1, p1, Laip;->d:I

    if-ne v2, p1, :cond_5f

    goto :goto_62

    :cond_5f
    invoke-virtual {v0, p1}, Ld80;->k(I)V

    :goto_62
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6b

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_6b
    return-object v0

    :cond_6c
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method

.method public final e0(JJJFI)V
    .registers 14

    iget-object v0, p0, Lzs3;->c:Lxs3;

    iget-object v0, v0, Lxs3;->c:Lfs3;

    iget-object v1, p0, Lzs3;->f:Ld80;

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v1

    invoke-virtual {v1, v2}, Ld80;->m(I)V

    iput-object v1, p0, Lzs3;->f:Ld80;

    :cond_12
    iget-object p0, v1, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ld80;->a()J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v1, p1, p2}, Ld80;->f(J)V

    :cond_21
    iget-object p1, v1, Ld80;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {v1, p2}, Ld80;->i(Landroid/graphics/Shader;)V

    :cond_29
    iget-object p1, v1, Ld80;->d:Lwq2;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    invoke-virtual {v1, p2}, Ld80;->g(Lwq2;)V

    :cond_34
    iget p1, v1, Ld80;->b:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_3a

    goto :goto_3d

    :cond_3a
    invoke-virtual {v1, v3}, Ld80;->e(I)V

    :goto_3d
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_46

    goto :goto_49

    :cond_46
    invoke-virtual {v1, p7}, Ld80;->l(F)V

    :goto_49
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p7, 0x40800000    # 4.0f

    cmpg-float p1, p1, p7

    if-nez p1, :cond_54

    goto :goto_57

    :cond_54
    invoke-virtual {p0, p7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_57
    invoke-virtual {v1}, Ld80;->b()I

    move-result p1

    if-ne p1, p8, :cond_5e

    goto :goto_61

    :cond_5e
    invoke-virtual {v1, p8}, Ld80;->j(I)V

    :goto_61
    invoke-virtual {v1}, Ld80;->c()I

    move-result p1

    if-nez p1, :cond_68

    goto :goto_6c

    :cond_68
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ld80;->k(I)V

    :goto_6c
    invoke-static {p2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_75

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_75
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_80

    :goto_7b
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_84

    :cond_80
    invoke-virtual {v1, v2}, Ld80;->h(I)V

    goto :goto_7b

    :goto_84
    invoke-interface/range {p0 .. p5}, Lfs3;->c(JJLd80;)V

    return-void
.end method

.method public final g(JFJFLbz7;)V
    .registers 16

    iget-object v0, p0, Lzs3;->c:Lxs3;

    iget-object v0, v0, Lxs3;->c:Lfs3;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-wide v2, p1

    move v5, p6

    move-object v4, p7

    invoke-static/range {v1 .. v7}, Lzs3;->b(Lzs3;JLbz7;FLwq2;I)Ld80;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lfs3;->a(FJLd80;)V

    return-void
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lzs3;->c:Lxs3;

    iget-object p0, p0, Lxs3;->a:Lm47;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Lzs3;->c:Lxs3;

    iget-object p0, p0, Lxs3;->b:Ly3d;

    return-object p0
.end method

.method public final j0(JJJJLbz7;)V
    .registers 24

    iget-object v1, p0, Lzs3;->c:Lxs3;

    iget-object v7, v1, Lxs3;->c:Lfs3;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p5, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p7, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v6}, Lzs3;->b(Lzs3;JLbz7;FLwq2;I)Ld80;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lfs3;->b(FFFFFFLd80;)V

    return-void
.end method

.method public final q0(Lo80;Luf3;FLbz7;I)V
    .registers 14

    iget-object v0, p0, Lzs3;->c:Lxs3;

    iget-object v0, v0, Lxs3;->c:Lfs3;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lzs3;->d(Luf3;Lbz7;FLwq2;II)Ld80;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lfs3;->r(Lo80;Ld80;)V

    return-void
.end method

.method public final r0(Lo80;JFLbz7;)V
    .registers 14

    iget-object v0, p0, Lzs3;->c:Lxs3;

    iget-object v0, v0, Lxs3;->c:Lfs3;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    invoke-static/range {v1 .. v7}, Lzs3;->b(Lzs3;JLbz7;FLwq2;I)Ld80;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lfs3;->r(Lo80;Ld80;)V

    return-void
.end method

.method public final v(Luf3;JJFLbz7;)V
    .registers 19

    iget-object v0, p0, Lzs3;->c:Lxs3;

    iget-object v0, v0, Lxs3;->c:Lfs3;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v4 .. v10}, Lzs3;->d(Luf3;Lbz7;FLwq2;II)Ld80;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lfs3;->h(FFFFLd80;)V

    return-void
.end method

.method public final y0(Luf3;JJJFLbz7;)V
    .registers 24

    iget-object v1, p0, Lzs3;->c:Lxs3;

    iget-object v7, v1, Lxs3;->c:Lfs3;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Lzs3;->d(Luf3;Lbz7;FLwq2;II)Ld80;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lfs3;->b(FFFFFFLd80;)V

    return-void
.end method
