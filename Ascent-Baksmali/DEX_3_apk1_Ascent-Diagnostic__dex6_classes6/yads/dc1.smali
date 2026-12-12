.class public Lyads/dc1;
.super Lyads/bc3;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb1;


# instance fields
.field public final synthetic m:Lyads/hb1;

.field public n:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/bc3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/hb1;

    invoke-direct {p1}, Lyads/hb1;-><init>()V

    iput-object p1, p0, Lyads/dc1;->m:Lyads/hb1;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    sget p3, Lwsk;->monetization_ads_divkit_divImageStyle:I

    invoke-direct {p0, p1, p2, p3}, Lyads/dc1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/uv;
    .registers 1

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->d:Lyads/uv;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/du0;)V
    .registers 2

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(I)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->c:Lyads/jv0;

    check-cast p0, Lyads/ju0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->c()V

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0}, Lyads/cm5;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object v0, v0, Lyads/hb1;->a:Lyads/o31;

    iget-object v0, v0, Lyads/o31;->a:Lyads/i31;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_10
    invoke-virtual {v0, p1}, Lyads/i31;->a(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lyads/i31;->b(Landroid/graphics/Canvas;)V
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_1d

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1d
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    invoke-interface {p0}, Lyads/y52;->e()V

    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->f()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i()Lyads/i31;
    .registers 1

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    return-object p0
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lyads/nk;->onSizeChanged(IIII)V

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->h()V

    return-void
.end method

.method public final release()V
    .registers 2

    invoke-super {p0}, Lyads/bc3;->release()V

    invoke-super {p0}, Lyads/gb1;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/dc1;->n:Landroid/net/Uri;

    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .registers 2

    return-void
.end method

.method public setBindingContext(Lyads/uv;)V
    .registers 2

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->d:Lyads/uv;

    return-void
.end method

.method public setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1, p2, p3}, Lyads/o31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    return-void
.end method

.method public setCropToPadding(Z)V
    .registers 2

    return-void
.end method

.method public setDiv(Lyads/ju0;)V
    .registers 2

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->c:Lyads/jv0;

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/jv0;)V
    .registers 2

    check-cast p1, Lyads/ju0;

    invoke-virtual {p0, p1}, Lyads/dc1;->setDiv(Lyads/ju0;)V

    return-void
.end method

.method public final setImageUrl$mobileads(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Lyads/dc1;->n:Landroid/net/Uri;

    return-void
.end method

.method public setNeedClipping(Z)V
    .registers 2

    iget-object p0, p0, Lyads/dc1;->m:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1}, Lyads/o31;->setNeedClipping(Z)V

    return-void
.end method
