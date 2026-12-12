.class public final synthetic Lurb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lebc;


# instance fields
.field public synthetic a:Ljava/util/ArrayList;

.field public synthetic b:Landroid/graphics/Rect;


# virtual methods
.method public final a(II)Z
    .registers 10

    iget-object v0, p0, Lurb;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lurb;->b:Landroid/graphics/Rect;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    const/4 v4, 0x1

    if-ge v3, v1, :cond_27

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    if-lt p1, v6, :cond_24

    iget v6, v5, Landroid/graphics/Rect;->right:I

    if-ge p1, v6, :cond_24

    iget v6, v5, Landroid/graphics/Rect;->top:I

    if-lt p2, v6, :cond_24

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    if-ge p2, v5, :cond_24

    return v4

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_27
    if-eqz p0, :cond_30

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_30

    return v4

    :cond_30
    return v2
.end method
