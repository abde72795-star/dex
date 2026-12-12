.class public final Lvd6;
.super Lz1f;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic K:I


# instance fields
.field public J:Lud6;


# virtual methods
.method public final D(FFFF)V
    .registers 7

    iget-object v0, p0, Lvd6;->J:Lud6;

    iget-object v0, v0, Lud6;->s:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1e

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1e

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, p3, v1

    if-nez v1, :cond_1e

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, p4, v1

    if-eqz v1, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .registers 3

    iget-object v0, p0, Lvd6;->J:Lud6;

    iget-object v0, v0, Lud6;->s:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Lz1f;->h(Landroid/graphics/Canvas;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lvd6;->J:Lud6;

    iget-object v0, v0, Lud6;->s:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    invoke-super {p0, p1}, Lz1f;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 3

    new-instance v0, Lud6;

    iget-object v1, p0, Lvd6;->J:Lud6;

    invoke-direct {v0, v1}, Lx1f;-><init>(Lx1f;)V

    iget-object v1, v1, Lud6;->s:Landroid/graphics/RectF;

    iput-object v1, v0, Lud6;->s:Landroid/graphics/RectF;

    iput-object v0, p0, Lvd6;->J:Lud6;

    return-object p0
.end method
