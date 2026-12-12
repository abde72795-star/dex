.class public final Lwk0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Lfl0;

.field public b:[Lopj;

.field public c:[Lopj;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lvk0;

.field public i:Lvk0;


# virtual methods
.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_38

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3}, Lh4f;->w(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_38

    :goto_1e
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    invoke-interface {v2, p3}, Lh4f;->w(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_33

    move-object p0, v2

    :cond_33
    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3f
    return p1
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_38

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3}, Lh4f;->W(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_38

    :goto_1e
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    invoke-interface {v2, p3}, Lh4f;->W(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_33

    move-object p0, v2

    :cond_33
    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3f
    return p1
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lwk0;->a:Lfl0;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [Lopj;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    :goto_1a
    const/16 v16, 0x20

    if-ge v13, v9, :cond_5e

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lh4f;

    const-wide v18, 0xffffffffL

    invoke-interface {v14}, Lh4f;->e()Ljava/lang/Object;

    move-result-object v15

    instance-of v12, v15, Lal0;

    if-eqz v12, :cond_37

    move-object v12, v15

    check-cast v12, Lal0;

    goto :goto_38

    :cond_37
    const/4 v12, 0x0

    :goto_38
    if-eqz v12, :cond_5b

    iget-object v12, v12, Lal0;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_5b

    invoke-interface {v14, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v10

    iget v11, v10, Lopj;->c:I

    iget v12, v10, Lopj;->d:I

    int-to-long v14, v11

    shl-long v14, v14, v16

    int-to-long v11, v12

    and-long v11, v11, v18

    or-long/2addr v11, v14

    aput-object v10, v7, v13

    move-wide v10, v11

    :cond_5b
    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :cond_5e
    const-wide v18, 0xffffffffL

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_68
    if-ge v9, v8, :cond_7d

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh4f;

    aget-object v13, v7, v9

    if-nez v13, :cond_7a

    invoke-interface {v12, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v12

    aput-object v12, v7, v9

    :cond_7a
    add-int/lit8 v9, v9, 0x1

    goto :goto_68

    :cond_7d
    invoke-interface {v1}, Lanc;->i0()Z

    move-result v3

    if-eqz v3, :cond_96

    shr-long v2, v10, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v3, v10, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_df

    :cond_96
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_99
    if-ge v12, v6, :cond_d3

    aget-object v8, v7, v12

    if-nez v8, :cond_a1

    const/4 v15, 0x1

    goto :goto_d0

    :cond_a1
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh4f;

    invoke-interface {v9}, Lh4f;->e()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lal0;

    if-eqz v10, :cond_b2

    check-cast v9, Lal0;

    goto :goto_b3

    :cond_b2
    const/4 v9, 0x0

    :goto_b3
    if-eqz v9, :cond_c5

    iget-object v9, v9, Lal0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_c6

    goto :goto_d0

    :cond_c5
    const/4 v15, 0x1

    :cond_c6
    iget v9, v8, Lopj;->c:I

    if-le v9, v3, :cond_cb

    move v3, v9

    :cond_cb
    iget v8, v8, Lopj;->d:I

    if-le v8, v4, :cond_d0

    move v4, v8

    :cond_d0
    :goto_d0
    add-int/lit8 v12, v12, 0x1

    goto :goto_99

    :cond_d3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_df
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Lanc;->i0()Z

    move-result v4

    if-nez v4, :cond_11a

    int-to-long v8, v3

    shl-long v8, v8, v16

    int-to-long v10, v2

    and-long v10, v10, v18

    or-long/2addr v8, v10

    iget-object v4, v5, Lfl0;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v8, v9}, Llic;->a(J)Llic;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-object v7, v0, Lwk0;->c:[Lopj;

    iput v3, v0, Lwk0;->e:I

    iput v2, v0, Lwk0;->g:I

    iget-object v0, v0, Lwk0;->i:Lvk0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1, v3, v2, v4, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_11a
    iput-object v7, v0, Lwk0;->b:[Lopj;

    iput v3, v0, Lwk0;->d:I

    iput v2, v0, Lwk0;->f:I

    iget-object v0, v0, Lwk0;->h:Lvk0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1, v3, v2, v4, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_38

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3}, Lh4f;->H(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_38

    :goto_1e
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    invoke-interface {v2, p3}, Lh4f;->H(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_33

    move-object p0, v2

    :cond_33
    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3f
    return p1
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_38

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3}, Lh4f;->U(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_38

    :goto_1e
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    invoke-interface {v2, p3}, Lh4f;->U(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_33

    move-object p0, v2

    :cond_33
    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3f
    return p1
.end method
