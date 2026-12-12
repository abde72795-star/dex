.class public final synthetic Lulm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Lr79;

.field public synthetic g:Ljava/util/ArrayList;

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Lopu;

.field public synthetic k:Lyjp;

.field public synthetic l:I

.field public synthetic m:I

.field public synthetic n:Ljava/util/ArrayList;

.field public synthetic o:Ljava/lang/Integer;

.field public synthetic p:Ljava/lang/Integer;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lulm;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Lulm;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Lulm;->e:Ljava/util/ArrayList;

    iget-object v4, v0, Lulm;->f:Lr79;

    iget-object v5, v0, Lulm;->g:Ljava/util/ArrayList;

    iget v6, v0, Lulm;->h:I

    iget v7, v0, Lulm;->i:I

    iget-object v8, v0, Lulm;->j:Lopu;

    iget-object v9, v0, Lulm;->k:Lyjp;

    iget v10, v0, Lulm;->l:I

    iget v11, v0, Lulm;->m:I

    iget-object v12, v0, Lulm;->n:Ljava/util/ArrayList;

    iget-object v13, v0, Lulm;->o:Ljava/lang/Integer;

    iget-object v0, v0, Lulm;->p:Ljava/lang/Integer;

    move-object/from16 v14, p1

    check-cast v14, Lnpj;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 p0, v0

    const/4 v0, 0x0

    :goto_29
    if-ge v0, v15, :cond_46

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lopj;

    move-object/from16 v16, v1

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v18, v6

    const/4 v6, 0x0

    invoke-virtual {v14, v0, v6, v6, v1}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v1, v16

    move/from16 v6, v18

    goto :goto_29

    :cond_46
    move/from16 v18, v6

    const/4 v6, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v6

    :goto_4e
    if-ge v1, v0, :cond_62

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lopj;

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v14, v15, v6, v6, v0}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v16

    const/4 v6, 0x0

    goto :goto_4e

    :cond_62
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_67
    if-ge v6, v0, :cond_93

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopj;

    sub-int v2, v18, v7

    invoke-interface {v9}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v15

    invoke-interface {v8, v9, v15}, Lopu;->d(Lm47;Ly3d;)I

    move-result v15

    add-int/2addr v15, v2

    invoke-interface {v9}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-interface {v8, v9, v2}, Lopu;->a(Lm47;Ly3d;)I

    move-result v2

    sub-int/2addr v15, v2

    div-int/lit8 v15, v15, 0x2

    sub-int v2, v10, v11

    move/from16 v16, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v14, v1, v15, v2, v0}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v16

    goto :goto_67

    :cond_93
    if-eqz v4, :cond_b2

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_9a
    if-ge v6, v0, :cond_b2

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopj;

    iget v2, v4, Lr79;->a:I

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int v3, v10, v3

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v14, v1, v2, v3, v7}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9a

    :cond_b2
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_b7
    if-ge v6, v0, :cond_d2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopj;

    if-eqz p0, :cond_c6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c7

    :cond_c6
    const/4 v2, 0x0

    :goto_c7
    sub-int v2, v10, v2

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    invoke-virtual {v14, v1, v4, v2, v3}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b7

    :cond_d2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
