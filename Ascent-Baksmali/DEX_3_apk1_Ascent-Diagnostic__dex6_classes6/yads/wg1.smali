.class public Lyads/wg1;
.super Lyads/ng5;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb1;


# instance fields
.field public final synthetic r:Lyads/hb1;

.field public s:Lyads/wb;

.field public t:Lyads/ys1;

.field public u:Lyads/yb4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lyads/ng5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/hb1;

    invoke-direct {p1}, Lyads/hb1;-><init>()V

    iput-object p1, p0, Lyads/wg1;->r:Lyads/hb1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    sget p3, Lwsk;->monetization_ads_divkit_divTextStyle:I

    invoke-direct {p0, p1, p2, p3}, Lyads/wg1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/uv;
    .registers 1

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->d:Lyads/uv;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/du0;)V
    .registers 2

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b()Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->c:Lyads/jv0;

    check-cast p0, Lyads/tu0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->c()V

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0}, Lyads/cm5;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lyads/wg1;->r:Lyads/hb1;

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

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0}, Lyads/y52;->e()V

    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->f()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i()Lyads/i31;
    .registers 1

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Lyads/wg1;->u:Lyads/yb4;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyads/yb4;->b()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/wg1;->u:Lyads/yb4;

    invoke-super {p0}, Lyads/r02;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    iget-object v0, p0, Lyads/r02;->j:Ljava/lang/CharSequence;

    const-string v1, ""

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_4e

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lyads/wg1;->t:Lyads/ys1;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lyads/ys1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_4e

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_30
    iget-object v0, p0, Lyads/wg1;->t:Lyads/ys1;

    if-eqz v0, :cond_46

    iget-object v2, p0, Lyads/r02;->j:Ljava/lang/CharSequence;

    if-nez v2, :cond_39

    goto :goto_3a

    :cond_39
    move-object v1, v2

    :goto_3a
    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lyads/ys1;->a(Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    :try_end_43
    .catchall {:try_start_30 .. :try_end_43} :catchall_44

    goto :goto_46

    :catchall_44
    move-exception p0

    goto :goto_4a

    :cond_46
    :goto_46
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4e

    :goto_4a
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_4e
    :goto_4e
    invoke-super {p0, p1}, Lyads/ng5;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lyads/r02;->onSizeChanged(IIII)V

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->h()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object p0, p0, Lyads/wg1;->u:Lyads/yb4;

    if-nez p1, :cond_d

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lyads/yb4;->a()V

    return-void

    :cond_d
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lyads/yb4;->b()V

    :cond_12
    return-void
.end method

.method public final release()V
    .registers 1

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    invoke-interface {p0}, Lyads/gb1;->release()V

    return-void
.end method

.method public setAdaptiveMaxLines$mobileads(Lyads/wb;)V
    .registers 2

    iput-object p1, p0, Lyads/wg1;->s:Lyads/wb;

    return-void
.end method

.method public setBindingContext(Lyads/uv;)V
    .registers 2

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->d:Lyads/uv;

    return-void
.end method

.method public setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1, p2, p3}, Lyads/o31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/jv0;)V
    .registers 2

    check-cast p1, Lyads/tu0;

    invoke-virtual {p0, p1}, Lyads/wg1;->setDiv(Lyads/tu0;)V

    return-void
.end method

.method public setDiv(Lyads/tu0;)V
    .registers 2

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->c:Lyads/jv0;

    return-void
.end method

.method public setNeedClipping(Z)V
    .registers 2

    iget-object p0, p0, Lyads/wg1;->r:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1}, Lyads/o31;->setNeedClipping(Z)V

    return-void
.end method

.method public setTextRoundedBgHelper$mobileads(Lyads/ys1;)V
    .registers 2

    iput-object p1, p0, Lyads/wg1;->t:Lyads/ys1;

    return-void
.end method
