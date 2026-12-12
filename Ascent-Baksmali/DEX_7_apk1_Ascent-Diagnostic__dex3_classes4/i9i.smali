.class public final synthetic Li9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Ln9i;

.field public synthetic d:Ljava/util/ArrayList;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Li9i;->c:Ln9i;

    iget-object p0, p0, Li9i;->d:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v0, p1, p3

    div-int/lit8 v0, v0, 0x2

    add-int v1, p2, p4

    div-int/lit8 v1, v1, 0x2

    sub-int v2, p3, p1

    int-to-long v2, v2

    sub-int v4, p4, p2

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_85

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    add-int/lit8 v6, v6, -0x4

    if-lt v0, v6, :cond_59

    iget v6, v4, Landroid/graphics/Rect;->right:I

    add-int/lit8 v6, v6, 0x4

    if-gt v0, v6, :cond_59

    iget v6, v4, Landroid/graphics/Rect;->top:I

    add-int/lit8 v6, v6, -0x4

    if-lt v1, v6, :cond_59

    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v6, 0x4

    if-gt v1, v6, :cond_59

    :goto_57
    move p0, v5

    goto :goto_86

    :cond_59
    iget v6, v4, Landroid/graphics/Rect;->right:I

    invoke-static {p3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v7, v4, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {p4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v7, v4

    if-lez v6, :cond_32

    if-lez v7, :cond_32

    int-to-long v8, v6

    int-to-long v6, v7

    mul-long/2addr v8, v6

    const-wide/16 v6, 0x5

    mul-long/2addr v8, v6

    const-wide/16 v6, 0x2

    mul-long/2addr v6, v2

    cmp-long v4, v8, v6

    if-ltz v4, :cond_32

    goto :goto_57

    :cond_85
    const/4 p0, 0x0

    :goto_86
    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
