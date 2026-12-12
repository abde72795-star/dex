.class public final Lyads/hc1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/ua4;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/ua4;)V
    .registers 3

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p2, p0, Lyads/hc1;->b:Lyads/ua4;

    return-void
.end method

.method public static final a(Lyads/hc1;Lyads/ri1;Lyads/w52;Lyads/gc1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lyads/hc1;->a(Lyads/ri1;Lyads/w52;Lyads/gc1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/fm1;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/s52;F)Lyads/vv2;
    .registers 10

    iget-object v0, p0, Lyads/fm1;->e:Lyads/qp1;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lyads/qp1;->c:Lyads/s52;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wn1;

    if-nez v0, :cond_12

    :cond_10
    sget-object v0, Lyads/wn1;->f:Lyads/wn1;

    :cond_12
    iget-object v1, p0, Lyads/fm1;->e:Lyads/qp1;

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    iget-object v1, v1, Lyads/qp1;->d:Lyads/s52;

    if-eqz v1, :cond_36

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_37

    :cond_36
    move-object v0, v2

    :goto_37
    iget-object v1, p0, Lyads/fm1;->a:Lyads/s52;

    if-nez v1, :cond_3c

    goto :goto_3d

    :cond_3c
    move-object p3, v1

    :goto_3d
    invoke-virtual {p3, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v1, p0, Lyads/fm1;->d:Lyads/i91;

    invoke-static {v1, p1, p2}, Lyads/ns;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)F

    move-result v1

    iget-object v3, p0, Lyads/fm1;->c:Lyads/i91;

    invoke-static {v3, p1, p2}, Lyads/ns;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)F

    move-result v3

    iget-object v4, p0, Lyads/fm1;->b:Lyads/i91;

    invoke-static {v4, p1, p2}, Lyads/ns;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)F

    move-result p1

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_66

    :cond_65
    move-object v0, v2

    :goto_66
    iget-object p0, p0, Lyads/fm1;->e:Lyads/qp1;

    if-eqz p0, :cond_73

    iget-object p0, p0, Lyads/qp1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_73
    new-instance p0, Lyads/vv2;

    new-instance p2, Lyads/sv2;

    mul-float/2addr v1, p4

    mul-float/2addr v3, p4

    mul-float/2addr p1, p4

    invoke-direct {p2, v1, v3, p1}, Lyads/sv2;-><init>(FFF)V

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_85

    :cond_84
    const/4 p1, 0x0

    :goto_85
    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_8d

    :cond_8c
    const/4 p4, 0x0

    :goto_8d
    invoke-direct {p0, p3, p2, p1, p4}, Lyads/vv2;-><init>(ILyads/sv2;FI)V

    return-object p0
.end method

.method public static a(Lyads/wv2;FLjava/lang/Integer;)Lyads/wv2;
    .registers 9

    instance-of v0, p0, Lyads/vv2;

    if-eqz v0, :cond_2c

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_10

    :cond_b
    move-object p2, p0

    check-cast p2, Lyads/vv2;

    iget p2, p2, Lyads/vv2;->a:I

    :goto_10
    check-cast p0, Lyads/vv2;

    iget-object v0, p0, Lyads/vv2;->b:Lyads/sv2;

    iget v1, v0, Lyads/sv2;->a:F

    iget v2, v0, Lyads/sv2;->b:F

    iget v0, v0, Lyads/sv2;->c:F

    iget v3, p0, Lyads/vv2;->c:F

    iget p0, p0, Lyads/vv2;->d:I

    new-instance v4, Lyads/vv2;

    new-instance v5, Lyads/sv2;

    mul-float/2addr v1, p1

    mul-float/2addr v2, p1

    mul-float/2addr v0, p1

    invoke-direct {v5, v1, v2, v0}, Lyads/sv2;-><init>(FFF)V

    invoke-direct {v4, p2, v5, v3, p0}, Lyads/vv2;-><init>(ILyads/sv2;FI)V

    return-object v4

    :cond_2c
    instance-of v0, p0, Lyads/uv2;

    if-eqz v0, :cond_4e

    if-eqz p2, :cond_37

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3c

    :cond_37
    move-object p2, p0

    check-cast p2, Lyads/uv2;

    iget p2, p2, Lyads/uv2;->a:I

    :goto_3c
    check-cast p0, Lyads/uv2;

    iget-object p0, p0, Lyads/uv2;->b:Lyads/rv2;

    iget p0, p0, Lyads/rv2;->a:F

    new-instance v0, Lyads/uv2;

    new-instance v1, Lyads/rv2;

    mul-float/2addr p0, p1

    invoke-direct {v1, p0}, Lyads/rv2;-><init>(F)V

    invoke-direct {v0, p2, v1}, Lyads/uv2;-><init>(ILyads/rv2;)V

    return-object v0

    :cond_4e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lyads/ri1;Lyads/w52;Lyads/gc1;)V
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v3, v1, Lyads/gc1;->d:Lyads/fm1;

    iget-object v4, v1, Lyads/gc1;->u:Lyads/fm1;

    iget-object v5, v1, Lyads/gc1;->t:Lyads/fm1;

    iget-object v6, v1, Lyads/gc1;->c:Lyads/s52;

    invoke-virtual {v6, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v7, v1, Lyads/gc1;->y:Lyads/s52;

    invoke-virtual {v7, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v4, :cond_38

    iget-object v10, v1, Lyads/gc1;->s:Lyads/s52;

    invoke-static {v4, v2, v0, v10, v8}, Lyads/hc1;->a(Lyads/fm1;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/s52;F)Lyads/vv2;

    move-result-object v4

    goto :goto_89

    :cond_38
    if-eqz v3, :cond_43

    iget-object v4, v1, Lyads/gc1;->s:Lyads/s52;

    div-float v10, v8, v6

    invoke-static {v3, v2, v0, v4, v10}, Lyads/hc1;->a(Lyads/fm1;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/s52;F)Lyads/vv2;

    move-result-object v4

    goto :goto_89

    :cond_43
    if-eqz v5, :cond_4c

    iget-object v4, v1, Lyads/gc1;->s:Lyads/s52;

    invoke-static {v5, v2, v0, v4, v7}, Lyads/hc1;->a(Lyads/fm1;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/s52;F)Lyads/vv2;

    move-result-object v4

    goto :goto_4d

    :cond_4c
    move-object v4, v9

    :goto_4d
    if-nez v4, :cond_89

    iget-object v4, v1, Lyads/gc1;->E:Lyads/jn1;

    iget-object v10, v1, Lyads/gc1;->s:Lyads/s52;

    instance-of v11, v4, Lyads/in1;

    if-eqz v11, :cond_60

    check-cast v4, Lyads/in1;

    iget-object v4, v4, Lyads/in1;->a:Lyads/fm1;

    invoke-static {v4, v2, v0, v10, v8}, Lyads/hc1;->a(Lyads/fm1;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/s52;F)Lyads/vv2;

    move-result-object v4

    goto :goto_89

    :cond_60
    instance-of v11, v4, Lyads/hn1;

    if-eqz v11, :cond_85

    check-cast v4, Lyads/hn1;

    iget-object v4, v4, Lyads/hn1;->a:Lyads/z31;

    iget-object v4, v4, Lyads/z31;->b:Lyads/i91;

    invoke-static {v4, v2, v0}, Lyads/ns;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)F

    move-result v4

    invoke-virtual {v10, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Lyads/uv2;

    new-instance v12, Lyads/rv2;

    mul-float/2addr v4, v8

    invoke-direct {v12, v4}, Lyads/rv2;-><init>(F)V

    invoke-direct {v11, v10, v12}, Lyads/uv2;-><init>(ILyads/rv2;)V

    move-object v4, v11

    goto :goto_89

    :cond_85
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_89
    :goto_89
    iget-object v10, v1, Lyads/gc1;->b:Lyads/s52;

    if-eqz v3, :cond_93

    invoke-static {v3, v2, v0, v10, v8}, Lyads/hc1;->a(Lyads/fm1;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/s52;F)Lyads/vv2;

    move-result-object v3

    :goto_91
    move-object v15, v3

    goto :goto_9e

    :cond_93
    invoke-virtual {v10, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v4, v6, v3}, Lyads/hc1;->a(Lyads/wv2;FLjava/lang/Integer;)Lyads/wv2;

    move-result-object v3

    goto :goto_91

    :goto_9e
    if-eqz v5, :cond_a9

    iget-object v3, v1, Lyads/gc1;->s:Lyads/s52;

    invoke-static {v5, v2, v0, v3, v8}, Lyads/hc1;->a(Lyads/fm1;Landroid/util/DisplayMetrics;Lyads/w52;Lyads/s52;F)Lyads/vv2;

    move-result-object v3

    :goto_a6
    move-object/from16 v17, v3

    goto :goto_ae

    :cond_a9
    invoke-static {v4, v7, v9}, Lyads/hc1;->a(Lyads/wv2;FLjava/lang/Integer;)Lyads/wv2;

    move-result-object v3

    goto :goto_a6

    :goto_ae
    new-instance v13, Lyads/xv2;

    iget-object v3, v1, Lyads/gc1;->h:Lyads/s52;

    invoke-virtual {v3, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fc1;

    sget-object v5, Lyads/fc1;->g:Lyads/fc1;

    if-ne v3, v5, :cond_c0

    sget-object v3, Lyads/nv2;->d:Lyads/nv2;

    :goto_be
    move-object v14, v3

    goto :goto_ca

    :cond_c0
    sget-object v5, Lyads/fc1;->h:Lyads/fc1;

    if-ne v3, v5, :cond_c7

    sget-object v3, Lyads/nv2;->e:Lyads/nv2;

    goto :goto_be

    :cond_c7
    sget-object v3, Lyads/nv2;->c:Lyads/nv2;

    goto :goto_be

    :goto_ca
    iget-object v3, v1, Lyads/gc1;->v:Lyads/kc1;

    if-nez v3, :cond_da

    new-instance v3, Lyads/ic1;

    new-instance v5, Lyads/r71;

    iget-object v1, v1, Lyads/gc1;->F:Lyads/i91;

    invoke-direct {v5, v1}, Lyads/r71;-><init>(Lyads/i91;)V

    invoke-direct {v3, v5}, Lyads/ic1;-><init>(Lyads/r71;)V

    :cond_da
    instance-of v1, v3, Lyads/ic1;

    if-eqz v1, :cond_f3

    new-instance v1, Lyads/ov2;

    check-cast v3, Lyads/ic1;

    iget-object v3, v3, Lyads/ic1;->a:Lyads/r71;

    iget-object v3, v3, Lyads/r71;->a:Lyads/i91;

    invoke-static {v3, v2, v0}, Lyads/ss;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v0}, Lyads/ov2;-><init>(F)V

    :goto_ee
    move-object/from16 v18, v1

    move-object/from16 v16, v4

    goto :goto_133

    :cond_f3
    instance-of v1, v3, Lyads/jc1;

    if-eqz v1, :cond_13c

    new-instance v1, Lyads/pv2;

    check-cast v3, Lyads/jc1;

    iget-object v5, v3, Lyads/jc1;->a:Lyads/np1;

    iget-object v5, v5, Lyads/np1;->a:Lyads/i91;

    invoke-static {v5, v2, v0}, Lyads/ss;->a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v3, Lyads/jc1;->a:Lyads/np1;

    iget-object v3, v3, Lyads/np1;->b:Lyads/s52;

    invoke-virtual {v3, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/16 v0, 0x1f

    shr-long v7, v5, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_12e

    const-wide/16 v11, -0x1

    cmp-long v0, v7, v11

    if-nez v0, :cond_123

    goto :goto_12e

    :cond_123
    cmp-long v0, v5, v9

    if-lez v0, :cond_12b

    const v0, 0x7fffffff

    goto :goto_12f

    :cond_12b
    const/high16 v0, -0x80000000

    goto :goto_12f

    :cond_12e
    :goto_12e
    long-to-int v0, v5

    :goto_12f
    invoke-direct {v1, v0, v2}, Lyads/pv2;-><init>(IF)V

    goto :goto_ee

    :goto_133
    invoke-direct/range {v13 .. v18}, Lyads/xv2;-><init>(Lyads/nv2;Lyads/wv2;Lyads/wv2;Lyads/wv2;Lyads/qv2;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v13}, Lyads/wa4;->setStyle(Lyads/xv2;)V

    return-void

    :cond_13c
    invoke-static {}, Lkhv;->a()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V
    .registers 5

    check-cast p1, Lyads/ri1;

    check-cast p3, Lyads/gc1;

    check-cast p4, Lyads/gc1;

    invoke-virtual {p0, p1, p2, p3}, Lyads/hc1;->a(Lyads/ri1;Lyads/uv;Lyads/gc1;)V

    return-void
.end method

.method public final a(Lyads/ri1;Lyads/uv;Lyads/gc1;)V
    .registers 7

    iget-object p2, p2, Lyads/uv;->b:Lyads/w52;

    invoke-static {p1, p2, p3}, Lyads/hc1;->a(Lyads/ri1;Lyads/w52;Lyads/gc1;)V

    new-instance v0, Lrqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrqv;->c:Lyads/hc1;

    iput-object p1, v0, Lrqv;->d:Lyads/ri1;

    iput-object p2, v0, Lrqv;->e:Lyads/w52;

    iput-object p3, v0, Lrqv;->f:Lyads/gc1;

    iget-object p0, p3, Lyads/gc1;->h:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v1, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/gc1;->b:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v1, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/gc1;->c:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v1, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/gc1;->s:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v1, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/gc1;->y:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v1, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/gc1;->E:Lyads/jn1;

    invoke-static {p1, p0, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/jn1;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p3, Lyads/gc1;->d:Lyads/fm1;

    invoke-static {p1, p0, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/fm1;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p3, Lyads/gc1;->u:Lyads/fm1;

    invoke-static {p1, p0, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/fm1;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p3, Lyads/gc1;->t:Lyads/fm1;

    invoke-static {p1, p0, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/fm1;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p3, Lyads/gc1;->v:Lyads/kc1;

    if-nez p0, :cond_6d

    new-instance p0, Lyads/ic1;

    new-instance v1, Lyads/r71;

    iget-object v2, p3, Lyads/gc1;->F:Lyads/i91;

    invoke-direct {v1, v2}, Lyads/r71;-><init>(Lyads/i91;)V

    invoke-direct {p0, v1}, Lyads/ic1;-><init>(Lyads/r71;)V

    :cond_6d
    instance-of v1, p0, Lyads/ic1;

    if-eqz v1, :cond_92

    check-cast p0, Lyads/ic1;

    iget-object v1, p0, Lyads/ic1;->a:Lyads/r71;

    iget-object v1, v1, Lyads/r71;->a:Lyads/i91;

    iget-object v1, v1, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p0, Lyads/ic1;->a:Lyads/r71;

    iget-object p0, p0, Lyads/r71;->a:Lyads/i91;

    iget-object p0, p0, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v1, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_c3

    :cond_92
    instance-of v1, p0, Lyads/jc1;

    if-eqz v1, :cond_e2

    check-cast p0, Lyads/jc1;

    iget-object v1, p0, Lyads/jc1;->a:Lyads/np1;

    iget-object v1, v1, Lyads/np1;->a:Lyads/i91;

    iget-object v1, v1, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p0, Lyads/jc1;->a:Lyads/np1;

    iget-object v1, v1, Lyads/np1;->a:Lyads/i91;

    iget-object v1, v1, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p0, Lyads/jc1;->a:Lyads/np1;

    iget-object p0, p0, Lyads/np1;->b:Lyads/s52;

    invoke-virtual {p0, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object v1, p1, Lyads/ri1;->f:Lyads/hb1;

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    :goto_c3
    iget-object p0, p3, Lyads/gc1;->Q:Lyads/tn1;

    invoke-virtual {p0}, Lyads/tn1;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lyads/i91;

    if-eqz v1, :cond_d2

    check-cast p0, Lyads/i91;

    invoke-static {p1, p0, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/i91;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    :cond_d2
    iget-object p0, p3, Lyads/gc1;->q:Lyads/tn1;

    invoke-virtual {p0}, Lyads/tn1;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lyads/i91;

    if-eqz p3, :cond_e1

    check-cast p0, Lyads/i91;

    invoke-static {p1, p0, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/i91;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    :cond_e1
    return-void

    :cond_e2
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final a(Lyads/uv;Lyads/ri1;Lyads/ku0;)V
    .registers 16

    iget-object v0, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object v1, v0, Lyads/dv0;->Q:Lyads/h71;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Lyads/dv0;->a(Lyads/h71;)Lyads/g71;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lyads/g71;->a:Lyads/jv0;

    goto :goto_11

    :cond_10
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_136

    iget-object v1, p1, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lyads/l15;

    invoke-direct {v7, v5, v4}, Lyads/l15;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v8, Lyads/m15;

    invoke-direct {v8, v5, v4}, Lyads/m15;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v9, Lyads/xt1;

    invoke-direct {v9, v0, v1, v7, v8}, Lyads/xt1;-><init>(Lyads/jv0;Lyads/w52;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lyads/ut1;

    invoke-direct {v7, v9, v0, v1}, Lyads/ut1;-><init>(Lyads/xt1;Lyads/jv0;Lyads/w52;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->f0(Lyads/ut1;)Lkotlin/collections/IndexingIterator;

    move-result-object v0

    :cond_40
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ke1;

    iget-object v1, v1, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v1

    if-ne v1, v3, :cond_85

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_5f
    if-ge v8, v7, :cond_7b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lyads/k15;

    iget-object v10, v9, Lyads/k15;->a:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lyads/p21;

    if-nez v11, :cond_71

    goto :goto_5f

    :cond_71
    iget v9, v9, Lyads/k15;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_7b
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Lyads/k15;

    invoke-direct {v7, v2}, Lyads/k15;-><init>(Lyads/ii1;)V

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_85
    instance-of v7, v1, Lyads/ii1;

    if-eqz v7, :cond_40

    move-object v7, v1

    check-cast v7, Lyads/ii1;

    iget-object v8, p3, Lyads/ku0;->a:Lyads/gc1;

    iget-object v8, v8, Lyads/gc1;->A:Ljava/lang/String;

    if-eqz v8, :cond_9a

    iget-object v9, v7, Lyads/ii1;->p:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    :cond_9a
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_aa

    check-cast v8, Lyads/k15;

    iget v7, v8, Lyads/k15;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_aa
    new-instance v1, Lyads/k15;

    invoke-direct {v1, v7}, Lyads/k15;-><init>(Lyads/ii1;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_b3
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/Collection;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_122

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d2
    :goto_d2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_d2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d2

    :cond_f6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_101

    goto :goto_122

    :cond_101
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_11b

    const-class v1, Lyads/ii1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, ". First found is taken"

    const-string v4, "SearchUtil"

    const-string v5, "Distance clash when searching for the nearest "

    invoke-static {v5, v1, v3, v4}, Ldm4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/p21;

    goto :goto_123

    :cond_122
    :goto_122
    move-object v0, v2

    :goto_123
    check-cast v0, Lyads/ii1;

    if-eqz v0, :cond_136

    iget-object v1, p0, Lyads/hc1;->b:Lyads/ua4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyads/ta4;

    invoke-direct {v3, p2, v0}, Lyads/ta4;-><init>(Lyads/ri1;Lyads/ii1;)V

    iget-object v0, v1, Lyads/ua4;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_136
    invoke-virtual {p0, p1, p2, p3, v2}, Lyads/mv1;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jp1;)V

    return-void
.end method
