.class public final Lyads/c05;
.super Lyads/ft2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lyads/au2;

.field public final e:Lyads/l16;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/au2;Lyads/nk3;)V
    .registers 5

    new-instance v0, Lyads/l16;

    invoke-direct {v0, p2}, Lyads/l16;-><init>(Lyads/k16;)V

    invoke-direct {p0, p1, p3}, Lyads/ft2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/nk3;)V

    iput-object p2, p0, Lyads/c05;->d:Lyads/au2;

    iput-object v0, p0, Lyads/c05;->e:Lyads/l16;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object p0, p0, Lyads/c05;->e:Lyads/l16;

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

    iget-object p0, p0, Lyads/c05;->e:Lyads/l16;

    invoke-virtual {p0}, Lyads/l16;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    iget-object p1, p2, Lyads/bk3;->c:Ljava/util/List;

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_15

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/qt2;

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    if-nez p1, :cond_19

    return-void

    :cond_19
    iget-object p0, p0, Lyads/c05;->e:Lyads/l16;

    invoke-virtual {p0, p1}, Lyads/l16;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/bk3;)V
    .registers 3

    iget-object p1, p1, Lyads/bk3;->c:Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/qt2;

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    if-nez p1, :cond_16

    return-void

    :cond_16
    iget-object p0, p0, Lyads/c05;->e:Lyads/l16;

    invoke-virtual {p0, p1}, Lyads/l16;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V
    .registers 6

    check-cast p3, Lyads/bk3;

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    iget-object p3, p3, Lyads/bk3;->c:Ljava/util/List;

    goto :goto_9

    :cond_8
    move-object p3, v0

    :goto_9
    if-eqz p3, :cond_19

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lyads/qt2;

    :cond_19
    iget-object p0, p0, Lyads/c05;->e:Lyads/l16;

    invoke-virtual {p0, p1, p2, v0}, Lyads/l16;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/bk3;

    iget-object p1, p2, Lyads/bk3;->c:Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/qt2;

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    if-eqz p1, :cond_20

    iget-object p0, p0, Lyads/c05;->e:Lyads/l16;

    invoke-virtual {p0, p1}, Lyads/l16;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_20
    return p2
.end method

.method public final d()Lyads/ek3;
    .registers 1

    sget-object p0, Lyads/ek3;->g:Lyads/ek3;

    return-object p0
.end method

.method public final e()Lyads/ys2;
    .registers 10

    iget-object p0, p0, Lyads/c05;->d:Lyads/au2;

    iget-object v0, p0, Lyads/au2;->h:Lyads/qt2;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_11

    return-object v1

    :cond_11
    iget-object v3, p0, Lyads/au2;->i:Lyads/ct2;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v4, p0, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v5, p0, v0

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lyads/ct2;->a(IILjava/util/List;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Matrix;)Lyads/ys2;

    move-result-object p0

    return-object p0
.end method
