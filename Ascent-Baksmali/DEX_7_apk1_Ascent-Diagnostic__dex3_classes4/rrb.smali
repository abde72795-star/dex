.class public final synthetic Lrrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lebc;


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:Ljava/util/ArrayList;

.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Ljava/util/HashMap;

.field public synthetic g:I

.field public synthetic h:Ljava/util/List;

.field public synthetic i:Landroid/graphics/Rect;

.field public synthetic j:Landroid/graphics/Rect;

.field public synthetic k:[I

.field public synthetic l:[I

.field public synthetic m:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic o:Ljava/util/HashMap;

.field public synthetic p:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic q:Ljava/util/HashMap;


# virtual methods
.method public final a(II)Z
    .registers 22

    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v5, p2

    iget-object v6, v0, Lrrb;->a:Landroid/graphics/Rect;

    iget-object v1, v0, Lrrb;->b:Ljava/util/ArrayList;

    iget-object v2, v0, Lrrb;->c:Ljava/util/ArrayList;

    iget-object v3, v0, Lrrb;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lrrb;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lrrb;->f:Ljava/util/HashMap;

    move-object v9, v3

    iget v3, v0, Lrrb;->g:I

    iget-object v10, v0, Lrrb;->h:Ljava/util/List;

    iget-object v11, v0, Lrrb;->i:Landroid/graphics/Rect;

    iget-object v12, v0, Lrrb;->j:Landroid/graphics/Rect;

    iget-object v13, v0, Lrrb;->k:[I

    iget-object v14, v0, Lrrb;->l:[I

    iget-object v15, v0, Lrrb;->m:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v7

    iget-object v7, v0, Lrrb;->n:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v17, v7

    iget-object v7, v0, Lrrb;->o:Ljava/util/HashMap;

    move-object/from16 v18, v7

    iget-object v7, v0, Lrrb;->p:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lrrb;->q:Ljava/util/HashMap;

    invoke-static {v4, v5, v1}, Lcsb;->x(IILjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_6f

    invoke-static {v4, v5, v2}, Lcsb;->x(IILjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_6f

    move-object v2, v8

    move-object/from16 v1, v16

    move-object v8, v0

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcsb;->m(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;III)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-static {v4, v5, v10}, Lcsb;->x(IILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_52
    if-eqz v11, :cond_6d

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_6d

    move v9, v5

    move-object v6, v7

    move-object v7, v8

    move-object v0, v12

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v5, v18

    move v8, v4

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v9}, Lcsb;->n(Landroid/graphics/Rect;[I[ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;II)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_6f

    :cond_6d
    const/4 v0, 0x0

    return v0

    :cond_6f
    :goto_6f
    const/4 v0, 0x1

    return v0
.end method
