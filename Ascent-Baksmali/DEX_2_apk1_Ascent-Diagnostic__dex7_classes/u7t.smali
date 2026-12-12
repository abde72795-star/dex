.class public final Lu7t;
.super Landroid/graphics/drawable/RippleDrawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z

.field public d:Lzs4;

.field public e:Z


# virtual methods
.method public final getDirtyBounds()Landroid/graphics/Rect;
    .registers 3

    iget-boolean v0, p0, Lu7t;->c:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu7t;->e:Z

    :cond_7
    invoke-super {p0}, Landroid/graphics/drawable/RippleDrawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lu7t;->e:Z

    return-object v0
.end method

.method public final isProjected()Z
    .registers 1

    iget-boolean p0, p0, Lu7t;->e:Z

    return p0
.end method
