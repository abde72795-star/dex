.class public final synthetic Lvji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lvji;->c:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lnpj;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_61

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls4f;

    iget-object v6, v5, Ls4f;->b:Ljava/util/List;

    iget-boolean v7, v5, Ls4f;->g:Z

    iget v8, v5, Ls4f;->k:I

    const/high16 v9, -0x80000000

    if-eq v8, v9, :cond_5a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v9, v3

    :goto_25
    if-ge v9, v8, :cond_57

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lopj;

    iget-object v11, v5, Ls4f;->i:[I

    mul-int/lit8 v12, v9, 0x2

    aget v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    aget v11, v11, v12

    int-to-long v12, v13

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    int-to-long v14, v11

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long v11, v12, v14

    iget-wide v13, v5, Ls4f;->c:J

    invoke-static {v11, v12, v13, v14}, Lbic;->e(JJ)J

    move-result-wide v11

    if-eqz v7, :cond_51

    invoke-static {v1, v10, v11, v12}, Lnpj;->u(Lnpj;Lopj;J)V

    goto :goto_54

    :cond_51
    invoke-static {v1, v10, v11, v12}, Lnpj;->r(Lnpj;Lopj;J)V

    :goto_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_5a
    const-string v0, "position() should be called first"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
