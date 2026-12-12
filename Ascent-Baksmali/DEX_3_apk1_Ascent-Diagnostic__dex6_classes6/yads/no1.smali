.class public final Lyads/no1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/pu1;

.field public final c:Lyads/nn5;

.field public final d:Lyads/p12;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/pu1;Lyads/nn5;Lyads/p12;)V
    .registers 5

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p2, p0, Lyads/no1;->b:Lyads/pu1;

    iput-object p3, p0, Lyads/no1;->c:Lyads/nn5;

    iput-object p4, p0, Lyads/no1;->d:Lyads/p12;

    return-void
.end method

.method public static final a(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/e81;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/d85;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/go1;I)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_19

    new-instance p4, Lyads/cg5;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p0, p0, Lyads/no1;->b:Lyads/pu1;

    invoke-static {p3, v0, p0, p2}, Lyads/io1;->a(Lyads/go1;Landroid/util/DisplayMetrics;Lyads/pu1;Lyads/w52;)Lyads/w75;

    move-result-object p0

    invoke-direct {p4, p0}, Lyads/cg5;-><init>(Lyads/w75;)V

    goto :goto_1a

    :cond_19
    const/4 p4, 0x0

    :goto_1a
    invoke-virtual {p1, p4}, Lyads/d85;->setThumbSecondTextDrawable(Lyads/cg5;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/to1;Lyads/b85;J)Lkotlin/Unit;
    .registers 4

    long-to-float p2, p2

    iput p2, p1, Lyads/b85;->a:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/to1;Lyads/b85;Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    invoke-static {p2, p3, p4}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p1, Lyads/b85;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/to1;Lyads/b85;Lyads/g81;Lyads/w52;Landroid/util/DisplayMetrics;J)Lkotlin/Unit;
    .registers 7

    iget-object p2, p2, Lyads/g81;->g:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/wn1;

    invoke-static {p5, p6, p2, p4}, Lyads/io1;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result p2

    iput p2, p1, Lyads/b85;->c:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/to1;Lyads/no1;J)Lkotlin/Unit;
    .registers 4

    long-to-float p2, p2

    invoke-virtual {p0, p2}, Lyads/d85;->setMinValue(F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/to1;Lyads/s52;Lyads/s52;Lyads/b85;Lyads/w52;Landroid/util/DisplayMetrics;Lyads/wn1;)Lkotlin/Unit;
    .registers 9

    if-eqz p1, :cond_12

    invoke-virtual {p1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p6, p5}, Lyads/io1;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result p1

    iput p1, p3, Lyads/b85;->c:I

    :cond_12
    if-eqz p2, :cond_24

    invoke-virtual {p2, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, p6, p5}, Lyads/io1;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result p1

    iput p1, p3, Lyads/b85;->d:I

    :cond_24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/to1;Z)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/d85;->setInteractive(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/to1;Lyads/ho1;Lyads/w52;)V
    .registers 14

    iget-object v0, p0, Lyads/d85;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lyads/ho1;->u:Ljava/util/List;

    if-nez v0, :cond_b

    goto/16 :goto_101

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_101

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/fo1;

    new-instance v3, Lyads/b85;

    invoke-direct {v3}, Lyads/b85;-><init>()V

    iget-object v4, p0, Lyads/d85;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lyads/fo1;->c:Lyads/s52;

    if-nez v4, :cond_33

    iget-object v4, p1, Lyads/ho1;->s:Lyads/s52;

    :cond_33
    new-instance v5, Lt2w;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lt2w;-><init>(B)V

    iput-object p0, v5, Lt2w;->d:Lyads/to1;

    iput-object v3, v5, Lt2w;->e:Lyads/b85;

    invoke-virtual {v4, p2, v5}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p0, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v2, Lyads/fo1;->a:Lyads/s52;

    if-nez v4, :cond_4c

    iget-object v4, p1, Lyads/ho1;->r:Lyads/s52;

    :cond_4c
    new-instance v5, Lt2w;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lt2w;-><init>(B)V

    iput-object p0, v5, Lt2w;->d:Lyads/to1;

    iput-object v3, v5, Lt2w;->e:Lyads/b85;

    invoke-virtual {v4, p2, v5}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v4

    iget-object v5, p0, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v5, v4}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v4, v2, Lyads/fo1;->b:Lyads/g81;

    if-nez v4, :cond_68

    iput v6, v3, Lyads/b85;->c:I

    iput v6, v3, Lyads/b85;->d:I

    goto :goto_c7

    :cond_68
    iget-object v5, v4, Lyads/g81;->e:Lyads/s52;

    if-nez v5, :cond_73

    iget-object v8, v4, Lyads/g81;->b:Lyads/s52;

    if-eqz v8, :cond_71

    goto :goto_73

    :cond_71
    move v8, v6

    goto :goto_74

    :cond_73
    :goto_73
    move v8, v7

    :goto_74
    if-eqz v8, :cond_79

    iget-object v8, v4, Lyads/g81;->b:Lyads/s52;

    goto :goto_7d

    :cond_79
    iget-object v5, v4, Lyads/g81;->c:Lyads/s52;

    iget-object v8, v4, Lyads/g81;->d:Lyads/s52;

    :goto_7d
    if-eqz v5, :cond_97

    new-instance v9, Ln2w;

    invoke-direct {v9, v7}, Ln2w;-><init>(B)V

    iput-object p0, v9, Ln2w;->d:Lyads/to1;

    iput-object v3, v9, Ln2w;->e:Lyads/b85;

    iput-object v4, v9, Ln2w;->f:Lyads/g81;

    iput-object p2, v9, Ln2w;->g:Lyads/w52;

    iput-object v1, v9, Ln2w;->h:Landroid/util/DisplayMetrics;

    invoke-virtual {v5, p2, v9}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v9

    iget-object v10, p0, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v10, v9}, Lyads/y52;->a(Lyads/du0;)V

    :cond_97
    if-eqz v8, :cond_b1

    new-instance v9, Ln2w;

    invoke-direct {v9, v6}, Ln2w;-><init>(B)V

    iput-object p0, v9, Ln2w;->d:Lyads/to1;

    iput-object v3, v9, Ln2w;->e:Lyads/b85;

    iput-object v4, v9, Ln2w;->f:Lyads/g81;

    iput-object p2, v9, Ln2w;->g:Lyads/w52;

    iput-object v1, v9, Ln2w;->h:Landroid/util/DisplayMetrics;

    invoke-virtual {v8, p2, v9}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v9

    iget-object v10, p0, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v10, v9}, Lyads/y52;->a(Lyads/du0;)V

    :cond_b1
    iget-object v4, v4, Lyads/g81;->g:Lyads/s52;

    new-instance v9, Lo2w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lo2w;->c:Lyads/to1;

    iput-object v5, v9, Lo2w;->d:Lyads/s52;

    iput-object v8, v9, Lo2w;->e:Lyads/s52;

    iput-object v3, v9, Lo2w;->f:Lyads/b85;

    iput-object p2, v9, Lo2w;->g:Lyads/w52;

    iput-object v1, v9, Lo2w;->h:Landroid/util/DisplayMetrics;

    invoke-virtual {v4, p2, v9}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    :goto_c7
    iget-object v4, v2, Lyads/fo1;->d:Lyads/e81;

    if-nez v4, :cond_cd

    iget-object v4, p1, Lyads/ho1;->H:Lyads/e81;

    :cond_cd
    new-instance v5, Lp2w;

    invoke-direct {v5, v6}, Lp2w;-><init>(B)V

    iput-object p0, v5, Lp2w;->d:Lyads/to1;

    iput-object v3, v5, Lp2w;->e:Lyads/b85;

    iput-object v4, v5, Lp2w;->f:Lyads/e81;

    iput-object v1, v5, Lp2w;->g:Landroid/util/DisplayMetrics;

    iput-object p2, v5, Lp2w;->h:Lyads/w52;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v6}, Lp2w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v4, p2, v5}, Lyads/a62;->a(Lyads/y52;Lyads/e81;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, Lyads/fo1;->e:Lyads/e81;

    if-nez v2, :cond_ea

    iget-object v2, p1, Lyads/ho1;->I:Lyads/e81;

    :cond_ea
    new-instance v4, Lp2w;

    invoke-direct {v4, v7}, Lp2w;-><init>(B)V

    iput-object p0, v4, Lp2w;->d:Lyads/to1;

    iput-object v3, v4, Lp2w;->e:Lyads/b85;

    iput-object v2, v4, Lp2w;->f:Lyads/e81;

    iput-object v1, v4, Lp2w;->g:Landroid/util/DisplayMetrics;

    iput-object p2, v4, Lp2w;->h:Lyads/w52;

    invoke-virtual {v4, v6}, Lp2w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2, p2, v4}, Lyads/a62;->a(Lyads/y52;Lyads/e81;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_101
    :goto_101
    return-void
.end method

.method public static final b(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/e81;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/d85;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/go1;I)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_19

    new-instance p4, Lyads/cg5;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p0, p0, Lyads/no1;->b:Lyads/pu1;

    invoke-static {p3, v0, p0, p2}, Lyads/io1;->a(Lyads/go1;Landroid/util/DisplayMetrics;Lyads/pu1;Lyads/w52;)Lyads/w75;

    move-result-object p0

    invoke-direct {p4, p0}, Lyads/cg5;-><init>(Lyads/w75;)V

    goto :goto_1a

    :cond_19
    const/4 p4, 0x0

    :goto_1a
    invoke-virtual {p1, p4}, Lyads/d85;->setThumbTextDrawable(Lyads/cg5;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/to1;Lyads/b85;J)Lkotlin/Unit;
    .registers 4

    long-to-float p2, p2

    iput p2, p1, Lyads/b85;->b:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/to1;Lyads/b85;Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6

    invoke-static {p2, p3, p4}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p1, Lyads/b85;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/to1;Lyads/b85;Lyads/g81;Lyads/w52;Landroid/util/DisplayMetrics;J)Lkotlin/Unit;
    .registers 7

    iget-object p2, p2, Lyads/g81;->g:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/wn1;

    invoke-static {p5, p6, p2, p4}, Lyads/io1;->a(JLyads/wn1;Landroid/util/DisplayMetrics;)I

    move-result p2

    iput p2, p1, Lyads/b85;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/to1;Lyads/no1;J)Lkotlin/Unit;
    .registers 4

    long-to-float p2, p2

    invoke-virtual {p0, p2}, Lyads/d85;->setMaxValue(F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/e81;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    invoke-virtual {p1, p0}, Lyads/d85;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/e81;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    invoke-virtual {p1, p0}, Lyads/d85;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/e81;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/d85;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/e81;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/d85;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;Lyads/jp1;)V
    .registers 6

    check-cast p1, Lyads/to1;

    check-cast p3, Lyads/ho1;

    check-cast p4, Lyads/ho1;

    invoke-virtual {p0, p1, p2, p3}, Lyads/no1;->a(Lyads/to1;Lyads/uv;Lyads/ho1;)V

    return-void
.end method

.method public final a(Lyads/to1;Lyads/uv;Lyads/ho1;)V
    .registers 11

    iget-object v0, p2, Lyads/uv;->b:Lyads/w52;

    iget-object v1, p0, Lyads/no1;->d:Lyads/p12;

    iget-object v2, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object v3, v2, Lyads/dv0;->O:Lyads/p71;

    iget-object v2, v2, Lyads/dv0;->Q:Lyads/h71;

    invoke-virtual {v1, v2, v3}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lyads/d85;->setInterceptionAngle(F)V

    iget-object v1, p3, Lyads/ho1;->s:Lyads/s52;

    new-instance v2, Lm2w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lm2w;-><init>(B)V

    iput-object p1, v2, Lm2w;->d:Lyads/to1;

    iput-object p0, v2, Lm2w;->e:Lyads/no1;

    invoke-virtual {v1, v0, v2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p3, Lyads/ho1;->r:Lyads/s52;

    new-instance v2, Lm2w;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lm2w;-><init>(B)V

    iput-object p1, v2, Lm2w;->d:Lyads/to1;

    iput-object p0, v2, Lm2w;->e:Lyads/no1;

    invoke-virtual {v1, v0, v2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p3, Lyads/ho1;->o:Lyads/s52;

    new-instance v2, Ls2w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ls2w;->c:Lyads/to1;

    invoke-virtual {v1, v0, v2}, Lyads/s52;->b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object v1, p1, Lyads/d85;->b:Lyads/i74;

    iput v3, v1, Lyads/i74;->e:I

    iget v2, v1, Lyads/i74;->d:I

    iget-object v5, v1, Lyads/i74;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-nez v2, :cond_5c

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    goto :goto_74

    :cond_5c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-boolean v5, v1, Lyads/i74;->f:Z

    if-eqz v2, :cond_65

    goto :goto_66

    :cond_65
    move v4, v3

    :goto_66
    or-int/2addr v4, v5

    iput-boolean v4, v1, Lyads/i74;->f:Z

    move v4, v3

    :goto_6a
    if-ge v4, v2, :cond_74

    iget-object v5, v1, Lyads/i74;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    :cond_74
    :goto_74
    iget-object v1, p3, Lyads/ho1;->E:Ljava/lang/String;

    if-nez v1, :cond_79

    goto :goto_89

    :cond_79
    new-instance v2, Lyads/mo1;

    invoke-direct {v2, p1, p0, p2}, Lyads/mo1;-><init>(Lyads/to1;Lyads/no1;Lyads/uv;)V

    iget-object v4, p0, Lyads/no1;->c:Lyads/nn5;

    invoke-virtual {v4, p2, v1, v2}, Lyads/qn5;->a(Lyads/uv;Ljava/lang/String;Lyads/pn5;)Lyads/du0;

    move-result-object v1

    iget-object v2, p1, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v2, v1}, Lyads/y52;->a(Lyads/du0;)V

    :goto_89
    iget-object v1, p2, Lyads/uv;->b:Lyads/w52;

    iget-object v2, p3, Lyads/ho1;->C:Lyads/e81;

    invoke-virtual {p0, p1, v1, v2}, Lyads/no1;->b(Lyads/to1;Lyads/w52;Lyads/e81;)V

    iget-object v1, p2, Lyads/uv;->b:Lyads/w52;

    iget-object v2, p3, Lyads/ho1;->D:Lyads/go1;

    invoke-virtual {p0, p1, v1, v2}, Lyads/no1;->b(Lyads/to1;Lyads/w52;Lyads/go1;)V

    iget-object v1, p3, Lyads/ho1;->B:Ljava/lang/String;

    if-nez v1, :cond_a2

    invoke-virtual {p1, v6}, Lyads/d85;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v6, v3}, Lyads/d85;->setThumbSecondaryValue(Ljava/lang/Float;Z)V

    goto :goto_c6

    :cond_a2
    iget-object v2, p2, Lyads/uv;->b:Lyads/w52;

    new-instance v3, Lyads/ko1;

    invoke-direct {v3, p1, p0, p2}, Lyads/ko1;-><init>(Lyads/to1;Lyads/no1;Lyads/uv;)V

    iget-object v4, p0, Lyads/no1;->c:Lyads/nn5;

    invoke-virtual {v4, p2, v1, v3}, Lyads/qn5;->a(Lyads/uv;Ljava/lang/String;Lyads/pn5;)Lyads/du0;

    move-result-object p2

    iget-object v1, p1, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {v1, p2}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p2, p3, Lyads/ho1;->z:Lyads/e81;

    if-eqz p2, :cond_bc

    invoke-virtual {p0, p1, v2, p2}, Lyads/no1;->a(Lyads/to1;Lyads/w52;Lyads/e81;)V

    goto :goto_c1

    :cond_bc
    iget-object p2, p3, Lyads/ho1;->C:Lyads/e81;

    invoke-virtual {p0, p1, v2, p2}, Lyads/no1;->a(Lyads/to1;Lyads/w52;Lyads/e81;)V

    :goto_c1
    iget-object p2, p3, Lyads/ho1;->A:Lyads/go1;

    invoke-virtual {p0, p1, v2, p2}, Lyads/no1;->a(Lyads/to1;Lyads/w52;Lyads/go1;)V

    :goto_c6
    iget-object p2, p3, Lyads/ho1;->H:Lyads/e81;

    invoke-virtual {p0, p1, v0, p2}, Lyads/no1;->e(Lyads/to1;Lyads/w52;Lyads/e81;)V

    iget-object p2, p3, Lyads/ho1;->I:Lyads/e81;

    invoke-virtual {p0, p1, v0, p2}, Lyads/no1;->f(Lyads/to1;Lyads/w52;Lyads/e81;)V

    iget-object p2, p3, Lyads/ho1;->F:Lyads/e81;

    invoke-virtual {p0, p1, v0, p2}, Lyads/no1;->c(Lyads/to1;Lyads/w52;Lyads/e81;)V

    iget-object p2, p3, Lyads/ho1;->G:Lyads/e81;

    invoke-virtual {p0, p1, v0, p2}, Lyads/no1;->d(Lyads/to1;Lyads/w52;Lyads/e81;)V

    invoke-static {p1, p3, v0}, Lyads/no1;->a(Lyads/to1;Lyads/ho1;Lyads/w52;)V

    return-void
.end method

.method public final a(Lyads/to1;Lyads/w52;Lyads/e81;)V
    .registers 6

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/d85;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lr2w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr2w;-><init>(B)V

    iput-object p0, v0, Lr2w;->d:Lyads/no1;

    iput-object p1, v0, Lr2w;->e:Lyads/to1;

    iput-object p2, v0, Lr2w;->f:Lyads/w52;

    iput-object p3, v0, Lr2w;->g:Lyads/e81;

    invoke-static {p1, p3, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/e81;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lyads/to1;Lyads/w52;Lyads/go1;)V
    .registers 7

    if-eqz p3, :cond_16

    new-instance v0, Lyads/cg5;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v2, p0, Lyads/no1;->b:Lyads/pu1;

    invoke-static {p3, v1, v2, p2}, Lyads/io1;->a(Lyads/go1;Landroid/util/DisplayMetrics;Lyads/pu1;Lyads/w52;)Lyads/w75;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/cg5;-><init>(Lyads/w75;)V

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p1, v0}, Lyads/d85;->setThumbSecondTextDrawable(Lyads/cg5;)V

    if-nez p3, :cond_1d

    return-void

    :cond_1d
    iget-object v0, p3, Lyads/go1;->i:Lyads/s52;

    new-instance v1, Lq2w;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lq2w;-><init>(B)V

    iput-object p0, v1, Lq2w;->d:Lyads/no1;

    iput-object p1, v1, Lq2w;->e:Lyads/to1;

    iput-object p2, v1, Lq2w;->f:Lyads/w52;

    iput-object p3, v1, Lq2w;->g:Lyads/go1;

    invoke-virtual {v0, p2, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b(Lyads/to1;Lyads/w52;Lyads/e81;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/d85;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lr2w;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr2w;-><init>(B)V

    iput-object p0, v0, Lr2w;->d:Lyads/no1;

    iput-object p1, v0, Lr2w;->e:Lyads/to1;

    iput-object p2, v0, Lr2w;->f:Lyads/w52;

    iput-object p3, v0, Lr2w;->g:Lyads/e81;

    invoke-static {p1, p3, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/e81;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lyads/to1;Lyads/w52;Lyads/go1;)V
    .registers 7

    if-eqz p3, :cond_16

    new-instance v0, Lyads/cg5;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v2, p0, Lyads/no1;->b:Lyads/pu1;

    invoke-static {p3, v1, v2, p2}, Lyads/io1;->a(Lyads/go1;Landroid/util/DisplayMetrics;Lyads/pu1;Lyads/w52;)Lyads/w75;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/cg5;-><init>(Lyads/w75;)V

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p1, v0}, Lyads/d85;->setThumbTextDrawable(Lyads/cg5;)V

    if-nez p3, :cond_1d

    return-void

    :cond_1d
    iget-object v0, p3, Lyads/go1;->i:Lyads/s52;

    new-instance v1, Lq2w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq2w;-><init>(B)V

    iput-object p0, v1, Lq2w;->d:Lyads/no1;

    iput-object p1, v1, Lq2w;->e:Lyads/to1;

    iput-object p2, v1, Lq2w;->f:Lyads/w52;

    iput-object p3, v1, Lq2w;->g:Lyads/go1;

    invoke-virtual {v0, p2, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/to1;->I:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final c(Lyads/to1;Lyads/w52;Lyads/e81;)V
    .registers 6

    if-eqz p3, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p1, v0}, Lyads/d85;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lr2w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr2w;-><init>(B)V

    iput-object p0, v0, Lr2w;->d:Lyads/no1;

    iput-object p1, v0, Lr2w;->e:Lyads/to1;

    iput-object p2, v0, Lr2w;->f:Lyads/w52;

    iput-object p3, v0, Lr2w;->g:Lyads/e81;

    invoke-static {p1, p3, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/e81;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Lyads/to1;Lyads/w52;Lyads/e81;)V
    .registers 6

    if-eqz p3, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p1, v0}, Lyads/d85;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lr2w;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr2w;-><init>(B)V

    iput-object p0, v0, Lr2w;->d:Lyads/no1;

    iput-object p1, v0, Lr2w;->e:Lyads/to1;

    iput-object p2, v0, Lr2w;->f:Lyads/w52;

    iput-object p3, v0, Lr2w;->g:Lyads/e81;

    invoke-static {p1, p3, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/e81;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lyads/to1;Lyads/w52;Lyads/e81;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/d85;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lr2w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr2w;-><init>(B)V

    iput-object p0, v0, Lr2w;->d:Lyads/no1;

    iput-object p1, v0, Lr2w;->e:Lyads/to1;

    iput-object p2, v0, Lr2w;->f:Lyads/w52;

    iput-object p3, v0, Lr2w;->g:Lyads/e81;

    invoke-static {p1, p3, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/e81;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Lyads/to1;Lyads/w52;Lyads/e81;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/uu1;->a(Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/d85;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lr2w;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lr2w;-><init>(B)V

    iput-object p0, v0, Lr2w;->d:Lyads/no1;

    iput-object p1, v0, Lr2w;->e:Lyads/to1;

    iput-object p2, v0, Lr2w;->f:Lyads/w52;

    iput-object p3, v0, Lr2w;->g:Lyads/e81;

    invoke-static {p1, p3, p2, v0}, Lyads/a62;->a(Lyads/y52;Lyads/e81;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
