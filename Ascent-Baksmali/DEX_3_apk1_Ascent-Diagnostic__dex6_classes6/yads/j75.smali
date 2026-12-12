.class public final Lyads/j75;
.super Lyads/w94;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lyads/c75;

.field public static final f:Lyads/e75;

.field public static final g:Lyads/d75;

.field public static final h:Lyads/b75;


# instance fields
.field public final c:I

.field public final d:Lyads/g75;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/c75;

    invoke-direct {v0}, Lyads/c75;-><init>()V

    sput-object v0, Lyads/j75;->e:Lyads/c75;

    new-instance v0, Lyads/e75;

    invoke-direct {v0}, Lyads/e75;-><init>()V

    sput-object v0, Lyads/j75;->f:Lyads/e75;

    new-instance v0, Lyads/d75;

    invoke-direct {v0}, Lyads/d75;-><init>()V

    sput-object v0, Lyads/j75;->g:Lyads/d75;

    new-instance v0, Lyads/b75;

    invoke-direct {v0}, Lyads/b75;-><init>()V

    sput-object v0, Lyads/j75;->h:Lyads/b75;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Lyads/w94;-><init>()V

    iput p1, p0, Lyads/j75;->c:I

    const/4 p1, 0x3

    if-eq p2, p1, :cond_18

    const/4 p1, 0x5

    if-eq p2, p1, :cond_15

    const/16 p1, 0x30

    if-eq p2, p1, :cond_12

    sget-object p1, Lyads/j75;->h:Lyads/b75;

    goto :goto_1a

    :cond_12
    sget-object p1, Lyads/j75;->f:Lyads/e75;

    goto :goto_1a

    :cond_15
    sget-object p1, Lyads/j75;->g:Lyads/d75;

    goto :goto_1a

    :cond_18
    sget-object p1, Lyads/j75;->e:Lyads/c75;

    :goto_1a
    iput-object p1, p0, Lyads/j75;->d:Lyads/g75;

    return-void
.end method

.method public static a(Landroid/view/View;Lyads/j75;Luqs;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .registers 16

    move v0, p7

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p7

    move v1, p8

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p8

    iget-object v2, p2, Luqs;->b:Landroid/view/View;

    sget v3, Ldtk;->monetization_ads_divkit_div_transition_position:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [I

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    check-cast v2, [I

    goto :goto_1b

    :cond_1a
    move-object v2, v4

    :goto_1b
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    aget p5, v2, v5

    sub-int/2addr p5, p3

    int-to-float p5, p5

    add-float/2addr p5, p7

    aget p6, v2, v3

    sub-int/2addr p6, p4

    int-to-float p6, p6

    add-float/2addr p6, p8

    :cond_29
    sub-float v2, p5, p7

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    add-int/2addr v2, p3

    sub-float p3, p6, p8

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {p0, p5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p6}, Landroid/view/View;->setTranslationY(F)V

    cmpg-float p4, p5, v0

    if-nez p4, :cond_46

    cmpg-float p4, p6, v1

    if-nez p4, :cond_46

    return-object v4

    :cond_46
    const/4 p4, 0x2

    new-array v4, p4, [F

    aput p5, v4, v5

    aput v0, v4, v3

    sget-object p5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {p5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p5

    new-array p4, p4, [F

    aput p6, p4, v5

    aput v1, p4, v3

    sget-object p6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p6, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    filled-new-array {p5, p4}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    invoke-static {p0, p4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    move-object p4, p2

    new-instance p2, Lyads/h75;

    iget-object p4, p4, Luqs;->b:Landroid/view/View;

    move p6, p3

    move-object p3, p4

    move p5, v2

    move-object p4, p0

    invoke-direct/range {p2 .. p8}, Lyads/h75;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    invoke-virtual {p1, p2}, Lbqs;->addListener(Lvps;)Lbqs;

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v0, p9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public static final a(Luqs;[I)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "yandex:slide:screenPosition"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Luqs;[I)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "yandex:slide:screenPosition"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final captureEndValues(Luqs;)V
    .registers 3

    invoke-super {p0, p1}, Lq4u;->captureEndValues(Luqs;)V

    new-instance p0, Lbuv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbuv;-><init>(B)V

    iput-object p1, p0, Lbuv;->d:Luqs;

    invoke-static {p1, p0}, Lyads/pq5;->a(Luqs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final captureStartValues(Luqs;)V
    .registers 3

    invoke-super {p0, p1}, Lq4u;->captureStartValues(Luqs;)V

    new-instance p0, Lbuv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbuv;-><init>(B)V

    iput-object p1, p0, Lbuv;->d:Luqs;

    invoke-static {p1, p0}, Lyads/pq5;->a(Luqs;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 15

    if-nez p4, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v4, p4, Luqs;->a:Ljava/util/HashMap;

    const-string v5, "yandex:slide:screenPosition"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [I

    iget-object v5, p0, Lyads/j75;->d:Lyads/g75;

    iget v6, p0, Lyads/j75;->c:I

    invoke-interface {v5, v6, p2, p1}, Lyads/g75;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v5

    iget-object v6, p0, Lyads/j75;->d:Lyads/g75;

    iget v7, p0, Lyads/j75;->c:I

    invoke-interface {v6, v7, p2, p1}, Lyads/g75;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-static {p2, p1, p0, v4}, Lyads/s16;->a(Landroid/view/View;Landroid/view/ViewGroup;Lyads/w94;[I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    aget v2, v4, v2

    const/4 v9, 0x1

    aget v4, v4, v9

    invoke-virtual {p0}, Lbqs;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v9

    move-object v1, p0

    move v3, v2

    move-object v2, p4

    invoke-static/range {v0 .. v9}, Lyads/j75;->a(Landroid/view/View;Lyads/j75;Luqs;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Luqs;Luqs;)Landroid/animation/Animator;
    .registers 16

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-object p4, p3, Luqs;->a:Ljava/util/HashMap;

    const-string v0, "yandex:slide:screenPosition"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v1, p0, Lyads/j75;->d:Lyads/g75;

    iget v2, p0, Lyads/j75;->c:I

    invoke-interface {v1, v2, p2, p1}, Lyads/g75;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v8

    iget-object v1, p0, Lyads/j75;->d:Lyads/g75;

    iget v2, p0, Lyads/j75;->c:I

    invoke-interface {v1, v2, p2, p1}, Lyads/g75;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v9

    invoke-static {p0, p2, p1, p3, v0}, Lyads/pq5;->a(Lyads/w94;Landroid/view/View;Landroid/view/ViewGroup;Luqs;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 p1, 0x0

    aget v4, p4, p1

    const/4 p1, 0x1

    aget v5, p4, p1

    invoke-virtual {p0}, Lbqs;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v10

    move-object v2, p0

    move-object v3, p3

    invoke-static/range {v1 .. v10}, Lyads/j75;->a(Landroid/view/View;Lyads/j75;Luqs;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method
