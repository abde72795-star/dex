.class public abstract Lyads/ow0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;Lyads/w52;)Ljava/util/List;
    .registers 5

    if-eqz p0, :cond_2b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/zv0;

    iget-object v2, v2, Lyads/zv0;->b:Lyads/s52;

    invoke-virtual {v2, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    return-object v0

    :cond_2b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/view/View;Ljava/util/List;Lyads/w52;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    instance-of v0, p0, Lyads/y52;

    if-nez v0, :cond_5

    goto :goto_24

    :cond_5
    if-eqz p1, :cond_24

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zv0;

    move-object v1, p0

    check-cast v1, Lyads/y52;

    iget-object v0, v0, Lyads/zv0;->b:Lyads/s52;

    invoke-virtual {v0, p2, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    invoke-interface {v1, v0}, Lyads/y52;->a(Lyads/du0;)V

    goto :goto_b

    :cond_24
    :goto_24
    return-void
.end method

.method public static final a(Landroid/view/View;Lyads/s52;Lyads/by2;Lyads/w52;)V
    .registers 4

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {p0, p2}, Lyads/ns;->a(Landroid/view/View;Lyads/by2;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_12
    return-void
.end method

.method public static final a(Landroid/view/View;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    const/4 v0, 0x0

    if-nez p0, :cond_11

    return v0

    :cond_11
    sget v2, Ldtk;->monetization_ads_divkit_div_penetrating_longtap_tag:I

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_1e

    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    :cond_1e
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_26

    :cond_25
    move v1, v0

    :goto_26
    if-nez v1, :cond_30

    invoke-static {p0}, Lyads/ow0;->a(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_30

    :cond_2f
    return v0

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0
.end method
