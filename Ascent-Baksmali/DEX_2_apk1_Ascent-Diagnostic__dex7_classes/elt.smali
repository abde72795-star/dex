.class public final Lelt;
.super Lhlt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lv25;

.field public e:F

.field public f:Lv25;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint$Cap;

.field public m:Landroid/graphics/Paint$Join;

.field public n:F


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lelt;->f:Lv25;

    invoke-virtual {v0}, Lv25;->b()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lelt;->d:Lv25;

    invoke-virtual {p0}, Lv25;->b()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final b([I)Z
    .registers 7

    iget-object v0, p0, Lelt;->f:Lv25;

    invoke-virtual {v0}, Lv25;->b()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lv25;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v4, v0, Lv25;->c:I

    if-eq v1, v4, :cond_1c

    iput v1, v0, Lv25;->c:I

    move v0, v2

    goto :goto_1d

    :cond_1c
    move v0, v3

    :goto_1d
    iget-object p0, p0, Lelt;->d:Lv25;

    invoke-virtual {p0}, Lv25;->b()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lv25;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v1, p0, Lv25;->c:I

    if-eq p1, v1, :cond_36

    iput p1, p0, Lv25;->c:I

    goto :goto_37

    :cond_36
    move v2, v3

    :goto_37
    or-int p0, v0, v2

    return p0
.end method

.method public getFillAlpha()F
    .registers 1

    iget p0, p0, Lelt;->h:F

    return p0
.end method

.method public getFillColor()I
    .registers 1

    iget-object p0, p0, Lelt;->f:Lv25;

    iget p0, p0, Lv25;->c:I

    return p0
.end method

.method public getStrokeAlpha()F
    .registers 1

    iget p0, p0, Lelt;->g:F

    return p0
.end method

.method public getStrokeColor()I
    .registers 1

    iget-object p0, p0, Lelt;->d:Lv25;

    iget p0, p0, Lv25;->c:I

    return p0
.end method

.method public getStrokeWidth()F
    .registers 1

    iget p0, p0, Lelt;->e:F

    return p0
.end method

.method public getTrimPathEnd()F
    .registers 1

    iget p0, p0, Lelt;->j:F

    return p0
.end method

.method public getTrimPathOffset()F
    .registers 1

    iget p0, p0, Lelt;->k:F

    return p0
.end method

.method public getTrimPathStart()F
    .registers 1

    iget p0, p0, Lelt;->i:F

    return p0
.end method

.method public setFillAlpha(F)V
    .registers 2

    iput p1, p0, Lelt;->h:F

    return-void
.end method

.method public setFillColor(I)V
    .registers 2

    iget-object p0, p0, Lelt;->f:Lv25;

    iput p1, p0, Lv25;->c:I

    return-void
.end method

.method public setStrokeAlpha(F)V
    .registers 2

    iput p1, p0, Lelt;->g:F

    return-void
.end method

.method public setStrokeColor(I)V
    .registers 2

    iget-object p0, p0, Lelt;->d:Lv25;

    iput p1, p0, Lv25;->c:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .registers 2

    iput p1, p0, Lelt;->e:F

    return-void
.end method

.method public setTrimPathEnd(F)V
    .registers 2

    iput p1, p0, Lelt;->j:F

    return-void
.end method

.method public setTrimPathOffset(F)V
    .registers 2

    iput p1, p0, Lelt;->k:F

    return-void
.end method

.method public setTrimPathStart(F)V
    .registers 2

    iput p1, p0, Lelt;->i:F

    return-void
.end method
