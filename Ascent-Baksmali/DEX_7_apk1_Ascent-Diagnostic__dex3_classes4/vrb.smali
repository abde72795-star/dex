.class public final synthetic Lvrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lebc;


# instance fields
.field public synthetic a:Landroid/graphics/Rect;


# virtual methods
.method public final a(II)Z
    .registers 4

    iget-object p0, p0, Lvrb;->a:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-lt p1, v0, :cond_14

    iget v0, p0, Landroid/graphics/Rect;->right:I

    if-ge p1, v0, :cond_14

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_14

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
