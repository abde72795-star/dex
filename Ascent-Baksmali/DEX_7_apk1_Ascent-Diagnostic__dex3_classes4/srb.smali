.class public final synthetic Lsrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lebc;


# instance fields
.field public synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic c:Ljava/util/HashMap;

.field public synthetic d:I

.field public synthetic e:Ljava/util/ArrayList;


# virtual methods
.method public final a(II)Z
    .registers 9

    iget-object v0, p0, Lsrb;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lsrb;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lsrb;->c:Ljava/util/HashMap;

    iget v3, p0, Lsrb;->d:I

    iget-object p0, p0, Lsrb;->e:Ljava/util/ArrayList;

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcsb;->m(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;III)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_36

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, p2

    :goto_18
    if-ge v0, p1, :cond_34

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-lt v4, v2, :cond_31

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-ge v4, v2, :cond_31

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-lt v5, v2, :cond_31

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-ge v5, v1, :cond_31

    goto :goto_36

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_34
    const/4 p0, 0x1

    return p0

    :cond_36
    :goto_36
    return p2
.end method
