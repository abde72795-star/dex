.class public final Lyads/e05;
.super Lyads/ft2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lyads/xu3;

.field public final e:Lyads/l16;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/xu3;Lyads/nk3;)V
    .registers 5

    new-instance v0, Lyads/l16;

    invoke-direct {v0, p2}, Lyads/l16;-><init>(Lyads/k16;)V

    invoke-direct {p0, p1, p3}, Lyads/ft2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/nk3;)V

    iput-object p2, p0, Lyads/e05;->d:Lyads/xu3;

    iput-object v0, p0, Lyads/e05;->e:Lyads/l16;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object p0, p0, Lyads/e05;->e:Lyads/l16;

    invoke-virtual {p0}, Lyads/l16;->a()V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .registers 2

    iget-object p0, p0, Lyads/e05;->e:Lyads/l16;

    invoke-virtual {p0}, Lyads/l16;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V
    .registers 4

    invoke-super {p0, p1, p2}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    iget-object p1, p2, Lyads/bk3;->c:Ljava/util/List;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_14

    iget-object p0, p0, Lyads/e05;->e:Lyads/l16;

    invoke-virtual {p0, p1}, Lyads/l16;->b(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final a(Lyads/bk3;)V
    .registers 4

    iget-object p1, p1, Lyads/bk3;->c:Ljava/util/List;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_11

    iget-object p0, p0, Lyads/e05;->e:Lyads/l16;

    invoke-virtual {p0, p1}, Lyads/l16;->b(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V
    .registers 4

    check-cast p3, Lyads/bk3;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lyads/bk3;->c:Ljava/util/List;

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    iget-object p0, p0, Lyads/e05;->e:Lyads/l16;

    invoke-virtual {p0, p1, p2, p3}, Lyads/l16;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/bk3;

    iget-object p1, p2, Lyads/bk3;->c:Ljava/util/List;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_17

    iget-object p0, p0, Lyads/e05;->e:Lyads/l16;

    invoke-virtual {p0, p1}, Lyads/l16;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lyads/ek3;
    .registers 1

    sget-object p0, Lyads/ek3;->f:Lyads/ek3;

    return-object p0
.end method

.method public final e()Lyads/ys2;
    .registers 7

    iget-object p0, p0, Lyads/e05;->d:Lyads/xu3;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    move-object v1, v0

    iget-object v0, p0, Lyads/xu3;->g:Lyads/ct2;

    move-object v2, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lyads/xu3;->h:Ljava/util/List;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lyads/ct2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/ys2;

    move-result-object p0

    return-object p0
.end method
