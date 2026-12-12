.class public final Lyads/f05;
.super Lyads/fk3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lyads/l16;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/g16;Lyads/nk3;)V
    .registers 5

    new-instance v0, Lyads/l16;

    invoke-direct {v0, p2}, Lyads/l16;-><init>(Lyads/k16;)V

    invoke-direct {p0, p1, p3}, Lyads/fk3;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/nk3;)V

    iput-object v0, p0, Lyads/f05;->d:Lyads/l16;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/f05;->d:Lyads/l16;

    iget-object p0, p0, Lyads/l16;->a:Lyads/k16;

    invoke-virtual {p0}, Lyads/k16;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object p0, p0, Lyads/f05;->d:Lyads/l16;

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

    iget-object p0, p0, Lyads/f05;->d:Lyads/l16;

    invoke-virtual {p0}, Lyads/l16;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    iget-object p1, p2, Lyads/bk3;->b:Lyads/wu5;

    if-nez p1, :cond_8

    return-void

    :cond_8
    iget-object p0, p0, Lyads/f05;->d:Lyads/l16;

    invoke-virtual {p0, p1}, Lyads/l16;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/bk3;)V
    .registers 2

    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V
    .registers 4

    check-cast p3, Lyads/bk3;

    iget-object p0, p0, Lyads/f05;->d:Lyads/l16;

    if-eqz p3, :cond_9

    iget-object p3, p3, Lyads/bk3;->b:Lyads/wu5;

    goto :goto_a

    :cond_9
    const/4 p3, 0x0

    :goto_a
    invoke-virtual {p0, p1, p2, p3}, Lyads/l16;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/bk3;

    iget-object p1, p2, Lyads/bk3;->b:Lyads/wu5;

    if-eqz p1, :cond_f

    iget-object p0, p0, Lyads/f05;->d:Lyads/l16;

    invoke-virtual {p0, p1}, Lyads/l16;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lyads/ek3;
    .registers 1

    sget-object p0, Lyads/ek3;->e:Lyads/ek3;

    return-object p0
.end method
