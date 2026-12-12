.class public final Lyads/f71;
.super Lyads/tc2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb1;


# instance fields
.field public final synthetic l:Lyads/hb1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/tc2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/hb1;

    invoke-direct {p1}, Lyads/hb1;-><init>()V

    iput-object p1, p0, Lyads/f71;->l:Lyads/hb1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lyads/f71;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/uv;
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->d:Lyads/uv;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/du0;)V
    .registers 2

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b()Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->c:Lyads/jv0;

    check-cast p0, Lyads/fu0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->c()V

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0}, Lyads/cm5;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lyads/f71;->l:Lyads/hb1;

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

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 6

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2, p1}, Lyads/rs;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    invoke-interface {p0}, Lyads/y52;->e()V

    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->f()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getBaseline()I
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lxzt;->a(Lyads/f71;)Landroid/view/View;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1e

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1e
    if-eqz v1, :cond_23

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_2b
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final i()Lyads/i31;
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    return-object p0
.end method

.method public final measureChild(Landroid/view/View;II)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyads/wv1;->a(Landroid/view/View;II)V

    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .registers 6

    invoke-virtual/range {p0 .. p5}, Lyads/wv1;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->h()V

    return-void
.end method

.method public final release()V
    .registers 1

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    invoke-interface {p0}, Lyads/gb1;->release()V

    return-void
.end method

.method public setBindingContext(Lyads/uv;)V
    .registers 2

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->d:Lyads/uv;

    return-void
.end method

.method public setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1, p2, p3}, Lyads/o31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    return-void
.end method

.method public setDiv(Lyads/fu0;)V
    .registers 2

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->c:Lyads/jv0;

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/jv0;)V
    .registers 2

    check-cast p1, Lyads/fu0;

    invoke-virtual {p0, p1}, Lyads/f71;->setDiv(Lyads/fu0;)V

    return-void
.end method

.method public setNeedClipping(Z)V
    .registers 2

    iget-object p0, p0, Lyads/f71;->l:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1}, Lyads/o31;->setNeedClipping(Z)V

    return-void
.end method
