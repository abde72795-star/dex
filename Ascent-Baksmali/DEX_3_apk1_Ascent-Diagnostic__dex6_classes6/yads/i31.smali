.class public final Lyads/i31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y52;


# instance fields
.field public final a:Lyads/dv0;

.field public final b:Landroid/view/View;

.field public c:Lyads/c31;

.field public final d:Lyads/e31;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lyads/g31;

.field public h:F

.field public i:[F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/dv0;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i31;->a:Lyads/dv0;

    iput-object p2, p0, Lyads/i31;->b:Landroid/view/View;

    new-instance p1, Lyads/e31;

    invoke-direct {p1, p0}, Lyads/e31;-><init>(Lyads/i31;)V

    iput-object p1, p0, Lyads/i31;->d:Lyads/e31;

    new-instance p1, Lxrv;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lxrv;-><init>(B)V

    iput-object p0, p1, Lxrv;->d:Lyads/i31;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/i31;->e:Lkotlin/Lazy;

    new-instance p1, Lxrv;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lxrv;-><init>(B)V

    iput-object p0, p1, Lxrv;->d:Lyads/i31;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/i31;->f:Lkotlin/Lazy;

    new-instance p1, Lyads/g31;

    invoke-direct {p1}, Lyads/g31;-><init>()V

    iput-object p1, p0, Lyads/i31;->g:Lyads/g31;

    iput-boolean p2, p0, Lyads/i31;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/i31;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/i31;Lyads/c31;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lyads/i31;->a(Lyads/c31;Lyads/w52;)V

    iget-object p0, p0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/i31;)Lyads/d31;
    .registers 2

    new-instance v0, Lyads/d31;

    invoke-direct {v0, p0}, Lyads/d31;-><init>(Lyads/i31;)V

    return-object v0
.end method

.method public static final b(Lyads/i31;)Lyads/h31;
    .registers 2

    new-instance v0, Lyads/h31;

    invoke-direct {v0, p0}, Lyads/h31;-><init>(Lyads/i31;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-virtual {p0}, Lyads/i31;->f()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lyads/i31;->d:Lyads/e31;

    iget-object p0, p0, Lyads/e31;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public final a(Lyads/c31;Lyads/w52;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    iget-object v5, v1, Lyads/c31;->e:Lyads/qp1;

    if-eqz v5, :cond_1c

    invoke-static {v5, v2, v3}, Lyads/k31;->a(Lyads/qp1;Lyads/w52;Landroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_1d

    :cond_1c
    move v5, v4

    :goto_1d
    iput v5, v0, Lyads/i31;->h:F

    cmpl-float v5, v5, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_27

    move v5, v6

    goto :goto_28

    :cond_27
    move v5, v7

    :goto_28
    iput-boolean v5, v0, Lyads/i31;->k:Z

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v5, :cond_80

    if-eqz v1, :cond_42

    iget-object v5, v1, Lyads/c31;->e:Lyads/qp1;

    if-eqz v5, :cond_42

    iget-object v5, v5, Lyads/qp1;->a:Lyads/s52;

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_43

    :cond_42
    move v5, v7

    :goto_43
    iget-object v10, v0, Lyads/i31;->e:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/d31;

    iget v11, v0, Lyads/i31;->h:F

    iget-object v12, v10, Lyads/d31;->a:Landroid/graphics/Paint;

    iget v13, v10, Lyads/d31;->d:F

    iget-object v14, v10, Lyads/d31;->h:Lyads/i31;

    iget v14, v14, Lyads/i31;->h:F

    const v15, 0x3dcccccd    # 0.1f

    mul-float/2addr v14, v15

    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    add-float/2addr v13, v11

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, v10, Lyads/d31;->a:Landroid/graphics/Paint;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lyads/i31;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/d31;

    if-eqz v1, :cond_7b

    iget-object v10, v1, Lyads/c31;->e:Lyads/qp1;

    if-eqz v10, :cond_7b

    iget-object v10, v10, Lyads/qp1;->b:Lyads/vp1;

    goto :goto_7c

    :cond_7b
    move-object v10, v9

    :goto_7c
    instance-of v10, v10, Lyads/tp1;

    iput-boolean v10, v5, Lyads/d31;->c:Z

    :cond_80
    if-eqz v1, :cond_178

    iget-object v5, v0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v3}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    int-to-float v5, v5

    iget-object v10, v0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v3}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v10

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    int-to-float v10, v10

    iget-object v11, v1, Lyads/c31;->b:Lyads/d61;

    if-eqz v11, :cond_b0

    iget-object v11, v11, Lyads/d61;->c:Lyads/s52;

    if-nez v11, :cond_b2

    :cond_b0
    iget-object v11, v1, Lyads/c31;->a:Lyads/s52;

    :cond_b2
    if-eqz v11, :cond_bb

    invoke-virtual {v11, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    goto :goto_bc

    :cond_bb
    move-object v11, v9

    :goto_bc
    invoke-static {v11, v3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v1, Lyads/c31;->b:Lyads/d61;

    if-eqz v12, :cond_c9

    iget-object v12, v12, Lyads/d61;->d:Lyads/s52;

    if-nez v12, :cond_cb

    :cond_c9
    iget-object v12, v1, Lyads/c31;->a:Lyads/s52;

    :cond_cb
    if-eqz v12, :cond_d4

    invoke-virtual {v12, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    goto :goto_d5

    :cond_d4
    move-object v12, v9

    :goto_d5
    invoke-static {v12, v3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v1, Lyads/c31;->b:Lyads/d61;

    if-eqz v13, :cond_e2

    iget-object v13, v13, Lyads/d61;->a:Lyads/s52;

    if-nez v13, :cond_e4

    :cond_e2
    iget-object v13, v1, Lyads/c31;->a:Lyads/s52;

    :cond_e4
    if-eqz v13, :cond_ed

    invoke-virtual {v13, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    goto :goto_ee

    :cond_ed
    move-object v13, v9

    :goto_ee
    invoke-static {v13, v3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v13

    int-to-float v13, v13

    iget-object v14, v1, Lyads/c31;->b:Lyads/d61;

    if-eqz v14, :cond_fb

    iget-object v14, v14, Lyads/d61;->b:Lyads/s52;

    if-nez v14, :cond_fd

    :cond_fb
    iget-object v14, v1, Lyads/c31;->a:Lyads/s52;

    :cond_fd
    if-eqz v14, :cond_106

    invoke-virtual {v14, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    goto :goto_107

    :cond_106
    move-object v14, v9

    :goto_107
    invoke-static {v14, v3}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    add-float v14, v11, v12

    add-float v15, v13, v3

    add-float v16, v11, v13

    add-float v17, v12, v3

    div-float v14, v5, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    div-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    div-float v15, v10, v16

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    div-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v14, v5, v15, v10}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v4

    if-lez v10, :cond_15d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpg-float v8, v10, v8

    if-gez v8, :cond_15d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v11, v8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v12, v8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v13, v8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v3, v5

    :cond_15d
    const/16 v5, 0x8

    new-array v5, v5, [F

    aput v11, v5, v7

    aput v11, v5, v6

    const/4 v8, 0x2

    aput v12, v5, v8

    const/4 v8, 0x3

    aput v12, v5, v8

    const/4 v8, 0x4

    aput v3, v5, v8

    const/4 v8, 0x5

    aput v3, v5, v8

    const/4 v3, 0x6

    aput v13, v5, v3

    const/4 v3, 0x7

    aput v13, v5, v3

    goto :goto_179

    :cond_178
    move-object v5, v9

    :goto_179
    iput-object v5, v0, Lyads/i31;->i:[F

    if-eqz v5, :cond_19d

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->first([F)F

    move-result v3

    array-length v8, v5

    move v10, v7

    :goto_183
    if-ge v10, v8, :cond_19a

    aget v11, v5, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_197

    move v3, v7

    goto :goto_19b

    :cond_197
    add-int/lit8 v10, v10, 0x1

    goto :goto_183

    :cond_19a
    move v3, v6

    :goto_19b
    xor-int/2addr v3, v6

    goto :goto_19e

    :cond_19d
    move v3, v7

    :goto_19e
    iput-boolean v3, v0, Lyads/i31;->j:Z

    iget-boolean v3, v0, Lyads/i31;->l:Z

    if-eqz v1, :cond_1b3

    iget-object v5, v1, Lyads/c31;->c:Lyads/s52;

    if-eqz v5, :cond_1b3

    invoke-virtual {v5, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1b4

    :cond_1b3
    move v5, v7

    :goto_1b4
    iput-boolean v5, v0, Lyads/i31;->m:Z

    if-eqz v5, :cond_1cb

    if-eqz v1, :cond_1bd

    iget-object v5, v1, Lyads/c31;->d:Lyads/en1;

    goto :goto_1be

    :cond_1bd
    move-object v5, v9

    :goto_1be
    if-nez v5, :cond_1cc

    iget-object v5, v0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lyads/t91;

    if-eqz v5, :cond_1cb

    goto :goto_1cc

    :cond_1cb
    move v6, v7

    :cond_1cc
    :goto_1cc
    iput-boolean v6, v0, Lyads/i31;->l:Z

    iget-object v5, v0, Lyads/i31;->b:Landroid/view/View;

    iget-boolean v7, v0, Lyads/i31;->m:Z

    if-nez v7, :cond_1d5

    goto :goto_1d7

    :cond_1d5
    if-eqz v6, :cond_1d9

    :goto_1d7
    move v6, v4

    goto :goto_1e7

    :cond_1d9
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lzsk;->monetization_ads_divkit_div_shadow_elevation:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    :goto_1e7
    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    iget-boolean v5, v0, Lyads/i31;->l:Z

    if-eqz v5, :cond_28d

    iget-object v5, v0, Lyads/i31;->f:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/h31;

    if-eqz v1, :cond_1fb

    iget-object v1, v1, Lyads/c31;->d:Lyads/en1;

    goto :goto_1fc

    :cond_1fb
    move-object v1, v9

    :goto_1fc
    iget-object v6, v5, Lyads/h31;->j:Lyads/i31;

    iget-object v6, v6, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v1, :cond_221

    iget-object v7, v1, Lyads/en1;->b:Lyads/s52;

    if-eqz v7, :cond_221

    invoke-virtual {v7, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v6}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v7

    goto :goto_223

    :cond_221
    iget v7, v5, Lyads/h31;->a:F

    :goto_223
    iput v7, v5, Lyads/h31;->b:F

    if-eqz v1, :cond_236

    iget-object v7, v1, Lyads/en1;->c:Lyads/s52;

    if-eqz v7, :cond_236

    invoke-virtual {v7, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_238

    :cond_236
    const/high16 v7, -0x1000000

    :goto_238
    iput v7, v5, Lyads/h31;->c:I

    if-eqz v1, :cond_24c

    iget-object v7, v1, Lyads/en1;->a:Lyads/s52;

    if-eqz v7, :cond_24c

    invoke-virtual {v7, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    goto :goto_24f

    :cond_24c
    const v7, 0x3e0f5c29    # 0.14f

    :goto_24f
    iput v7, v5, Lyads/h31;->d:F

    if-eqz v1, :cond_25c

    iget-object v4, v1, Lyads/en1;->d:Lyads/rk1;

    iget-object v4, v4, Lyads/rk1;->a:Lyads/u71;

    invoke-static {v4, v6, v2}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v4

    goto :goto_268

    :cond_25c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v6}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    :goto_268
    int-to-float v4, v4

    iget v7, v5, Lyads/h31;->b:F

    sub-float/2addr v4, v7

    iput v4, v5, Lyads/h31;->h:F

    if-eqz v1, :cond_279

    iget-object v1, v1, Lyads/en1;->d:Lyads/rk1;

    iget-object v1, v1, Lyads/rk1;->b:Lyads/u71;

    invoke-static {v1, v6, v2}, Lyads/ns;->a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I

    move-result v1

    goto :goto_287

    :cond_279
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v6}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    :goto_287
    int-to-float v1, v1

    iget v2, v5, Lyads/h31;->b:F

    sub-float/2addr v1, v2

    iput v1, v5, Lyads/h31;->i:F

    :cond_28d
    invoke-virtual {v0}, Lyads/i31;->c()V

    iget-boolean v1, v0, Lyads/i31;->l:Z

    if-nez v1, :cond_296

    if-eqz v3, :cond_2a8

    :cond_296
    iget-object v0, v0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2a3

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    :cond_2a3
    if-eqz v9, :cond_2a8

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_2a8
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .registers 3

    iget-boolean v0, p0, Lyads/i31;->k:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/i31;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/d31;

    iget-object v0, v0, Lyads/d31;->b:Landroid/graphics/Path;

    iget-object p0, p0, Lyads/i31;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d31;

    iget-object p0, p0, Lyads/d31;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Lyads/c31;Lyads/w52;)V
    .registers 6

    if-eqz p1, :cond_18c

    iget-object v0, p1, Lyads/c31;->a:Lyads/s52;

    invoke-static {v0}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p1, Lyads/c31;->b:Lyads/d61;

    if-nez v0, :cond_f

    goto :goto_2f

    :cond_f
    iget-object v1, v0, Lyads/d61;->c:Lyads/s52;

    invoke-static {v1}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v1, v0, Lyads/d61;->d:Lyads/s52;

    invoke-static {v1}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v1, v0, Lyads/d61;->b:Lyads/s52;

    invoke-static {v1}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v0, v0, Lyads/d61;->a:Lyads/s52;

    invoke-static {v0}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_2f
    iget-object v0, p1, Lyads/c31;->c:Lyads/s52;

    instance-of v0, v0, Lyads/p52;

    if-eqz v0, :cond_74

    iget-object v0, p1, Lyads/c31;->d:Lyads/en1;

    if-nez v0, :cond_3a

    goto :goto_6a

    :cond_3a
    iget-object v1, v0, Lyads/en1;->a:Lyads/s52;

    instance-of v1, v1, Lyads/p52;

    if-eqz v1, :cond_74

    iget-object v1, v0, Lyads/en1;->b:Lyads/s52;

    instance-of v1, v1, Lyads/p52;

    if-eqz v1, :cond_74

    iget-object v1, v0, Lyads/en1;->c:Lyads/s52;

    instance-of v1, v1, Lyads/p52;

    if-eqz v1, :cond_74

    iget-object v0, v0, Lyads/en1;->d:Lyads/rk1;

    iget-object v1, v0, Lyads/rk1;->a:Lyads/u71;

    iget-object v2, v1, Lyads/u71;->a:Lyads/s52;

    instance-of v2, v2, Lyads/p52;

    if-eqz v2, :cond_74

    iget-object v1, v1, Lyads/u71;->b:Lyads/s52;

    instance-of v1, v1, Lyads/p52;

    if-eqz v1, :cond_74

    iget-object v0, v0, Lyads/rk1;->b:Lyads/u71;

    iget-object v1, v0, Lyads/u71;->a:Lyads/s52;

    instance-of v1, v1, Lyads/p52;

    if-eqz v1, :cond_74

    iget-object v0, v0, Lyads/u71;->b:Lyads/s52;

    instance-of v0, v0, Lyads/p52;

    if-eqz v0, :cond_74

    :goto_6a
    iget-object v0, p1, Lyads/c31;->e:Lyads/qp1;

    invoke-static {v0}, Lyads/k71;->a(Lyads/qp1;)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_18c

    :cond_74
    new-instance v0, Lyrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyrv;->c:Lyads/i31;

    iput-object p1, v0, Lyrv;->d:Lyads/c31;

    iput-object p2, v0, Lyrv;->e:Lyads/w52;

    iget-object v1, p1, Lyads/c31;->a:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_89

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_8a

    :cond_89
    move-object v1, v2

    :goto_8a
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->b:Lyads/d61;

    if-eqz v1, :cond_9a

    iget-object v1, v1, Lyads/d61;->c:Lyads/s52;

    if-eqz v1, :cond_9a

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_9b

    :cond_9a
    move-object v1, v2

    :goto_9b
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->b:Lyads/d61;

    if-eqz v1, :cond_ab

    iget-object v1, v1, Lyads/d61;->d:Lyads/s52;

    if-eqz v1, :cond_ab

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_ac

    :cond_ab
    move-object v1, v2

    :goto_ac
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->b:Lyads/d61;

    if-eqz v1, :cond_bc

    iget-object v1, v1, Lyads/d61;->b:Lyads/s52;

    if-eqz v1, :cond_bc

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_bd

    :cond_bc
    move-object v1, v2

    :goto_bd
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->b:Lyads/d61;

    if-eqz v1, :cond_cd

    iget-object v1, v1, Lyads/d61;->a:Lyads/s52;

    if-eqz v1, :cond_cd

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_ce

    :cond_cd
    move-object v1, v2

    :goto_ce
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->c:Lyads/s52;

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->e:Lyads/qp1;

    if-eqz v1, :cond_e5

    iget-object v1, v1, Lyads/qp1;->a:Lyads/s52;

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_e6

    :cond_e5
    move-object v1, v2

    :goto_e6
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->e:Lyads/qp1;

    if-eqz v1, :cond_f6

    iget-object v1, v1, Lyads/qp1;->d:Lyads/s52;

    if-eqz v1, :cond_f6

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_f7

    :cond_f6
    move-object v1, v2

    :goto_f7
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->e:Lyads/qp1;

    if-eqz v1, :cond_107

    iget-object v1, v1, Lyads/qp1;->c:Lyads/s52;

    if-eqz v1, :cond_107

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_108

    :cond_107
    move-object v1, v2

    :goto_108
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz v1, :cond_118

    iget-object v1, v1, Lyads/en1;->a:Lyads/s52;

    if-eqz v1, :cond_118

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_119

    :cond_118
    move-object v1, v2

    :goto_119
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz v1, :cond_129

    iget-object v1, v1, Lyads/en1;->b:Lyads/s52;

    if-eqz v1, :cond_129

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_12a

    :cond_129
    move-object v1, v2

    :goto_12a
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz v1, :cond_13a

    iget-object v1, v1, Lyads/en1;->c:Lyads/s52;

    if-eqz v1, :cond_13a

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_13b

    :cond_13a
    move-object v1, v2

    :goto_13b
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz v1, :cond_14f

    iget-object v1, v1, Lyads/en1;->d:Lyads/rk1;

    iget-object v1, v1, Lyads/rk1;->a:Lyads/u71;

    iget-object v1, v1, Lyads/u71;->a:Lyads/s52;

    if-eqz v1, :cond_14f

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_150

    :cond_14f
    move-object v1, v2

    :goto_150
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz v1, :cond_162

    iget-object v1, v1, Lyads/en1;->d:Lyads/rk1;

    iget-object v1, v1, Lyads/rk1;->a:Lyads/u71;

    iget-object v1, v1, Lyads/u71;->b:Lyads/s52;

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_163

    :cond_162
    move-object v1, v2

    :goto_163
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz v1, :cond_177

    iget-object v1, v1, Lyads/en1;->d:Lyads/rk1;

    iget-object v1, v1, Lyads/rk1;->b:Lyads/u71;

    iget-object v1, v1, Lyads/u71;->a:Lyads/s52;

    if-eqz v1, :cond_177

    invoke-virtual {v1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    goto :goto_178

    :cond_177
    move-object v1, v2

    :goto_178
    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p1, p1, Lyads/c31;->d:Lyads/en1;

    if-eqz p1, :cond_189

    iget-object p1, p1, Lyads/en1;->d:Lyads/rk1;

    iget-object p1, p1, Lyads/rk1;->b:Lyads/u71;

    iget-object p1, p1, Lyads/u71;->b:Lyads/s52;

    invoke-virtual {p1, p2, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v2

    :cond_189
    invoke-interface {p0, v2}, Lyads/y52;->a(Lyads/du0;)V

    :cond_18c
    :goto_18c
    return-void
.end method

.method public final c()V
    .registers 14

    iget-object v0, p0, Lyads/i31;->i:[F

    if-eqz v0, :cond_100

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_e

    goto/16 :goto_100

    :cond_e
    iget-object v1, p0, Lyads/i31;->d:Lyads/e31;

    invoke-virtual {v1, v0}, Lyads/e31;->a([F)V

    iget v1, p0, Lyads/i31;->h:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_1b
    const/4 v6, 0x0

    if-ge v5, v3, :cond_2a

    aget v7, v0, v5

    sub-float/2addr v7, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_2a
    iget-boolean v1, p0, Lyads/i31;->k:Z

    if-eqz v1, :cond_f1

    iget-object v1, p0, Lyads/i31;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d31;

    iget-object v3, v1, Lyads/d31;->h:Lyads/i31;

    iget v3, v3, Lyads/i31;->h:F

    iget v5, v1, Lyads/d31;->d:F

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float/2addr v3, v5

    div-float/2addr v3, v2

    iget-object v5, v1, Lyads/d31;->h:Lyads/i31;

    iget-object v5, v5, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v7, v1, Lyads/d31;->h:Lyads/i31;

    iget-object v7, v7, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v1, Lyads/d31;->g:Landroid/graphics/RectF;

    sub-float/2addr v5, v3

    sub-float/2addr v7, v3

    invoke-virtual {v8, v3, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v1, Lyads/d31;->b:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v1, Lyads/d31;->b:Landroid/graphics/Path;

    iget-object v5, v1, Lyads/d31;->g:Landroid/graphics/RectF;

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v0, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v3, v1, Lyads/d31;->b:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v3, v1, Lyads/d31;->a:Landroid/graphics/Paint;

    iget-boolean v5, v1, Lyads/d31;->c:Z

    if-eqz v5, :cond_ed

    iget-object v5, v1, Lyads/d31;->g:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v7, v1, Lyads/d31;->g:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v5, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v5

    array-length v5, v0

    const/16 v7, 0x8

    const/4 v8, 0x2

    if-eq v5, v7, :cond_98

    sget v5, Lyads/s83;->a:I

    sget v5, Lyads/jd3;->a:I

    goto :goto_c6

    :cond_98
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    invoke-static {v4, v5, v8}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v5

    if-ltz v5, :cond_c2

    move v7, v4

    :goto_a2
    aget v9, v0, v7

    add-int/lit8 v10, v7, 0x1

    aget v10, v0, v10

    sub-float/2addr v2, v9

    sub-float/2addr v2, v10

    mul-float/2addr v9, v9

    mul-float/2addr v10, v10

    add-float/2addr v10, v9

    float-to-double v9, v10

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    double-to-float v9, v9

    add-float/2addr v2, v9

    if-eq v7, v5, :cond_c2

    add-int/lit8 v7, v7, 0x2

    goto :goto_a2

    :cond_c2
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    :goto_c6
    cmpl-float v5, v2, v6

    iget v7, v1, Lyads/d31;->e:F

    iget v1, v1, Lyads/d31;->f:F

    if-lez v5, :cond_e0

    add-float v5, v7, v1

    div-float v9, v2, v5

    float-to-int v9, v9

    int-to-float v9, v9

    mul-float v10, v5, v9

    sub-float/2addr v2, v10

    mul-float v10, v2, v7

    div-float/2addr v10, v5

    mul-float/2addr v2, v1

    div-float/2addr v2, v5

    div-float/2addr v10, v9

    add-float/2addr v7, v10

    div-float/2addr v2, v9

    add-float/2addr v1, v2

    :cond_e0
    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v5, v8, [F

    aput v7, v5, v4

    const/4 v4, 0x1

    aput v1, v5, v4

    invoke-direct {v2, v5, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_ee

    :cond_ed
    const/4 v2, 0x0

    :goto_ee
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_f1
    iget-boolean v1, p0, Lyads/i31;->l:Z

    if-eqz v1, :cond_100

    iget-object v1, p0, Lyads/i31;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h31;

    invoke-virtual {v1, v0}, Lyads/h31;->a([F)V

    :cond_100
    :goto_100
    invoke-virtual {p0}, Lyads/i31;->d()V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .registers 5

    iget-object v0, p0, Lyads/i31;->b:Landroid/view/View;

    invoke-static {v0}, Lyads/am5;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lyads/zl5;

    if-eqz v1, :cond_1e

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lyads/am5;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    iget-boolean v0, p0, Lyads/i31;->l:Z

    if-nez v0, :cond_1f

    :cond_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lyads/i31;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h31;

    iget v0, v0, Lyads/h31;->h:F

    iget-object v1, p0, Lyads/i31;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h31;

    iget v1, v1, Lyads/h31;->i:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_3a
    iget-object v0, p0, Lyads/i31;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h31;

    iget-object v0, v0, Lyads/h31;->g:Landroid/graphics/NinePatch;

    if-eqz v0, :cond_60

    iget-object v1, p0, Lyads/i31;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h31;

    iget-object v1, v1, Lyads/h31;->f:Landroid/graphics/Rect;

    iget-object p0, p0, Lyads/i31;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h31;

    iget-object p0, p0, Lyads/h31;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_5d
    .catchall {:try_start_3a .. :try_end_5d} :catchall_5e

    goto :goto_60

    :catchall_5e
    move-exception p0

    goto :goto_64

    :cond_60
    :goto_60
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_64
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final d()V
    .registers 6

    invoke-virtual {p0}, Lyads/i31;->f()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lyads/i31;->b:Landroid/view/View;

    iget-boolean p0, p0, Lyads/i31;->l:Z

    if-nez p0, :cond_1d

    invoke-static {v0}, Lyads/am5;->a(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v1, v2

    :cond_1d
    :goto_1d
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_21
    iget-object v0, p0, Lyads/i31;->i:[F

    const/4 v4, 0x0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([F)F

    move-result v0

    goto :goto_2c

    :cond_2b
    move v0, v4

    :goto_2c
    cmpg-float v4, v0, v4

    if-nez v4, :cond_47

    iget-object v0, p0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lyads/i31;->b:Landroid/view/View;

    iget-boolean p0, p0, Lyads/i31;->l:Z

    if-nez p0, :cond_43

    invoke-static {v0}, Lyads/am5;->a(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_42

    goto :goto_43

    :cond_42
    move-object v1, v2

    :cond_43
    :goto_43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_47
    iget-object v1, p0, Lyads/i31;->g:Lyads/g31;

    iput v0, v1, Lyads/g31;->a:F

    iget-object v0, p0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lyads/i31;->b:Landroid/view/View;

    iget-boolean p0, p0, Lyads/i31;->n:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final f()Z
    .registers 2

    iget-boolean v0, p0, Lyads/i31;->n:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lyads/i31;->a:Lyads/dv0;

    iget-boolean v0, v0, Lyads/dv0;->D:Z

    if-nez v0, :cond_22

    iget-boolean v0, p0, Lyads/i31;->l:Z

    if-nez v0, :cond_22

    iget-boolean v0, p0, Lyads/i31;->m:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lyads/i31;->j:Z

    if-nez v0, :cond_22

    iget-boolean v0, p0, Lyads/i31;->k:Z

    if-nez v0, :cond_22

    :cond_1a
    iget-object p0, p0, Lyads/i31;->b:Landroid/view/View;

    invoke-static {p0}, Lyads/am5;->a(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_24

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/i31;->o:Ljava/util/ArrayList;

    return-object p0
.end method
