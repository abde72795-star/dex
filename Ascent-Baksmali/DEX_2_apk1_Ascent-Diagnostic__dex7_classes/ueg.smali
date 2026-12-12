.class public final Lueg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lweg;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lweg;JII)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lueg;->a:Lweg;

    move/from16 v2, p4

    iput v2, v0, Lueg;->b:I

    invoke-static/range {p2 .. p3}, Lph5;->k(J)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_133

    invoke-static/range {p2 .. p3}, Lph5;->j(J)I

    move-result v2

    if-nez v2, :cond_133

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lweg;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    move v8, v7

    :goto_29
    if-ge v7, v4, :cond_9f

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkoi;

    iget-object v10, v9, Lkoi;->a:Ll80;

    invoke-static/range {p2 .. p3}, Lph5;->i(J)I

    move-result v11

    invoke-static/range {p2 .. p3}, Lph5;->d(J)Z

    move-result v12

    if-eqz v12, :cond_4e

    invoke-static/range {p2 .. p3}, Lph5;->h(J)I

    move-result v12

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    sub-int/2addr v12, v13

    invoke-static {v12, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    goto :goto_52

    :cond_4e
    invoke-static/range {p2 .. p3}, Lph5;->h(J)I

    move-result v12

    :goto_52
    const/4 v13, 0x5

    invoke-static {v5, v11, v5, v12, v13}, Lsh5;->b(IIIII)J

    move-result-wide v11

    iget v13, v0, Lueg;->b:I

    sub-int/2addr v13, v8

    move/from16 v14, p5

    invoke-static {v10, v11, v12, v13, v14}, Lnoi;->a(Lloi;JII)Lh80;

    move-result-object v10

    iget-object v11, v10, Lh80;->c:Loor;

    iget v12, v10, Lh80;->e:F

    add-float/2addr v12, v6

    iget v13, v11, Loor;->g:I

    add-int/2addr v13, v8

    new-instance v15, Ljoi;

    iget v5, v9, Lkoi;->b:I

    iget v9, v9, Lkoi;->c:I

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, Ljoi;->a:Lh80;

    iput v5, v15, Ljoi;->b:I

    iput v9, v15, Ljoi;->c:I

    iput v8, v15, Ljoi;->d:I

    iput v13, v15, Ljoi;->e:I

    iput v6, v15, Ljoi;->f:F

    iput v12, v15, Ljoi;->g:F

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v11, Loor;->d:Z

    if-nez v5, :cond_9b

    iget v5, v0, Lueg;->b:I

    if-ne v13, v5, :cond_95

    iget-object v5, v0, Lueg;->a:Lweg;

    iget-object v5, v5, Lweg;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-eq v7, v5, :cond_95

    goto :goto_9b

    :cond_95
    add-int/lit8 v7, v7, 0x1

    move v6, v12

    move v8, v13

    const/4 v5, 0x0

    goto :goto_29

    :cond_9b
    :goto_9b
    const/4 v1, 0x1

    move v6, v12

    move v8, v13

    goto :goto_a0

    :cond_9f
    const/4 v1, 0x0

    :goto_a0
    iput v6, v0, Lueg;->e:F

    iput v8, v0, Lueg;->f:I

    iput-boolean v1, v0, Lueg;->c:Z

    iput-object v2, v0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Lph5;->i(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lueg;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_bd
    if-ge v5, v4, :cond_103

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljoi;

    iget-object v7, v6, Ljoi;->a:Lh80;

    iget-object v7, v7, Lh80;->h:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_da
    if-ge v10, v9, :cond_fd

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lial;

    if-eqz v11, :cond_f6

    iget v12, v6, Ljoi;->f:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Lial;->m(J)Lial;

    move-result-object v11

    goto :goto_f7

    :cond_f6
    move-object v11, v3

    :goto_f7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_da

    :cond_fd
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_bd

    :cond_103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, v0, Lueg;->a:Lweg;

    iget-object v4, v4, Lweg;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_130

    iget-object v2, v0, Lueg;->a:Lweg;

    iget-object v2, v2, Lweg;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v2, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_124
    if-ge v5, v2, :cond_12c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_124

    :cond_12c
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_130
    iput-object v1, v0, Lueg;->g:Ljava/util/ArrayList;

    return-void

    :cond_133
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public static k(Lueg;Lfs3;JLvtn;Lacr;Lbz7;)V
    .registers 17

    invoke-interface {p1}, Lfs3;->s()V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_28

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoi;

    iget-object v3, v2, Ljoi;->a:Lh80;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lh80;->i(Lfs3;JLvtn;Lacr;Lbz7;)V

    iget-object v2, v2, Ljoi;->a:Lh80;

    iget v2, v2, Lh80;->e:F

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lfs3;->e(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_28
    invoke-interface {p1}, Lfs3;->l()V

    return-void
.end method

.method public static l(Lueg;Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V
    .registers 16

    invoke-interface {p1}, Lfs3;->s()V

    iget-object v0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_11

    invoke-static/range {p0 .. p6}, Lz60;->a(Lueg;Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V

    goto/16 :goto_87

    :cond_11
    instance-of v1, p2, Lito;

    if-eqz v1, :cond_19

    invoke-static/range {p0 .. p6}, Lz60;->a(Lueg;Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V

    goto :goto_87

    :cond_19
    instance-of p0, p2, Lstn;

    if-eqz p0, :cond_8b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_26
    if-ge v3, p0, :cond_3e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljoi;

    iget-object v6, v6, Ljoi;->a:Lh80;

    iget v7, v6, Lh80;->e:F

    add-float/2addr v5, v7

    invoke-virtual {v6}, Lh80;->g()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_3e
    check-cast p2, Lstn;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lstn;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_64
    if-ge v1, v5, :cond_87

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object p0, p0, Ljoi;->a:Lh80;

    new-instance p2, Lng3;

    invoke-direct {p2, v3}, Lng3;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, Lh80;->j(Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V

    iget p2, p0, Lh80;->e:F

    invoke-interface {p1, v2, p2}, Lfs3;->e(FF)V

    iget p0, p0, Lh80;->e:F

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_64

    :cond_87
    :goto_87
    invoke-interface {p1}, Lfs3;->l()V

    return-void

    :cond_8b
    invoke-static {}, Lkhv;->a()V

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .registers 7

    invoke-static {p1, p2}, Ldqr;->i(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lueg;->m(I)V

    invoke-static {p1, p2}, Ldqr;->h(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lueg;->n(I)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Lteg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, Lteg;->c:J

    iput-object p3, v2, Lteg;->d:[F

    iput-object v0, v2, Lteg;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v2, Lteg;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1, p2, v2}, Lyeg;->d(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(I)F
    .registers 4

    invoke-virtual {p0, p1}, Lueg;->o(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lyeg;->b(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget v1, p0, Ljoi;->d:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lh80;->c(I)F

    move-result p1

    iget p0, p0, Ljoi;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final c(IZ)I
    .registers 6

    invoke-virtual {p0, p1}, Lueg;->o(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lyeg;->b(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget v1, p0, Ljoi;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lh80;->c:Loor;

    if-eqz p2, :cond_45

    iget-object p2, v0, Loor;->f:Landroid/text/Layout;

    sget-object v1, Lxor;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_32

    iget-object v1, v0, Loor;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_32

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_49

    :cond_32
    invoke-virtual {v0}, Loor;->c()Lb4d;

    move-result-object p2

    iget-object v0, p2, Lb4d;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Lb4d;->f(II)I

    move-result p1

    goto :goto_49

    :cond_45
    invoke-virtual {v0, p1}, Loor;->e(I)I

    move-result p1

    :goto_49
    iget p0, p0, Ljoi;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(I)I
    .registers 3

    iget-object v0, p0, Lueg;->a:Lweg;

    iget-object v0, v0, Lweg;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_13

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_1b

    :cond_13
    if-gez p1, :cond_17

    const/4 v0, 0x0

    goto :goto_1b

    :cond_17
    invoke-static {p1, p0}, Lyeg;->a(ILjava/util/List;)I

    move-result v0

    :goto_1b
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    invoke-virtual {p0, p1}, Ljoi;->b(I)I

    move-result p1

    iget-object v0, v0, Lh80;->c:Loor;

    invoke-virtual {v0, p1}, Loor;->f(I)I

    move-result p1

    iget p0, p0, Ljoi;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(F)I
    .registers 5

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lyeg;->c(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget v0, p0, Ljoi;->c:I

    iget v1, p0, Ljoi;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Ljoi;->d:I

    if-nez v0, :cond_16

    return v1

    :cond_16
    iget-object v0, p0, Ljoi;->a:Lh80;

    iget p0, p0, Ljoi;->f:F

    sub-float/2addr p1, p0

    iget-object p0, v0, Lh80;->c:Loor;

    iget v0, v0, Lh80;->g:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Loor;->g:I

    if-gtz v0, :cond_27

    const/4 p0, 0x0

    goto :goto_35

    :cond_27
    iget-object v2, p0, Loor;->f:Landroid/text/Layout;

    iget p0, p0, Loor;->h:I

    sub-int/2addr p1, p0

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/lit8 p1, v0, -0x1

    if-le p0, p1, :cond_35

    move p0, p1

    :cond_35
    :goto_35
    add-int/2addr p0, v1

    return p0
.end method

.method public final f(I)F
    .registers 4

    invoke-virtual {p0, p1}, Lueg;->o(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lyeg;->b(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget p0, p0, Ljoi;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lh80;->c:Loor;

    iget-object v0, p0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, Loor;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_25

    iget p0, p0, Loor;->k:F

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    add-float/2addr v0, p0

    return v0
.end method

.method public final g(I)F
    .registers 4

    invoke-virtual {p0, p1}, Lueg;->o(I)V

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lyeg;->b(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget v1, p0, Ljoi;->d:I

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lh80;->e(I)F

    move-result p1

    iget p0, p0, Ljoi;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final h(J)I
    .registers 11

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lyeg;->c(Ljava/util/ArrayList;F)I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget v3, p0, Ljoi;->c:I

    iget v4, p0, Ljoi;->b:I

    sub-int/2addr v3, v4

    if-nez v3, :cond_20

    return v4

    :cond_20
    iget-object v3, p0, Ljoi;->a:Lh80;

    const/16 v5, 0x20

    shr-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, Ljoi;->f:F

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, v5

    and-long/2addr v6, v0

    or-long/2addr p0, v6

    iget-object p2, v3, Lh80;->c:Loor;

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, v3, Lh80;->g:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p2, Loor;->f:Landroid/text/Layout;

    iget v2, p2, Loor;->h:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    iget v1, p2, Loor;->g:I

    iget-object v2, p2, Loor;->f:Landroid/text/Layout;

    if-lt v0, v1, :cond_62

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    goto :goto_74

    :cond_62
    shr-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, Loor;->b(I)F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    invoke-virtual {v2, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    :goto_74
    add-int/2addr p0, v4

    return p0
.end method

.method public final i(I)Lxnl;
    .registers 3

    invoke-virtual {p0, p1}, Lueg;->n(I)V

    iget-object v0, p0, Lueg;->a:Lweg;

    iget-object v0, v0, Lweg;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_16

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_1a

    :cond_16
    invoke-static {p1, p0}, Lyeg;->a(ILjava/util/List;)I

    move-result v0

    :goto_1a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    invoke-virtual {p0, p1}, Ljoi;->b(I)I

    move-result p0

    iget-object p1, v0, Lh80;->c:Loor;

    invoke-virtual {p1, p0}, Loor;->f(I)I

    move-result p0

    iget-object p1, p1, Loor;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_38

    sget-object p0, Lxnl;->c:Lxnl;

    return-object p0

    :cond_38
    sget-object p0, Lxnl;->d:Lxnl;

    return-object p0
.end method

.method public final j(Lial;ILdnr;)J
    .registers 16

    iget v0, p1, Lial;->b:F

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lyeg;->c(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljoi;

    iget v1, v1, Ljoi;->g:F

    iget v2, p1, Lial;->d:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    const-wide v4, 0xffffffffL

    if-gez v1, :cond_99

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_24

    goto/16 :goto_99

    :cond_24
    invoke-static {p0, v2}, Lyeg;->c(Ljava/util/ArrayList;F)I

    move-result v1

    sget-wide v6, Ldqr;->b:J

    :goto_2a
    sget-wide v8, Ldqr;->b:J

    invoke-static {v6, v7, v8, v9}, Ldqr;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_54

    if-gt v0, v1, :cond_54

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoi;

    iget-object v6, v2, Ljoi;->a:Lh80;

    iget v7, v2, Ljoi;->f:F

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v4

    invoke-virtual {p1, v7, v8}, Lial;->m(J)Lial;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, Lh80;->f(Lial;ILdnr;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v3}, Ljoi;->a(JZ)J

    move-result-wide v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_54
    invoke-static {v6, v7, v8, v9}, Ldqr;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_5b

    return-wide v8

    :cond_5b
    :goto_5b
    sget-wide v10, Ldqr;->b:J

    invoke-static {v8, v9, v10, v11}, Ldqr;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_85

    if-gt v0, v1, :cond_85

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoi;

    iget-object v8, v2, Ljoi;->a:Lh80;

    iget v9, v2, Ljoi;->f:F

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p1, v9, v10}, Lial;->m(J)Lial;

    move-result-object v9

    invoke-virtual {v8, v9, p2, p3}, Lh80;->f(Lial;ILdnr;)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9, v3}, Ljoi;->a(JZ)J

    move-result-wide v8

    add-int/lit8 v1, v1, -0x1

    goto :goto_5b

    :cond_85
    invoke-static {v8, v9, v10, v11}, Ldqr;->e(JJ)Z

    move-result p0

    if-eqz p0, :cond_8c

    return-wide v6

    :cond_8c
    const/16 p0, 0x20

    shr-long p0, v6, p0

    long-to-int p0, p0

    and-long p1, v8, v4

    long-to-int p1, p1

    invoke-static {p0, p1}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_99
    :goto_99
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoi;

    iget-object v0, p0, Ljoi;->a:Lh80;

    iget v1, p0, Ljoi;->f:F

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v4

    invoke-virtual {p1, v1, v2}, Lial;->m(J)Lial;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lh80;->f(Lial;ILdnr;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, Ljoi;->a(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(I)V
    .registers 4

    iget-object p0, p0, Lueg;->a:Lweg;

    iget-object p0, p0, Lweg;->a:Lfp0;

    if-ltz p1, :cond_f

    iget-object v0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_f

    return-void

    :cond_f
    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(I)V
    .registers 4

    iget-object p0, p0, Lueg;->a:Lweg;

    iget-object p0, p0, Lweg;->a:Lfp0;

    if-ltz p1, :cond_f

    iget-object v0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_f

    return-void

    :cond_f
    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(I)V
    .registers 4

    const/4 v0, 0x0

    iget p0, p0, Lueg;->f:I

    if-ltz p1, :cond_8

    if-ge p1, p0, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
