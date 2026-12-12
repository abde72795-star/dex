.class public abstract Lnvl;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvih;
.implements Lxy7;
.implements Lp3d;


# instance fields
.field public c:Lmjc;

.field public d:Lm37;

.field public e:F

.field public f:J

.field public g:Z

.field public h:Lljg;

.field public i:Lhj0;

.field public j:Lhj0;

.field public k:Lhvl;

.field public l:Lxvl;


# virtual methods
.method public final K0(Z)Lxvl;
    .registers 6

    iget-object v0, p0, Lnvl;->l:Lxvl;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    const-string v3, "resolvedConfiguration"

    if-nez p1, :cond_13

    if-nez v0, :cond_f

    goto :goto_13

    :cond_f
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_2b

    :cond_13
    :goto_13
    new-instance p1, Lgvl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lgvl;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, p1, Lgvl;->d:Lnvl;

    invoke-static {p0, p1}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_4a

    check-cast p1, Lxvl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :goto_2b
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_46

    check-cast v0, Lxvl;

    iput-object v0, p0, Lnvl;->l:Lxvl;

    if-eqz p1, :cond_3b

    invoke-virtual {p0, v0}, Lnvl;->M0(Lxvl;)Z

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    :cond_3b
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_42

    check-cast p0, Lxvl;

    return-object p0

    :cond_42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_4a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final L0(Lz6k;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lx6k;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b5

    check-cast v1, Lx6k;

    iget-wide v1, v1, Lx6k;->a:J

    iget-wide v7, v0, Lnvl;->f:J

    iget v4, v0, Lnvl;->e:F

    check-cast v0, Lya0;

    iget-object v5, v0, Lya0;->m:Lwul;

    const/4 v11, 0x1

    if-eqz v5, :cond_1a

    goto/16 :goto_a6

    :cond_1a
    sget-object v5, Lw20;->f:Lf8p;

    invoke-static {v0, v5}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_22
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-nez v6, :cond_3f

    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/View;

    if-eqz v9, :cond_33

    move-object v5, v6

    goto :goto_22

    :cond_33
    const-string v0, "Couldn\'t find a valid parent for "

    const-string v1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v5, v0, v1}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_3f
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v9, v3

    :goto_46
    if-ge v9, v6, :cond_57

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v12, v10, Lwul;

    if-eqz v12, :cond_54

    check-cast v10, Lwul;

    move-object v5, v10

    goto :goto_a4

    :cond_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_46

    :cond_57
    new-instance v6, Lwul;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x5

    iput-byte v10, v6, Lwul;->c:B

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v6, Lwul;->d:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v6, Lwul;->e:Ljava/util/ArrayList;

    new-instance v13, Lyul;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, Lyul;->a:Ljava/util/LinkedHashMap;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, Lyul;->b:Ljava/util/LinkedHashMap;

    iput-object v13, v6, Lwul;->f:Lyul;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, Lavl;

    invoke-direct {v13, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v11, v6, Lwul;->g:I

    sget v9, Ldtk;->hide_in_inspector_tag:I

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v6

    :goto_a4
    iput-object v5, v0, Lya0;->m:Lwul;

    :goto_a6
    iget-object v6, v5, Lwul;->d:Ljava/util/ArrayList;

    iget-object v9, v5, Lwul;->f:Lyul;

    iget-object v10, v9, Lyul;->a:Ljava/util/LinkedHashMap;

    iget-object v12, v9, Lyul;->a:Ljava/util/LinkedHashMap;

    iget-object v9, v9, Lyul;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lavl;

    const/4 v13, 0x0

    if-eqz v10, :cond_ba

    goto :goto_119

    :cond_ba
    iget-object v10, v5, Lwul;->e:Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lavl;

    if-nez v10, :cond_113

    iget v10, v5, Lwul;->g:I

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v14

    if-le v10, v14, :cond_dc

    new-instance v10, Lavl;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v10, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_106

    :cond_dc
    iget v10, v5, Lwul;->g:I

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lavl;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lya0;

    if-eqz v6, :cond_106

    iput-object v13, v6, Lya0;->n:Lavl;

    invoke-static {v6}, Lyy7;->a(Lxy7;)V

    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lavl;

    if-eqz v14, :cond_100

    invoke-interface {v9, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lya0;

    :cond_100
    invoke-interface {v12, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lavl;->a()V

    :cond_106
    :goto_106
    iget v6, v5, Lwul;->g:I

    iget-byte v14, v5, Lwul;->c:B

    sub-int/2addr v14, v11

    if-ge v6, v14, :cond_111

    add-int/2addr v6, v11

    iput v6, v5, Lwul;->g:I

    goto :goto_113

    :cond_111
    iput v3, v5, Lwul;->g:I

    :cond_113
    :goto_113
    invoke-interface {v12, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_119
    invoke-virtual {v0, v3}, Lnvl;->K0(Z)Lxvl;

    move-result-object v3

    iget-object v5, v3, Lxvl;->d:Lwvl;

    instance-of v5, v5, Lvvl;

    if-eqz v5, :cond_127

    const v5, 0x3dcccccd    # 0.1f

    goto :goto_128

    :cond_127
    const/4 v5, 0x0

    :goto_128
    iget-boolean v12, v3, Lxvl;->a:Z

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iget-object v3, v3, Lxvl;->c:Ln37;

    invoke-virtual {v3}, Ln37;->a()J

    move-result-wide v3

    new-instance v9, Lxa0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lxa0;->c:Lya0;

    iget-object v14, v10, Lavl;->c:Lu7t;

    if-eqz v14, :cond_14b

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v10, Lavl;->d:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16f

    :cond_14b
    new-instance v14, Lu7t;

    const/high16 v15, -0x1000000

    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v15

    if-eqz v12, :cond_15d

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const/4 v13, -0x1

    invoke-direct {v11, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_15b
    const/4 v13, 0x0

    goto :goto_15f

    :cond_15d
    const/4 v11, 0x0

    goto :goto_15b

    :goto_15f
    invoke-direct {v14, v15, v13, v11}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-boolean v12, v14, Lu7t;->c:Z

    invoke-virtual {v10, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v14, v10, Lavl;->c:Lu7t;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v10, Lavl;->d:Ljava/lang/Boolean;

    :cond_16f
    iget-object v11, v10, Lavl;->c:Lu7t;

    iput-object v9, v10, Lavl;->g:Lxa0;

    move-wide/from16 v16, v3

    move-object v4, v10

    move-wide/from16 v9, v16

    invoke-virtual/range {v4 .. v10}, Lavl;->b(FIJJ)V

    if-eqz v12, :cond_196

    const/16 v3, 0x20

    shr-long v5, v1, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v11, v3, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :goto_194
    const/4 v1, 0x1

    goto :goto_1ac

    :cond_196
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v11, v1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    goto :goto_194

    :goto_1ac
    invoke-virtual {v4, v1}, Lavl;->c(Z)V

    iput-object v4, v0, Lya0;->n:Lavl;

    invoke-static {v0}, Lyy7;->a(Lxy7;)V

    return-void

    :cond_1b5
    instance-of v2, v1, Ly6k;

    if-eqz v2, :cond_1c3

    check-cast v0, Lya0;

    iget-object v0, v0, Lya0;->n:Lavl;

    if-eqz v0, :cond_1d0

    invoke-virtual {v0, v3}, Lavl;->c(Z)V

    return-void

    :cond_1c3
    instance-of v1, v1, Lw6k;

    if-eqz v1, :cond_1d0

    check-cast v0, Lya0;

    iget-object v0, v0, Lya0;->n:Lavl;

    if-eqz v0, :cond_1d0

    invoke-virtual {v0, v3}, Lavl;->c(Z)V

    :cond_1d0
    return-void
.end method

.method public final M0(Lxvl;)Z
    .registers 12

    iget-boolean v0, p0, Lnvl;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5e

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->A:Lm47;

    iget v2, p1, Lxvl;->b:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-boolean p1, p1, Lxvl;->a:Z

    iget-wide v2, p0, Lnvl;->f:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v8, v4

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lzqh;->d(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    if-eqz p1, :cond_50

    const/high16 p1, 0x41200000    # 10.0f

    invoke-interface {v0, p1}, Lm47;->z0(F)F

    move-result p1

    add-float/2addr v2, p1

    goto :goto_50

    :cond_4a
    iget p1, p1, Lxvl;->b:F

    invoke-interface {v0, p1}, Lm47;->z0(F)F

    move-result v2

    :cond_50
    :goto_50
    iget p1, p0, Lnvl;->e:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_57

    const/4 v1, 0x1

    :cond_57
    xor-int/lit8 p1, v1, 0x1

    if-nez v1, :cond_5d

    iput v2, p0, Lnvl;->e:F

    :cond_5d
    return p1

    :cond_5e
    return v1
.end method

.method public final d(J)V
    .registers 6

    iget-object v0, p0, Lnvl;->h:Lljg;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnvl;->g:Z

    invoke-static {p1, p2}, Lmic;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lnvl;->f:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnvl;->K0(Z)Lxvl;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnvl;->M0(Lxvl;)Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    :cond_19
    iget-object p2, v0, Laih;->a:[Ljava/lang/Object;

    iget v1, v0, Laih;->b:I

    :goto_1d
    if-ge p1, v1, :cond_29

    aget-object v2, p2, p1

    check-cast v2, Lz6k;

    invoke-virtual {p0, v2}, Lnvl;->L0(Lz6k;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1d

    :cond_29
    invoke-virtual {v0}, Lljg;->k()V

    return-void
.end method

.method public final draw(Lek5;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lx5d;

    invoke-virtual {v1}, Lx5d;->b()V

    move-object v2, v0

    check-cast v2, Lya0;

    iget-object v3, v1, Lx5d;->c:Lzs3;

    iget-object v4, v3, Lzs3;->d:Lys3;

    invoke-virtual {v4}, Lys3;->a()Lfs3;

    move-result-object v4

    iget-object v5, v2, Lya0;->n:Lavl;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v5, :cond_45

    invoke-virtual {v2, v12}, Lnvl;->K0(Z)Lxvl;

    move-result-object v6

    iget-object v7, v6, Lxvl;->d:Lwvl;

    instance-of v7, v7, Lvvl;

    if-eqz v7, :cond_28

    const v7, 0x3dcccccd    # 0.1f

    goto :goto_29

    :cond_28
    move v7, v13

    :goto_29
    iget-wide v8, v2, Lnvl;->f:J

    iget v2, v2, Lnvl;->e:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iget-object v6, v6, Lxvl;->c:Ln37;

    invoke-virtual {v6}, Ln37;->a()J

    move-result-wide v10

    move v6, v7

    move v7, v2

    invoke-virtual/range {v5 .. v11}, Lavl;->b(FIJJ)V

    sget-object v2, Lz00;->a:Landroid/graphics/Canvas;

    check-cast v4, Ly00;

    iget-object v2, v4, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {v5, v2}, Lavl;->draw(Landroid/graphics/Canvas;)V

    :cond_45
    iget-object v2, v0, Lnvl;->i:Lhj0;

    invoke-virtual {v2}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v4, v2, v13

    if-lez v4, :cond_be

    invoke-virtual {v0, v12}, Lnvl;->K0(Z)Lxvl;

    move-result-object v4

    iget-object v5, v4, Lxvl;->c:Ln37;

    invoke-virtual {v5}, Ln37;->a()J

    move-result-wide v5

    invoke-static {v5, v6, v2}, Lzs4;->c(JF)J

    move-result-wide v5

    iget-boolean v2, v4, Lxvl;->a:Z

    if-eqz v2, :cond_b2

    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v7

    const/16 v2, 0x20

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v3}, Laz7;->c()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    iget-object v10, v3, Lzs3;->d:Lys3;

    invoke-virtual {v10}, Lys3;->d()J

    move-result-wide v2

    invoke-virtual {v10}, Lys3;->a()Lfs3;

    move-result-object v4

    invoke-interface {v4}, Lfs3;->s()V

    :try_start_8f
    iget-object v14, v10, Lys3;->a:Lat3;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    invoke-virtual/range {v14 .. v19}, Lat3;->a(FFFFI)V

    iget v4, v0, Lnvl;->e:F
    :try_end_9b
    .catchall {:try_start_8f .. :try_end_9b} :catchall_ac

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-wide v14, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :try_start_a3
    invoke-static/range {v1 .. v9}, Laz7;->q(Laz7;JFJFLbz7;I)V
    :try_end_a6
    .catchall {:try_start_a3 .. :try_end_a6} :catchall_aa

    invoke-static {v10, v14, v15}, Ld2;->s(Lys3;J)V

    goto :goto_be

    :catchall_aa
    move-exception v0

    goto :goto_ae

    :catchall_ac
    move-exception v0

    move-wide v14, v2

    :goto_ae
    invoke-static {v10, v14, v15}, Ld2;->s(Lys3;J)V

    throw v0

    :cond_b2
    move-wide v2, v5

    iget v4, v0, Lnvl;->e:F

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Laz7;->q(Laz7;JFJFLbz7;I)V

    :cond_be
    :goto_be
    iget-object v1, v0, Lnvl;->j:Lhj0;

    invoke-virtual {v1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v13

    if-lez v1, :cond_dc

    iget-object v1, v0, Lnvl;->k:Lhvl;

    if-nez v1, :cond_d7

    new-instance v1, Lhvl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_d7
    iput-object v1, v0, Lnvl;->k:Lhvl;

    invoke-virtual {v0, v12}, Lnvl;->K0(Z)Lxvl;

    :cond_dc
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnvl;->K0(Z)Lxvl;

    return-void
.end method

.method public final onAttach()V
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnvl;->K0(Z)Lxvl;

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lmvl;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lmvl;-><init>(Lnvl;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
