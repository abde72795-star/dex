.class public final Lyads/qk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wk;
.implements Lyads/qr0;


# instance fields
.field public final a:Lyads/hg3;


# direct methods
.method public constructor <init>(Lyads/hg3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qk3;->a:Lyads/hg3;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    invoke-virtual {p0}, Lyads/hg3;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    new-instance v0, Lyads/bk3;

    new-instance v1, Lyads/eg3;

    new-instance v2, Lyads/vh3;

    invoke-direct {v2, p1}, Lyads/vh3;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lyads/eg3;-><init>(Lyads/vh3;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1, p1}, Lyads/bk3;-><init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V

    iget-object v1, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v1

    goto :goto_1e

    :cond_1d
    move-object v1, p1

    :goto_1e
    check-cast v1, Landroid/widget/ImageView;

    iget-object v1, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p1

    :cond_28
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-nez p1, :cond_2d

    return-void

    :cond_2d
    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_34

    invoke-virtual {p0, v0}, Lyads/fk3;->a(Lyads/bk3;)V

    :cond_34
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;)V
    .registers 11

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    new-instance v0, Lyads/vk;

    iget-object v1, p1, Lyads/vk;->a:Ljava/lang/String;

    iget-object v2, p1, Lyads/vk;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/vk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object v4, v3

    new-instance v3, Lyads/bk3;

    new-instance v5, Lyads/eg3;

    new-instance v6, Lyads/vh3;

    invoke-direct {v6, v4}, Lyads/vh3;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lyads/eg3;-><init>(Lyads/vh3;)V

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4, v4}, Lyads/bk3;-><init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V

    iget-object v4, p1, Lyads/vk;->d:Lyads/kb3;

    iget-boolean v5, p1, Lyads/vk;->e:Z

    iget-boolean v6, p1, Lyads/vk;->f:Z

    iget-object v7, p1, Lyads/vk;->g:Lyads/m93;

    invoke-direct/range {v0 .. v7}, Lyads/vk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/kb3;ZZLyads/m93;)V

    invoke-virtual {p0, v0, p2}, Lyads/hg3;->a(Lyads/vk;Lyads/o16;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    new-instance v0, Lyads/bk3;

    new-instance v1, Lyads/eg3;

    new-instance v2, Lyads/vh3;

    invoke-direct {v2, p1}, Lyads/vh3;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lyads/eg3;-><init>(Lyads/vh3;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1, p1}, Lyads/bk3;-><init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V

    iget-object v1, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v1

    goto :goto_1e

    :cond_1d
    move-object v1, p1

    :goto_1e
    check-cast v1, Landroid/widget/ImageView;

    iget-object v1, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p1

    :cond_28
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz p1, :cond_37

    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_33

    invoke-virtual {p0, p1, v0}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    :cond_33
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    invoke-virtual {p0}, Lyads/hg3;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Lyads/l26;
    .registers 1

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    invoke-virtual {p0}, Lyads/hg3;->c()Lyads/l26;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    new-instance v0, Lyads/bk3;

    new-instance v1, Lyads/eg3;

    new-instance v2, Lyads/vh3;

    invoke-direct {v2, p1}, Lyads/vh3;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lyads/eg3;-><init>(Lyads/vh3;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1, p1}, Lyads/bk3;-><init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V

    iget-object v1, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lyads/k16;->b()Landroid/view/View;

    :cond_1b
    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p1

    :cond_23
    if-eqz p1, :cond_2f

    if-eqz p0, :cond_2f

    invoke-virtual {p0, p1, v0}, Lyads/k16;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2f

    return p1

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    invoke-virtual {p0}, Lyads/hg3;->d()Z

    move-result p0

    return p0
.end method

.method public final destroy()V
    .registers 1

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lyads/k16;->a()V

    :cond_9
    return-void
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lyads/qk3;->a:Lyads/hg3;

    invoke-virtual {p0}, Lyads/hg3;->e()Z

    move-result p0

    return p0
.end method
