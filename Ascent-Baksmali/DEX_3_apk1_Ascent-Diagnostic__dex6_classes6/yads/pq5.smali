.class public abstract Lyads/pq5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/n01;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/n01;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sget-object v3, Lyads/m01;->f:Lyads/m01;

    invoke-static {v3}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/n01;-><init>(Lyads/p52;Lyads/p52;Lyads/p52;Lyads/p52;)V

    sput-object v0, Lyads/pq5;->a:Lyads/n01;

    return-void
.end method

.method public static final a(Lyads/w94;Landroid/view/View;Landroid/view/ViewGroup;Luqs;Ljava/lang/String;)Landroid/view/View;
    .registers 6

    iget-object v0, p3, Luqs;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {p1}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p3, p3, Luqs;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [I

    invoke-static {p1, p2, p0, p3}, Lyads/s16;->a(Landroid/view/View;Landroid/view/ViewGroup;Lyads/w94;[I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1e
    return-object p1
.end method

.method public static final a(Lyads/n01;Lyads/w52;ZLandroid/view/View;)Landroid/view/animation/Animation;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lyads/n01;->e:Lyads/s52;

    invoke-virtual {v4, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/m01;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eq v5, v6, :cond_125

    const/4 v6, 0x3

    const/4 v11, 0x0

    if-eq v5, v6, :cond_9b

    const/4 v6, 0x4

    if-eq v5, v6, :cond_78

    const/4 v3, 0x5

    if-eq v5, v3, :cond_180

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    iget-object v5, v0, Lyads/n01;->h:Lyads/s52;

    if-eqz v5, :cond_33

    invoke-virtual {v5, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    goto :goto_34

    :cond_33
    move-object v5, v10

    :goto_34
    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_45

    :cond_44
    move-object v5, v10

    :goto_45
    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_4d

    :cond_4c
    move v5, v8

    :goto_4d
    iget-object v6, v0, Lyads/n01;->b:Lyads/s52;

    if-eqz v6, :cond_58

    invoke-virtual {v6, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    goto :goto_59

    :cond_58
    move-object v6, v10

    :goto_59
    if-eqz v6, :cond_68

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v6, v10

    invoke-static {v6, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_68
    if-eqz v10, :cond_6f

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_72

    :cond_6f
    const v6, 0x3f19999a    # 0.6f

    :goto_72
    invoke-direct {v3, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    move-object v10, v3

    goto/16 :goto_180

    :cond_78
    new-instance v10, Landroid/view/animation/AnimationSet;

    invoke-direct {v10, v11}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v5, v0, Lyads/n01;->d:Ljava/util/List;

    if-eqz v5, :cond_180

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_85
    :goto_85
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_180

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/n01;

    invoke-static {v6, v1, v2, v3}, Lyads/pq5;->a(Lyads/n01;Lyads/w52;ZLandroid/view/View;)Landroid/view/animation/Animation;

    move-result-object v6

    if-eqz v6, :cond_85

    invoke-virtual {v10, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    goto :goto_85

    :cond_9b
    if-eqz v3, :cond_180

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v6, :cond_a8

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_a9

    :cond_a8
    move-object v5, v10

    :goto_a9
    if-eqz v5, :cond_dc

    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v6

    invoke-static {v11, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_c1

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c1

    goto :goto_dc

    :cond_c1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_dc

    move-object v8, v6

    check-cast v8, Lkotlin/collections/IntIterator;

    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v8

    sget v9, Latk;->monetization_ads_divkit_native_animation_background:I

    if-ne v8, v9, :cond_c5

    goto/16 :goto_180

    :cond_dc
    :goto_dc
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_f4

    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v8

    move v9, v11

    :goto_e8
    if-ge v9, v8, :cond_fb

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e8

    :cond_f4
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fb
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v8, Latk;->monetization_ads_divkit_native_animation_background:I

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_10a

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10a
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    new-array v8, v11, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v7

    sget v8, Latk;->monetization_ads_divkit_native_animation_background:I

    invoke-virtual {v5, v6, v8}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_180

    :cond_125
    iget-object v3, v0, Lyads/n01;->h:Lyads/s52;

    if-eqz v3, :cond_130

    invoke-virtual {v3, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    goto :goto_131

    :cond_130
    move-object v3, v10

    :goto_131
    if-eqz v3, :cond_141

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_142

    :cond_141
    move-object v3, v10

    :goto_142
    if-eqz v3, :cond_148

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_148
    move v12, v8

    iget-object v3, v0, Lyads/n01;->b:Lyads/s52;

    if-eqz v3, :cond_154

    invoke-virtual {v3, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    goto :goto_155

    :cond_154
    move-object v3, v10

    :goto_155
    if-eqz v3, :cond_164

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_164
    if-eqz v10, :cond_16c

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_16a
    move v13, v3

    goto :goto_170

    :cond_16c
    const v3, 0x3f733333    # 0.95f

    goto :goto_16a

    :goto_170
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    const/16 v18, 0x1

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v16, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    move v14, v12

    move v15, v13

    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    move-object v10, v11

    :cond_180
    :goto_180
    sget-object v3, Lyads/m01;->j:Lyads/m01;

    if-eq v4, v3, :cond_1b8

    if-eqz v10, :cond_1a7

    iget-object v3, v0, Lyads/n01;->c:Lyads/s52;

    if-eqz v2, :cond_19a

    invoke-virtual {v3, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/r01;

    invoke-static {v2}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object v2

    new-instance v3, Lyads/it4;

    invoke-direct {v3, v2}, Lyads/it4;-><init>(Landroid/view/animation/Interpolator;)V

    goto :goto_1a4

    :cond_19a
    invoke-virtual {v3, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/r01;

    invoke-static {v2}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object v3

    :goto_1a4
    invoke-virtual {v10, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_1a7
    if-eqz v10, :cond_1b8

    iget-object v2, v0, Lyads/n01;->a:Lyads/s52;

    invoke-virtual {v2, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_1b8
    if-eqz v10, :cond_1cc

    iget-object v0, v0, Lyads/n01;->g:Lyads/s52;

    invoke-virtual {v0, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v10, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    :cond_1cc
    return-object v10
.end method

.method public static final a(Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/View;Landroid/view/MotionEvent;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p2}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    if-eqz p3, :cond_25

    const/4 p0, 0x1

    if-eq p3, p0, :cond_1f

    const/4 p0, 0x3

    if-eq p3, p0, :cond_1f

    goto :goto_2a

    :cond_1f
    if-eqz p1, :cond_2a

    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2a

    :cond_25
    if-eqz p0, :cond_2a

    invoke-virtual {p2, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2a
    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/n01;Lyads/w52;Landroid/view/View;)Lkotlin/jvm/functions/Function2;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lyads/pq5;->a(Lyads/n01;Lyads/w52;ZLandroid/view/View;)Landroid/view/animation/Animation;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lyads/pq5;->a(Lyads/n01;Lyads/w52;ZLandroid/view/View;)Landroid/view/animation/Animation;

    move-result-object p0

    if-nez p2, :cond_10

    if-nez p0, :cond_10

    return-object v1

    :cond_10
    new-instance p1, Lj6w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lj6w;->c:Landroid/view/animation/Animation;

    iput-object p0, p1, Lj6w;->d:Landroid/view/animation/Animation;

    return-object p1
.end method

.method public static final a(Luqs;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    iget-object p0, p0, Luqs;->b:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
