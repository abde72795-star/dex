.class public abstract Lyads/ns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F
    .registers 3

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/wn1;)F
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_14

    const/4 v2, 0x2

    if-eq p2, v1, :cond_13

    if-ne p2, v2, :cond_f

    const/4 v1, 0x0

    goto :goto_14

    :cond_f
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_13
    move v1, v2

    :cond_14
    :goto_14
    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_1a
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final a(Lyads/i91;Landroid/util/DisplayMetrics;Lyads/w52;)F
    .registers 5

    iget-object v0, p0, Lyads/i91;->b:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lyads/i91;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wn1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_30

    const/4 p2, 0x1

    if-eq p0, p2, :cond_27

    const/4 p1, 0x2

    if-ne p0, p1, :cond_22

    long-to-float p0, v0

    return p0

    :cond_22
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p1}, Lyads/ns;->b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, p1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static final a(Lyads/u71;Landroid/util/DisplayMetrics;Lyads/w52;)I
    .registers 5

    iget-object v0, p0, Lyads/u71;->a:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wn1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_38

    const/4 v1, 0x1

    if-eq v0, v1, :cond_27

    const/4 p1, 0x2

    if-ne v0, p1, :cond_22

    iget-object p0, p0, Lyads/u71;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    return p0

    :cond_22
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_27
    iget-object p0, p0, Lyads/u71;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p1}, Lyads/ns;->b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0

    :cond_38
    iget-object p0, p0, Lyads/u71;->b:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0, p1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public static final a(Landroid/view/View;)Lyads/uv;
    .registers 3

    instance-of v0, p0, Lyads/gb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p0, Lyads/gb1;

    goto :goto_9

    :cond_8
    move-object p0, v1

    :goto_9
    if-eqz p0, :cond_10

    invoke-interface {p0}, Lyads/gb1;->a()Lyads/uv;

    move-result-object p0

    return-object p0

    :cond_10
    return-object v1
.end method

.method public static final a(Landroid/view/View;Lyads/by2;)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_22

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyads/by2;->d:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-static {p0}, Lyads/d01;->a(Landroid/view/View;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/i01;Lyads/k01;)V
    .registers 4

    invoke-static {p1, p2}, Lyads/uu1;->a(Lyads/i01;Lyads/k01;)I

    move-result p1

    invoke-static {p0, p1}, Lyads/rs;->a(Landroid/view/View;I)V

    sget-object p1, Lyads/k01;->i:Lyads/k01;

    if-ne p2, p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Lyads/rg1;

    if-eqz v0, :cond_19

    check-cast p2, Lyads/rg1;

    goto :goto_1a

    :cond_19
    const/4 p2, 0x0

    :goto_1a
    if-nez p2, :cond_1d

    goto :goto_26

    :cond_1d
    iget-boolean v0, p2, Lyads/rg1;->b:Z

    if-eq v0, p1, :cond_26

    iput-boolean p1, p2, Lyads/rg1;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_26
    :goto_26
    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/uv;Lyads/zv0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n01;Lyads/s52;)V
    .registers 14

    iget-object v0, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->n:Lyads/vu0;

    iget-object v0, v0, Lyads/vu0;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nw0;

    if-eqz p3, :cond_18

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_18

    :cond_15
    :goto_15
    move-object p2, p0

    move-object p0, v0

    goto :goto_21

    :cond_18
    :goto_18
    if-eqz p2, :cond_1f

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_15

    :cond_1f
    const/4 p3, 0x0

    goto :goto_15

    :goto_21
    invoke-virtual/range {p0 .. p11}, Lyads/nw0;->a(Lyads/uv;Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n01;Lyads/s52;)V

    return-void
.end method

.method public static final a(Lyads/m41;Lyads/w52;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iget-object v0, p0, Lyads/m41;->a:Lyads/s52;

    invoke-virtual {v0, p1, p2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    iget-object v0, p0, Lyads/m41;->a:Lyads/s52;

    invoke-virtual {v0, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_25

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {p0, v3, v2, p1}, Lyads/i41;->a(Lyads/m41;Ljava/lang/Object;ILyads/w52;)Lyads/w52;

    move-result-object v3

    if-eqz v3, :cond_22

    move-object p1, v3

    goto :goto_25

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_25
    :goto_25
    iget-object p0, p0, Lyads/m41;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/l41;

    iget-object v0, v0, Lyads/l41;->c:Lyads/s52;

    invoke-virtual {v0, p1, p2}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    goto :goto_2b

    :cond_3d
    return-void
.end method

.method public static final b(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F
    .registers 3

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method
