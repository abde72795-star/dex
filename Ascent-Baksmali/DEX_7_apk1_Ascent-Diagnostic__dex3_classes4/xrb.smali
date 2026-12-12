.class public final synthetic Lxrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Landroid/graphics/Rect;

.field public synthetic e:[I

.field public synthetic f:[I

.field public synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic i:Ljava/util/HashMap;

.field public synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic k:Ljava/util/HashMap;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lxrb;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lxrb;->d:Landroid/graphics/Rect;

    iget-object v2, p0, Lxrb;->e:[I

    iget-object v3, p0, Lxrb;->f:[I

    iget-object v4, p0, Lxrb;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lxrb;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lxrb;->i:Ljava/util/HashMap;

    iget-object v7, p0, Lxrb;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, Lxrb;->k:Ljava/util/HashMap;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcsb;->n(Landroid/graphics/Rect;[I[ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;II)Z

    move-result p0

    if-eqz p0, :cond_43

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_43

    :cond_2b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p0, 0x1

    goto :goto_44

    :cond_43
    :goto_43
    const/4 p0, 0x0

    :goto_44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
