.class public final Lyads/pb1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/tb1;

.field public final c:Lyads/qk1;

.field public final d:Lyads/p12;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/tb1;Lyads/qk1;Lyads/p12;)V
    .registers 5

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p2, p0, Lyads/pb1;->b:Lyads/tb1;

    iput-object p3, p0, Lyads/pb1;->c:Lyads/qk1;

    iput-object p4, p0, Lyads/pb1;->d:Lyads/p12;

    return-void
.end method

.method public static final a(Lyads/dc1;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lyads/bc3;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/dc1;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Lyads/bc3;->l()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lyads/bc3;->m()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Lyads/bc3;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/dc1;Lyads/pb1;Lyads/uv;Lyads/jb1;Lyads/w52;Lyads/it2;)Lkotlin/Unit;
    .registers 8

    invoke-virtual {p0}, Lyads/bc3;->l()Z

    move-result v0

    if-nez v0, :cond_38

    instance-of v0, p5, Lyads/ht2;

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    check-cast p5, Lyads/ht2;

    iget-object p5, p5, Lyads/ht2;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p5}, Lyads/bc3;->setCurrentBitmapWithoutFilters$mobileads(Landroid/graphics/Bitmap;)V

    iget-object p5, p3, Lyads/jb1;->t:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, p5}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Ljava/util/List;)V

    invoke-virtual {p0}, Lyads/bc3;->n()V

    iget-object p1, p3, Lyads/jb1;->P:Lyads/s52;

    if-eqz p1, :cond_28

    invoke-virtual {p1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    :cond_28
    iget-object p1, p3, Lyads/jb1;->Q:Lyads/s52;

    invoke-virtual {p1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/y21;

    invoke-static {p0, v1, p1}, Lyads/pb1;->a(Lyads/bc3;Ljava/lang/Integer;Lyads/y21;)V

    goto :goto_38

    :cond_34
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_38
    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/dc1;Lyads/pb1;Lyads/uv;Lyads/jb1;Lyads/w52;Lyads/o12;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 13

    invoke-virtual {p0}, Lyads/bc3;->l()Z

    move-result p6

    if-eqz p6, :cond_9

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyads/bc3;->l()Z

    move-result p6

    if-nez p6, :cond_28

    iget-object p6, p3, Lyads/jb1;->x:Lyads/s52;

    invoke-virtual {p6, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_28

    const/4 p4, 0x1

    :goto_21
    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    goto :goto_2a

    :cond_28
    const/4 p4, 0x0

    goto :goto_21

    :goto_2a
    invoke-virtual/range {v0 .. v5}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Lyads/jb1;ZLyads/o12;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/pb1;Lyads/dc1;Lyads/bc1;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/uu1;->a(Lyads/bc1;)Lyads/lk;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/nk;->setImageScale(Lyads/lk;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/pb1;Lyads/dc1;Lyads/jb1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    iget-object p4, p2, Lyads/jb1;->o:Lyads/s52;

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/i01;

    iget-object p2, p2, Lyads/jb1;->p:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result p0

    invoke-virtual {p1, p0}, Lyads/nk;->setGravity(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/pb1;Lyads/dc1;Lyads/uv;Lyads/jb1;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    iget-object p3, p3, Lyads/jb1;->t:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/pb1;Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/o12;Landroid/net/Uri;)Lkotlin/Unit;
    .registers 6

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/o12;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/bc3;Ljava/lang/Integer;Lyads/y21;)V
    .registers 4

    invoke-virtual {p0}, Lyads/bc3;->l()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lyads/bc3;->m()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_c
    if-eqz p1, :cond_40

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_37

    const/4 v0, 0x2

    if-eq p2, v0, :cond_34

    const/4 v0, 0x3

    if-eq p2, v0, :cond_31

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2e

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2a

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3c

    :cond_2a
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2e
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3c

    :cond_31
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3c

    :cond_34
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3c

    :cond_37
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3c

    :cond_3a
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    :goto_3c
    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_40
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static a(Lyads/dc1;Lyads/uv;Ljava/util/List;)V
    .registers 6

    iget-object v0, p0, Lyads/bc3;->g:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/bc3;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_9
    new-instance v1, Lp5w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lp5w;-><init>(B)V

    iput-object p0, v1, Lp5w;->d:Lyads/dc1;

    invoke-static {p0, p1, v0, p2, v1}, Lyads/rs;->a(Landroid/view/View;Lyads/uv;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final a(Lyads/pb1;Lyads/dc1;Lyads/jb1;Lyads/w52;Lyads/kw;)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p0, p2, Lyads/jb1;->i:Lyads/q81;

    iget-object p2, p2, Lyads/jb1;->g:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p2, v0

    if-eqz p0, :cond_65

    sget-object v0, Lyads/kw;->d:Lyads/kw;

    if-ne p4, v0, :cond_1d

    goto :goto_65

    :cond_1d
    iget-object p4, p0, Lyads/q81;->b:Lyads/s52;

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p4, p0, Lyads/q81;->c:Lyads/s52;

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/r01;

    invoke-static {p4}, Lyads/uu1;->a(Lyads/r01;)Landroid/view/animation/Interpolator;

    move-result-object p4

    iget-object v2, p0, Lyads/q81;->a:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lyads/q81;->d:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_65
    :goto_65
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final b(Lyads/pb1;Lyads/dc1;Lyads/jb1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    iget-object p4, p2, Lyads/jb1;->P:Lyads/s52;

    if-eqz p4, :cond_b

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    goto :goto_c

    :cond_b
    const/4 p4, 0x0

    :goto_c
    iget-object p2, p2, Lyads/jb1;->Q:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/y21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4, p2}, Lyads/pb1;->a(Lyads/bc3;Ljava/lang/Integer;Lyads/y21;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V
    .registers 20

    move-object/from16 v0, p1

    check-cast v0, Lyads/dc1;

    move-object/from16 v12, p3

    check-cast v12, Lyads/jb1;

    move-object/from16 v13, p4

    check-cast v13, Lyads/jb1;

    iget-object v2, v12, Lyads/jb1;->b:Lyads/zv0;

    iget-object v3, v12, Lyads/jb1;->d:Ljava/util/List;

    iget-object v4, v12, Lyads/jb1;->D:Ljava/util/List;

    iget-object v5, v12, Lyads/jb1;->r:Ljava/util/List;

    iget-object v6, v12, Lyads/jb1;->z:Ljava/util/List;

    iget-object v7, v12, Lyads/jb1;->y:Ljava/util/List;

    iget-object v8, v12, Lyads/jb1;->J:Ljava/util/List;

    iget-object v9, v12, Lyads/jb1;->I:Ljava/util/List;

    iget-object v10, v12, Lyads/jb1;->c:Lyads/n01;

    iget-object v11, v12, Lyads/jb1;->m:Lyads/s52;

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lyads/ns;->a(Landroid/view/View;Lyads/uv;Lyads/zv0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n01;Lyads/s52;)V

    iget-object v2, v1, Lyads/uv;->a:Lyads/dv0;

    iget-object v6, v1, Lyads/uv;->b:Lyads/w52;

    iget-object v3, p0, Lyads/pb1;->d:Lyads/p12;

    iget-object v4, v2, Lyads/dv0;->O:Lyads/p71;

    iget-object v2, v2, Lyads/dv0;->Q:Lyads/h71;

    invoke-virtual {v3, v2, v4}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    move-result-object v5

    iget-object v2, v12, Lyads/jb1;->j:Lyads/m11;

    if-eqz v13, :cond_3a

    iget-object v3, v13, Lyads/jb1;->j:Lyads/m11;

    goto :goto_3b

    :cond_3a
    const/4 v3, 0x0

    :goto_3b
    invoke-static {v0, v2, v3, v6}, Lyads/rs;->a(Landroid/view/View;Lyads/m11;Lyads/m11;Lyads/w52;)V

    invoke-virtual {p0, v0, v12, v13, v6}, Lyads/pb1;->b(Lyads/dc1;Lyads/jb1;Lyads/jb1;Lyads/w52;)V

    invoke-virtual {p0, v0, v12, v13, v6}, Lyads/pb1;->a(Lyads/dc1;Lyads/jb1;Lyads/jb1;Lyads/w52;)V

    move-object v2, v1

    move-object v3, v12

    move-object v4, v13

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/jb1;Lyads/o12;)V

    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    invoke-virtual {p0, v2, v3, v4, v6}, Lyads/pb1;->c(Lyads/dc1;Lyads/jb1;Lyads/jb1;Lyads/w52;)V

    invoke-virtual {p0, v2, v1, v3, v4}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/jb1;)V

    return-void
.end method

.method public final a(Lyads/dc1;Lyads/jb1;Lyads/jb1;Lyads/w52;)V
    .registers 8

    iget-object v0, p2, Lyads/jb1;->o:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    iget-object v2, p3, Lyads/jb1;->o:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p2, Lyads/jb1;->p:Lyads/s52;

    if-eqz p3, :cond_15

    iget-object v1, p3, Lyads/jb1;->p:Lyads/s52;

    :cond_15
    invoke-static {v0, v1}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_1c

    goto :goto_3f

    :cond_1c
    iget-object p3, p2, Lyads/jb1;->o:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/i01;

    iget-object v0, p2, Lyads/jb1;->p:Lyads/s52;

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k01;

    invoke-static {p3, v0}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result p3

    invoke-virtual {p1, p3}, Lyads/nk;->setGravity(I)V

    iget-object p3, p2, Lyads/jb1;->o:Lyads/s52;

    instance-of v0, p3, Lyads/p52;

    if-eqz v0, :cond_40

    iget-object v0, p2, Lyads/jb1;->p:Lyads/s52;

    instance-of v0, v0, Lyads/p52;

    if-eqz v0, :cond_40

    :goto_3f
    return-void

    :cond_40
    new-instance v0, Ln5w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln5w;-><init>(B)V

    iput-object p0, v0, Ln5w;->d:Lyads/pb1;

    iput-object p1, v0, Ln5w;->e:Lyads/dc1;

    iput-object p2, v0, Ln5w;->f:Lyads/jb1;

    iput-object p4, v0, Ln5w;->g:Ljava/lang/Object;

    invoke-virtual {p3, p4, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p3, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p3, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p2, Lyads/jb1;->p:Lyads/s52;

    invoke-virtual {p0, p4, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/jb1;)V
    .registers 13

    iget-object v0, p3, Lyads/jb1;->t:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz p4, :cond_1e

    iget-object v2, p4, Lyads/jb1;->t:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1f

    :cond_1e
    move-object v2, v1

    :goto_1f
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_65

    iget-object v0, p3, Lyads/jb1;->t:Ljava/util/List;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    move v4, v3

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_5c

    check-cast v6, Lyads/v81;

    if-eqz v4, :cond_59

    if-eqz p4, :cond_50

    iget-object v4, p4, Lyads/jb1;->t:Ljava/util/List;

    if-eqz v4, :cond_50

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/v81;

    goto :goto_51

    :cond_50
    move-object v4, v1

    :goto_51
    invoke-static {v6, v4}, Lyads/k71;->a(Lyads/v81;Lyads/v81;)Z

    move-result v4

    if-eqz v4, :cond_59

    move v4, v3

    goto :goto_5a

    :cond_59
    move v4, v2

    :goto_5a
    move v5, v7

    goto :goto_31

    :cond_5c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v1

    :cond_60
    move v4, v3

    :cond_61
    if-eqz v4, :cond_65

    goto/16 :goto_e7

    :cond_65
    iget-object p4, p3, Lyads/jb1;->t:Ljava/util/List;

    invoke-static {p1, p2, p4}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Ljava/util/List;)V

    iget-object p4, p3, Lyads/jb1;->t:Ljava/util/List;

    if-eqz p4, :cond_a6

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_a1

    :cond_75
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_79
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/v81;

    if-nez v0, :cond_88

    goto :goto_8c

    :cond_88
    instance-of v1, v0, Lyads/u81;

    if-eqz v1, :cond_8e

    :goto_8c
    move v0, v3

    goto :goto_9a

    :cond_8e
    instance-of v1, v0, Lyads/t81;

    if-eqz v1, :cond_9d

    check-cast v0, Lyads/t81;

    iget-object v0, v0, Lyads/t81;->a:Lyads/z21;

    iget-object v0, v0, Lyads/z21;->a:Lyads/s52;

    instance-of v0, v0, Lyads/p52;

    :goto_9a
    if-nez v0, :cond_79

    goto :goto_a2

    :cond_9d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_a1
    :goto_a1
    move v2, v3

    :goto_a2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a6
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_af

    goto :goto_e7

    :cond_af
    new-instance p4, Ln5w;

    const/4 v0, 0x2

    invoke-direct {p4, v0}, Ln5w;-><init>(B)V

    iput-object p0, p4, Ln5w;->d:Lyads/pb1;

    iput-object p1, p4, Ln5w;->e:Lyads/dc1;

    iput-object p2, p4, Ln5w;->g:Ljava/lang/Object;

    iput-object p3, p4, Ln5w;->f:Lyads/jb1;

    iget-object p0, p3, Lyads/jb1;->t:Ljava/util/List;

    if-eqz p0, :cond_e7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c5
    :goto_c5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/v81;

    instance-of v0, p3, Lyads/t81;

    if-eqz v0, :cond_c5

    check-cast p3, Lyads/t81;

    iget-object p3, p3, Lyads/t81;->a:Lyads/z21;

    iget-object p3, p3, Lyads/z21;->a:Lyads/s52;

    iget-object v0, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p3, v0, p4}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p3

    iget-object v0, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {v0, p3}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_c5

    :cond_e7
    :goto_e7
    return-void
.end method

.method public final a(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/jb1;Lyads/o12;)V
    .registers 12

    iget-object v0, p3, Lyads/jb1;->B:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p4, :cond_8

    iget-object v2, p4, Lyads/jb1;->B:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    iget-object v2, p3, Lyads/jb1;->K:Lyads/s52;

    if-eqz p4, :cond_14

    iget-object v3, p4, Lyads/jb1;->K:Lyads/s52;

    goto :goto_15

    :cond_14
    move-object v3, v1

    :goto_15
    invoke-static {v2, v3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2c

    iget-object v2, p3, Lyads/jb1;->G:Lyads/s52;

    if-eqz p4, :cond_23

    iget-object v1, p4, Lyads/jb1;->G:Lyads/s52;

    :cond_23
    invoke-static {v2, v1}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p4

    if-nez p4, :cond_2a

    goto :goto_2c

    :cond_2a
    move p4, v4

    goto :goto_2d

    :cond_2c
    :goto_2c
    move p4, v3

    :goto_2d
    iget-object v1, p3, Lyads/jb1;->K:Lyads/s52;

    invoke-static {v1}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p3, Lyads/jb1;->G:Lyads/s52;

    instance-of v1, v1, Lyads/p52;

    if-eqz v1, :cond_3d

    move v1, v3

    goto :goto_3e

    :cond_3d
    move v1, v4

    :goto_3e
    invoke-virtual {p1}, Lyads/bc3;->l()Z

    move-result v2

    if-nez v2, :cond_48

    if-eqz p4, :cond_48

    move p4, v3

    goto :goto_49

    :cond_48
    move p4, v4

    :goto_49
    if-eqz p4, :cond_50

    if-nez v1, :cond_50

    invoke-virtual {p0, p1, p2, p3, p5}, Lyads/pb1;->b(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/o12;)V

    :cond_50
    if-nez v0, :cond_76

    iget-object v0, p3, Lyads/jb1;->B:Lyads/s52;

    invoke-static {v0}, Lyads/c62;->a(Lyads/s52;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, p3, Lyads/jb1;->B:Lyads/s52;

    iget-object v1, p2, Lyads/uv;->b:Lyads/w52;

    new-instance v2, Lm5w;

    invoke-direct {v2, v4}, Lm5w;-><init>(B)V

    iput-object p0, v2, Lm5w;->e:Lyads/pb1;

    iput-object p1, v2, Lm5w;->d:Lyads/dc1;

    iput-object p2, v2, Lm5w;->f:Lyads/uv;

    iput-object p3, v2, Lm5w;->g:Lyads/jb1;

    iput-object p5, v2, Lm5w;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    iget-object v1, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {v1, v0}, Lyads/y52;->a(Lyads/du0;)V

    :cond_76
    invoke-virtual {p0, p1, p2, p3, p5}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/o12;)Z

    move-result v0

    if-nez v0, :cond_a3

    if-eqz p4, :cond_a3

    iget-object p4, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p1}, Lyads/bc3;->l()Z

    move-result v0

    if-nez v0, :cond_9b

    iget-object v0, p3, Lyads/jb1;->x:Lyads/s52;

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_9b

    move v4, v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v3, p3

    goto :goto_a0

    :cond_9b
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    :goto_a0
    invoke-virtual/range {v0 .. v5}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Lyads/jb1;ZLyads/o12;)V

    :cond_a3
    return-void
.end method

.method public final a(Lyads/dc1;Lyads/uv;Lyads/jb1;ZLyads/o12;)V
    .registers 15

    iget-object v0, p2, Lyads/uv;->b:Lyads/w52;

    iget-object v1, p0, Lyads/pb1;->c:Lyads/qk1;

    iget-object v2, p3, Lyads/jb1;->K:Lyads/s52;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_e
    move-object v4, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_12
    iget-object v2, p3, Lyads/jb1;->G:Lyads/s52;

    invoke-virtual {v2, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v7, Lp5w;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Lp5w;-><init>(B)V

    iput-object p1, v7, Lp5w;->d:Lyads/dc1;

    new-instance v8, Lm5w;

    invoke-direct {v8, v2}, Lm5w;-><init>(B)V

    iput-object p1, v8, Lm5w;->d:Lyads/dc1;

    iput-object p0, v8, Lm5w;->e:Lyads/pb1;

    iput-object p2, v8, Lm5w;->f:Lyads/uv;

    iput-object p3, v8, Lm5w;->g:Lyads/jb1;

    iput-object v0, v8, Lm5w;->h:Ljava/lang/Object;

    move-object v2, p1

    move v6, p4

    move-object v3, p5

    invoke-virtual/range {v1 .. v8}, Lyads/qk1;->a(Lyads/bc3;Lyads/o12;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/o12;)Z
    .registers 15

    iget-object v6, p2, Lyads/uv;->b:Lyads/w52;

    iget-object v0, p3, Lyads/jb1;->B:Lyads/s52;

    invoke-virtual {v0, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/net/Uri;

    iget-object v0, p1, Lyads/dc1;->n:Landroid/net/Uri;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    return v4

    :cond_15
    invoke-virtual {p1}, Lyads/bc3;->l()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2b

    iget-object v0, p3, Lyads/jb1;->x:Lyads/s52;

    invoke-virtual {v0, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    move v4, v8

    :cond_2b
    invoke-virtual {p1}, Lyads/bc3;->o()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p1, Lyads/bc3;->h:Lyads/wb3;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lyads/wb3;->cancel()V

    :cond_39
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Lyads/jb1;ZLyads/o12;)V

    invoke-virtual {p1, v7}, Lyads/dc1;->setImageUrl$mobileads(Landroid/net/Uri;)V

    iget-object v9, p0, Lyads/pb1;->b:Lyads/tb1;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v6

    iget-object v6, p2, Lyads/uv;->a:Lyads/dv0;

    new-instance v0, Lyads/ob1;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lyads/ob1;-><init>(Lyads/dc1;Lyads/pb1;Lyads/uv;Lyads/jb1;Lyads/w52;Lyads/dv0;)V

    invoke-interface {v9, v7, v0}, Lyads/tb1;->b(Ljava/lang/String;Lyads/qb1;)Lyads/wb3;

    move-result-object v0

    iget-object v2, p2, Lyads/uv;->a:Lyads/dv0;

    invoke-virtual {v2, v0}, Lyads/dv0;->a(Lyads/wb3;)V

    invoke-virtual {p1, v0}, Lyads/bc3;->setLoadReference$mobileads(Lyads/wb3;)V

    return v8
.end method

.method public final b(Lyads/dc1;Lyads/jb1;Lyads/jb1;Lyads/w52;)V
    .registers 6

    iget-object v0, p2, Lyads/jb1;->N:Lyads/s52;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lyads/jb1;->N:Lyads/s52;

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_24

    :cond_f
    iget-object p3, p2, Lyads/jb1;->N:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/bc1;

    invoke-static {p3}, Lyads/uu1;->a(Lyads/bc1;)Lyads/lk;

    move-result-object p3

    invoke-virtual {p1, p3}, Lyads/nk;->setImageScale(Lyads/lk;)V

    iget-object p2, p2, Lyads/jb1;->N:Lyads/s52;

    instance-of p3, p2, Lyads/p52;

    if-eqz p3, :cond_25

    :goto_24
    return-void

    :cond_25
    new-instance p3, Lo5w;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lo5w;->c:Lyads/pb1;

    iput-object p1, p3, Lo5w;->d:Lyads/dc1;

    invoke-virtual {p2, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b(Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/o12;)V
    .registers 7

    iget-object v0, p2, Lyads/uv;->b:Lyads/w52;

    new-instance v1, Lq5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lq5w;->c:Lyads/dc1;

    iput-object p0, v1, Lq5w;->d:Lyads/pb1;

    iput-object p2, v1, Lq5w;->e:Lyads/uv;

    iput-object p3, v1, Lq5w;->f:Lyads/jb1;

    iput-object v0, v1, Lq5w;->g:Lyads/w52;

    iput-object p4, v1, Lq5w;->h:Lyads/o12;

    iget-object p0, p3, Lyads/jb1;->K:Lyads/s52;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    iget-object p2, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p2, p0}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p3, Lyads/jb1;->G:Lyads/s52;

    invoke-virtual {p0, v0, v1}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final c(Lyads/dc1;Lyads/jb1;Lyads/jb1;Lyads/w52;)V
    .registers 8

    iget-object v0, p2, Lyads/jb1;->P:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    iget-object v2, p3, Lyads/jb1;->P:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    invoke-static {v0, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p2, Lyads/jb1;->Q:Lyads/s52;

    if-eqz p3, :cond_16

    iget-object p3, p3, Lyads/jb1;->Q:Lyads/s52;

    goto :goto_17

    :cond_16
    move-object p3, v1

    :goto_17
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_1e

    goto :goto_43

    :cond_1e
    iget-object p3, p2, Lyads/jb1;->P:Lyads/s52;

    if-eqz p3, :cond_29

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    goto :goto_2a

    :cond_29
    move-object p3, v1

    :goto_2a
    iget-object v0, p2, Lyads/jb1;->Q:Lyads/s52;

    invoke-virtual {v0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/y21;

    invoke-static {p1, p3, v0}, Lyads/pb1;->a(Lyads/bc3;Ljava/lang/Integer;Lyads/y21;)V

    iget-object p3, p2, Lyads/jb1;->P:Lyads/s52;

    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_44

    iget-object p3, p2, Lyads/jb1;->Q:Lyads/s52;

    instance-of p3, p3, Lyads/p52;

    if-eqz p3, :cond_44

    :goto_43
    return-void

    :cond_44
    new-instance p3, Ln5w;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ln5w;-><init>(B)V

    iput-object p0, p3, Ln5w;->d:Lyads/pb1;

    iput-object p1, p3, Ln5w;->e:Lyads/dc1;

    iput-object p2, p3, Ln5w;->f:Lyads/jb1;

    iput-object p4, p3, Ln5w;->g:Ljava/lang/Object;

    iget-object p0, p2, Lyads/jb1;->P:Lyads/s52;

    if-eqz p0, :cond_5a

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_5a
    iget-object p0, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    iget-object p0, p2, Lyads/jb1;->Q:Lyads/s52;

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method
