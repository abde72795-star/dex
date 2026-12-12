.class public final synthetic Lqrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lebc;


# instance fields
.field public synthetic a:Ljava/util/ArrayList;

.field public synthetic b:Landroid/graphics/Rect;

.field public synthetic c:[I

.field public synthetic d:[I

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic g:Ljava/util/HashMap;

.field public synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic i:Ljava/util/HashMap;

.field public synthetic j:Ljava/util/ArrayList;


# virtual methods
.method public final a(II)Z
    .registers 14

    iget-object v0, p0, Lqrb;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lqrb;->b:Landroid/graphics/Rect;

    iget-object v2, p0, Lqrb;->c:[I

    iget-object v3, p0, Lqrb;->d:[I

    iget-object v4, p0, Lqrb;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lqrb;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lqrb;->g:Ljava/util/HashMap;

    iget-object v7, p0, Lqrb;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, Lqrb;->i:Ljava/util/HashMap;

    iget-object p0, p0, Lqrb;->j:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0}, Lcsb;->x(IILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2b

    move v9, p1

    move v10, p2

    invoke-static/range {v1 .. v10}, Lcsb;->n(Landroid/graphics/Rect;[I[ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;II)Z

    move-result p1

    if-nez p1, :cond_2b

    invoke-static {v9, v10, p0}, Lcsb;->x(IILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method
