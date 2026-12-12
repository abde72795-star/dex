.class public final Lva7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:[I

.field public c:[I

.field public d:Lta7;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public static b(Ljava/util/ArrayDeque;IZ)Lxa7;
    .registers 5

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa7;

    iget v1, v0, Lxa7;->a:I

    if-ne v1, p1, :cond_4

    iget-boolean v1, v0, Lxa7;->c:Z

    if-ne v1, p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxa7;

    if-eqz p2, :cond_32

    iget v1, p1, Lxa7;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lxa7;->b:I

    goto :goto_1d

    :cond_32
    iget v1, p1, Lxa7;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lxa7;->b:I

    goto :goto_1d

    :cond_39
    return-object v0
.end method


# virtual methods
.method public final a(Ly1e;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lva7;->b:[I

    iget-object v3, v0, Lva7;->a:Ljava/util/ArrayList;

    iget v4, v0, Lva7;->e:I

    iget-object v5, v0, Lva7;->d:Lta7;

    instance-of v6, v1, Lfl2;

    if-eqz v6, :cond_13

    check-cast v1, Lfl2;

    goto :goto_19

    :cond_13
    new-instance v6, Lfl2;

    invoke-direct {v6, v1}, Lfl2;-><init>(Ly1e;)V

    move-object v1, v6

    :goto_19
    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    iget v7, v0, Lva7;->f:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    move v10, v8

    move v8, v7

    move v7, v4

    :goto_29
    if-ltz v10, :cond_104

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lua7;

    iget v12, v11, Lua7;->a:I

    iget v13, v11, Lua7;->c:I

    add-int v14, v12, v13

    iget v11, v11, Lua7;->b:I

    add-int v15, v11, v13

    move/from16 p1, v9

    :goto_3d
    const/4 v9, 0x0

    if-le v7, v14, :cond_92

    add-int/lit8 v7, v7, -0x1

    aget v16, v2, v7

    and-int/lit8 v17, v16, 0xc

    if-eqz v17, :cond_80

    move-object/from16 v17, v2

    shr-int/lit8 v2, v16, 0x4

    invoke-static {v6, v2, v9}, Lva7;->b(Ljava/util/ArrayDeque;IZ)Lxa7;

    move-result-object v9

    if-eqz v9, :cond_70

    iget v9, v9, Lxa7;->b:I

    sub-int v9, v4, v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v1, v7, v9}, Lfl2;->onMoved(II)V

    and-int/lit8 v16, v16, 0x4

    if-eqz v16, :cond_6b

    invoke-virtual {v5, v7, v2}, Lta7;->getChangePayload(II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v3

    move/from16 v3, p1

    invoke-virtual {v1, v9, v3, v2}, Lfl2;->onChanged(IILjava/lang/Object;)V

    goto :goto_8b

    :cond_6b
    move-object/from16 v16, v3

    move/from16 v3, p1

    goto :goto_8b

    :cond_70
    move-object/from16 v16, v3

    move/from16 v3, p1

    new-instance v2, Lxa7;

    sub-int v9, v4, v7

    sub-int/2addr v9, v3

    invoke-direct {v2, v7, v9, v3}, Lxa7;-><init>(IIZ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_80
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v3, p1

    invoke-virtual {v1, v7, v3}, Lfl2;->onRemoved(II)V

    add-int/lit8 v4, v4, -0x1

    :goto_8b
    move-object/from16 v3, v16

    move-object/from16 v2, v17

    const/16 p1, 0x1

    goto :goto_3d

    :cond_92
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    :goto_96
    if-le v8, v15, :cond_da

    add-int/lit8 v8, v8, -0x1

    iget-object v2, v0, Lva7;->c:[I

    aget v2, v2, v8

    and-int/lit8 v3, v2, 0xc

    if-eqz v3, :cond_cf

    shr-int/lit8 v3, v2, 0x4

    const/4 v14, 0x1

    invoke-static {v6, v3, v14}, Lva7;->b(Ljava/util/ArrayDeque;IZ)Lxa7;

    move-result-object v9

    if-nez v9, :cond_b9

    new-instance v2, Lxa7;

    sub-int v3, v4, v7

    const/4 v9, 0x0

    invoke-direct {v2, v8, v3, v9}, Lxa7;-><init>(IIZ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v18, v9

    goto :goto_d7

    :cond_b9
    const/16 v18, 0x0

    iget v9, v9, Lxa7;->b:I

    sub-int v9, v4, v9

    sub-int/2addr v9, v14

    invoke-virtual {v1, v9, v7}, Lfl2;->onMoved(II)V

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_d7

    invoke-virtual {v5, v3, v8}, Lta7;->getChangePayload(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v7, v14, v2}, Lfl2;->onChanged(IILjava/lang/Object;)V

    goto :goto_d7

    :cond_cf
    move/from16 v18, v9

    const/4 v14, 0x1

    invoke-virtual {v1, v7, v14}, Lfl2;->onInserted(II)V

    add-int/lit8 v4, v4, 0x1

    :cond_d7
    :goto_d7
    move/from16 v9, v18

    goto :goto_96

    :cond_da
    move/from16 v18, v9

    move v3, v11

    move v2, v12

    :goto_de
    if-ge v9, v13, :cond_f8

    aget v7, v17, v2

    and-int/lit8 v7, v7, 0xf

    const/4 v8, 0x2

    if-ne v7, v8, :cond_f0

    invoke-virtual {v5, v2, v3}, Lta7;->getChangePayload(II)Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x1

    invoke-virtual {v1, v2, v14, v7}, Lfl2;->onChanged(IILjava/lang/Object;)V

    goto :goto_f1

    :cond_f0
    const/4 v14, 0x1

    :goto_f1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_de

    :cond_f8
    const/4 v14, 0x1

    add-int/lit8 v10, v10, -0x1

    move v8, v11

    move v7, v12

    move v9, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    goto/16 :goto_29

    :cond_104
    invoke-virtual {v1}, Lfl2;->a()V

    return-void
.end method
