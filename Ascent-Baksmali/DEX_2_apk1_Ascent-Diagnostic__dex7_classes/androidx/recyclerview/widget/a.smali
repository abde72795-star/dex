.class public final Landroidx/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpzj;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Landroidx/recyclerview/widget/g;

.field public e:Lrxh;

.field public f:I


# virtual methods
.method public final a(I)Z
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_3a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lym;

    iget-byte v5, v4, Lym;->a:B

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_22

    iget v4, v4, Lym;->d:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v4

    if-ne v4, p1, :cond_37

    goto :goto_33

    :cond_22
    if-ne v5, v7, :cond_37

    iget v5, v4, Lym;->b:I

    iget v4, v4, Lym;->d:I

    add-int/2addr v4, v5

    :goto_29
    if-ge v5, v4, :cond_37

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v6

    if-ne v6, p1, :cond_34

    :goto_33
    return v7

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_3a
    return v2
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    iget-object v4, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/g;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lym;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/g;->d(Lym;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->k(Ljava/util/ArrayList;)V

    iput v2, p0, Landroidx/recyclerview/widget/a;->f:I

    return-void
.end method

.method public final c()V
    .registers 11

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->b()V

    iget-object v1, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_6c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lym;

    iget-byte v6, v5, Lym;->a:B

    const/4 v7, 0x1

    if-eq v6, v7, :cond_5b

    const/4 v8, 0x2

    if-eq v6, v8, :cond_45

    const/4 v8, 0x4

    if-eq v6, v8, :cond_34

    const/16 v8, 0x8

    if-eq v6, v8, :cond_25

    goto :goto_69

    :cond_25
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/g;->d(Lym;)V

    iget v6, v5, Lym;->b:I

    iget v5, v5, Lym;->d:I

    iget-object v8, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    goto :goto_69

    :cond_34
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/g;->d(Lym;)V

    iget v6, v5, Lym;->b:I

    iget v8, v5, Lym;->d:I

    iget-object v5, v5, Lym;->c:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v6, v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v7, v9, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    goto :goto_69

    :cond_45
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/g;->d(Lym;)V

    iget v6, v5, Lym;->b:I

    iget v5, v5, Lym;->d:I

    iget-object v8, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget v7, v6, Lybl;->c:I

    add-int/2addr v7, v5

    iput v7, v6, Lybl;->c:I

    goto :goto_69

    :cond_5b
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/g;->d(Lym;)V

    iget v6, v5, Lym;->b:I

    iget v5, v5, Lym;->d:I

    iget-object v8, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    :goto_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_6c
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->k(Ljava/util/ArrayList;)V

    iput v3, p0, Landroidx/recyclerview/widget/a;->f:I

    return-void
.end method

.method public final d(Lym;)V
    .registers 15

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lpzj;

    iget-byte v1, p1, Lym;->a:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_77

    const/16 v3, 0x8

    if-eq v1, v3, :cond_77

    iget v3, p1, Lym;->b:I

    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/a;->l(II)I

    move-result v1

    iget v3, p1, Lym;->b:I

    iget-byte v4, p1, Lym;->a:B

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_23

    if-ne v4, v6, :cond_1d

    move v4, v2

    goto :goto_24

    :cond_1d
    const-string p0, "op should be remove or update."

    invoke-static {p1, p0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_23
    const/4 v4, 0x0

    :goto_24
    move v7, v2

    move v8, v7

    :goto_26
    iget v9, p1, Lym;->d:I

    const/4 v10, 0x0

    if-ge v7, v9, :cond_5f

    iget v9, p1, Lym;->b:I

    mul-int v11, v4, v7

    add-int/2addr v11, v9

    iget-byte v9, p1, Lym;->a:B

    invoke-virtual {p0, v11, v9}, Landroidx/recyclerview/widget/a;->l(II)I

    move-result v9

    iget-byte v11, p1, Lym;->a:B

    if-eq v11, v5, :cond_42

    if-eq v11, v6, :cond_3d

    goto :goto_47

    :cond_3d
    add-int/lit8 v12, v1, 0x1

    if-ne v9, v12, :cond_47

    goto :goto_44

    :cond_42
    if-ne v9, v1, :cond_47

    :goto_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_5c

    :cond_47
    :goto_47
    iget-object v12, p1, Lym;->c:Ljava/lang/Object;

    invoke-virtual {p0, v11, v1, v8, v12}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/a;->e(Lym;I)V

    iput-object v10, v1, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lpzj;->b(Ljava/lang/Object;)Z

    iget-byte v1, p1, Lym;->a:B

    if-ne v1, v6, :cond_5a

    add-int/2addr v3, v8

    :cond_5a
    move v8, v2

    move v1, v9

    :goto_5c
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_5f
    iget-object v2, p1, Lym;->c:Ljava/lang/Object;

    iput-object v10, p1, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lpzj;->b(Ljava/lang/Object;)Z

    if-lez v8, :cond_76

    iget-byte p1, p1, Lym;->a:B

    invoke-virtual {p0, p1, v1, v8, v2}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/a;->e(Lym;I)V

    iput-object v10, p1, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lpzj;->b(Ljava/lang/Object;)Z

    :cond_76
    return-void

    :cond_77
    const-string p0, "should not dispatch add or move for pre layout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lym;I)V
    .registers 6

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/g;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->d(Lym;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-byte v0, p1, Lym;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_20

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1a

    iget v0, p1, Lym;->d:I

    iget-object p1, p1, Lym;->c:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    return-void

    :cond_1a
    const-string p0, "only remove and update ops can be dispatched in first pass"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_20
    iget p1, p1, Lym;->d:I

    invoke-virtual {p0, p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget p2, p0, Lybl;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lybl;->c:I

    return-void
.end method

.method public final f(II)I
    .registers 8

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge p2, v0, :cond_3d

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym;

    iget-byte v2, v1, Lym;->a:B

    iget v3, v1, Lym;->b:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_26

    if-ne v3, p1, :cond_1b

    iget p1, v1, Lym;->d:I

    goto :goto_3a

    :cond_1b
    if-ge v3, p1, :cond_1f

    add-int/lit8 p1, p1, -0x1

    :cond_1f
    iget v1, v1, Lym;->d:I

    if-gt v1, p1, :cond_3a

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_26
    if-gt v3, p1, :cond_3a

    const/4 v4, 0x2

    if-ne v2, v4, :cond_34

    iget v1, v1, Lym;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_32

    const/4 p0, -0x1

    return p0

    :cond_32
    sub-int/2addr p1, v1

    goto :goto_3a

    :cond_34
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3a

    iget v1, v1, Lym;->d:I

    add-int/2addr p1, v1

    :cond_3a
    :goto_3a
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_3d
    return p1
.end method

.method public final g()Z
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final h(IIILjava/lang/Object;)Lym;
    .registers 5

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->a:Lpzj;

    invoke-virtual {p0}, Lpzj;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lym;

    if-nez p0, :cond_18

    new-instance p0, Lym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lym;->a:B

    iput p2, p0, Lym;->b:I

    iput p3, p0, Lym;->d:I

    iput-object p4, p0, Lym;->c:Ljava/lang/Object;

    return-object p0

    :cond_18
    iput-byte p1, p0, Lym;->a:B

    iput p2, p0, Lym;->b:I

    iput p3, p0, Lym;->d:I

    iput-object p4, p0, Lym;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Lym;)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/g;

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-byte p0, p1, Lym;->a:B

    const/4 v1, 0x1

    if-eq p0, v1, :cond_43

    const/4 v2, 0x2

    if-eq p0, v2, :cond_36

    const/4 v2, 0x4

    if-eq p0, v2, :cond_28

    const/16 v2, 0x8

    if-ne p0, v2, :cond_22

    iget p0, p1, Lym;->b:I

    iget p1, p1, Lym;->d:I

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void

    :cond_22
    const-string p0, "Unknown update op type for "

    invoke-static {p1, p0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_28
    iget p0, p1, Lym;->b:I

    iget v2, p1, Lym;->d:I

    iget-object p1, p1, Lym;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    return-void

    :cond_36
    iget p0, p1, Lym;->b:I

    iget p1, p1, Lym;->d:I

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void

    :cond_43
    iget p0, p1, Lym;->b:I

    iget p1, p1, Lym;->d:I

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void
.end method

.method public final j()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/a;->a:Lpzj;

    iget-object v2, v0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/g;

    iget-object v3, v0, Landroidx/recyclerview/widget/a;->e:Lrxh;

    iget-object v4, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v8, 0x0

    :goto_14
    const/16 v9, 0x8

    const/4 v10, -0x1

    if-ltz v5, :cond_2a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lym;

    iget-byte v11, v11, Lym;->a:B

    if-ne v11, v9, :cond_26

    if-eqz v8, :cond_27

    goto :goto_2b

    :cond_26
    move v8, v6

    :cond_27
    add-int/lit8 v5, v5, -0x1

    goto :goto_14

    :cond_2a
    move v5, v10

    :goto_2b
    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eq v5, v10, :cond_1c9

    add-int/lit8 v9, v5, 0x1

    iget-object v13, v3, Lrxh;->a:Landroidx/recyclerview/widget/a;

    iget-object v14, v13, Landroidx/recyclerview/widget/a;->a:Lpzj;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lym;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lym;

    iget-byte v10, v7, Lym;->a:B

    if-eq v10, v6, :cond_19d

    if-eq v10, v11, :cond_aa

    if-eq v10, v12, :cond_4c

    goto :goto_d

    :cond_4c
    iget v10, v15, Lym;->d:I

    iget v11, v7, Lym;->b:I

    if-ge v10, v11, :cond_57

    add-int/lit8 v11, v11, -0x1

    iput v11, v7, Lym;->b:I

    goto :goto_69

    :cond_57
    iget v8, v7, Lym;->d:I

    add-int/2addr v11, v8

    if-ge v10, v11, :cond_69

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lym;->d:I

    iget v8, v15, Lym;->b:I

    iget-object v10, v7, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v13, v12, v8, v6, v10}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v6

    goto :goto_6a

    :cond_69
    :goto_69
    const/4 v6, 0x0

    :goto_6a
    iget v8, v15, Lym;->b:I

    iget v10, v7, Lym;->b:I

    if-gt v8, v10, :cond_75

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Lym;->b:I

    goto :goto_89

    :cond_75
    iget v11, v7, Lym;->d:I

    add-int/2addr v10, v11

    if-ge v8, v10, :cond_89

    sub-int/2addr v10, v8

    add-int/lit8 v8, v8, 0x1

    iget-object v11, v7, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v13, v12, v8, v10, v11}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v8

    iget v11, v7, Lym;->d:I

    sub-int/2addr v11, v10

    iput v11, v7, Lym;->d:I

    goto :goto_8a

    :cond_89
    :goto_89
    const/4 v8, 0x0

    :goto_8a
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v9, v7, Lym;->d:I

    if-lez v9, :cond_95

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9e

    :cond_95
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Lpzj;->b(Ljava/lang/Object;)Z

    :goto_9e
    if-eqz v6, :cond_a3

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a3
    if-eqz v8, :cond_d

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_aa
    iget v8, v15, Lym;->b:I

    iget v10, v15, Lym;->d:I

    iget v12, v7, Lym;->b:I

    if-ge v8, v10, :cond_c2

    if-ne v12, v8, :cond_be

    iget v6, v7, Lym;->d:I

    sub-int v8, v10, v8

    if-ne v6, v8, :cond_be

    const/4 v6, 0x0

    :goto_bb
    const/16 v17, 0x1

    goto :goto_cf

    :cond_be
    const/4 v6, 0x0

    :goto_bf
    const/16 v17, 0x0

    goto :goto_cf

    :cond_c2
    add-int/lit8 v6, v10, 0x1

    if-ne v12, v6, :cond_cd

    iget v6, v7, Lym;->d:I

    sub-int/2addr v8, v10

    if-ne v6, v8, :cond_cd

    const/4 v6, 0x1

    goto :goto_bb

    :cond_cd
    const/4 v6, 0x1

    goto :goto_bf

    :goto_cf
    if-ge v10, v12, :cond_d6

    add-int/lit8 v12, v12, -0x1

    iput v12, v7, Lym;->b:I

    goto :goto_f5

    :cond_d6
    iget v8, v7, Lym;->d:I

    add-int v11, v12, v8

    if-ge v10, v11, :cond_f5

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lym;->d:I

    const/4 v5, 0x2

    iput-byte v5, v15, Lym;->a:B

    const/4 v5, 0x1

    iput v5, v15, Lym;->d:I

    iget v5, v7, Lym;->d:I

    if-nez v5, :cond_d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Lpzj;->b(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_f5
    :goto_f5
    iget v8, v15, Lym;->b:I

    if-gt v8, v12, :cond_ff

    add-int/lit8 v12, v12, 0x1

    iput v12, v7, Lym;->b:I

    :cond_fd
    const/4 v10, 0x0

    goto :goto_117

    :cond_ff
    iget v10, v7, Lym;->d:I

    add-int/2addr v12, v10

    if-ge v8, v12, :cond_fd

    sub-int/2addr v12, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v13, v11, v8, v12, v10}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v18

    iget v8, v15, Lym;->b:I

    iget v11, v7, Lym;->b:I

    sub-int/2addr v8, v11

    iput v8, v7, Lym;->d:I

    move-object/from16 v8, v18

    goto :goto_118

    :goto_117
    move-object v8, v10

    :goto_118
    if-eqz v17, :cond_127

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v10, v15, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v14, v15}, Lpzj;->b(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_127
    if-eqz v6, :cond_158

    if-eqz v8, :cond_141

    iget v6, v15, Lym;->b:I

    iget v10, v8, Lym;->b:I

    if-le v6, v10, :cond_136

    iget v10, v8, Lym;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lym;->b:I

    :cond_136
    iget v6, v15, Lym;->d:I

    iget v10, v8, Lym;->b:I

    if-le v6, v10, :cond_141

    iget v10, v8, Lym;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lym;->d:I

    :cond_141
    iget v6, v15, Lym;->b:I

    iget v10, v7, Lym;->b:I

    if-le v6, v10, :cond_14c

    iget v10, v7, Lym;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lym;->b:I

    :cond_14c
    iget v6, v15, Lym;->d:I

    iget v10, v7, Lym;->b:I

    if-le v6, v10, :cond_186

    iget v10, v7, Lym;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lym;->d:I

    goto :goto_186

    :cond_158
    if-eqz v8, :cond_170

    iget v6, v15, Lym;->b:I

    iget v10, v8, Lym;->b:I

    if-lt v6, v10, :cond_165

    iget v10, v8, Lym;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lym;->b:I

    :cond_165
    iget v6, v15, Lym;->d:I

    iget v10, v8, Lym;->b:I

    if-lt v6, v10, :cond_170

    iget v10, v8, Lym;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lym;->d:I

    :cond_170
    iget v6, v15, Lym;->b:I

    iget v10, v7, Lym;->b:I

    if-lt v6, v10, :cond_17b

    iget v10, v7, Lym;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lym;->b:I

    :cond_17b
    iget v6, v15, Lym;->d:I

    iget v10, v7, Lym;->b:I

    if-lt v6, v10, :cond_186

    iget v10, v7, Lym;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lym;->d:I

    :cond_186
    :goto_186
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v6, v15, Lym;->b:I

    iget v7, v15, Lym;->d:I

    if-eq v6, v7, :cond_193

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_196

    :cond_193
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_196
    if-eqz v8, :cond_d

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_19d
    iget v6, v15, Lym;->d:I

    iget v8, v7, Lym;->b:I

    if-ge v6, v8, :cond_1a6

    const/16 v16, -0x1

    goto :goto_1a8

    :cond_1a6
    const/16 v16, 0x0

    :goto_1a8
    iget v10, v15, Lym;->b:I

    if-ge v10, v8, :cond_1af

    add-int/lit8 v16, v16, 0x1

    goto :goto_1b4

    :cond_1af
    iget v8, v7, Lym;->d:I

    add-int/2addr v10, v8

    iput v10, v15, Lym;->b:I

    :goto_1b4
    iget v8, v7, Lym;->b:I

    if-gt v8, v6, :cond_1bd

    iget v10, v7, Lym;->d:I

    add-int/2addr v6, v10

    iput v6, v15, Lym;->d:I

    :cond_1bd
    add-int v8, v8, v16

    iput v8, v7, Lym;->b:I

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1c9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1ce
    if-ge v5, v3, :cond_2e1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lym;

    iget-byte v7, v6, Lym;->a:B

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2d4

    const/4 v11, 0x2

    if-eq v7, v11, :cond_25b

    if-eq v7, v12, :cond_1ec

    if-eq v7, v9, :cond_1e8

    :goto_1e2
    const/4 v9, 0x0

    const/4 v14, 0x2

    const/16 v19, 0x1

    goto/16 :goto_2db

    :cond_1e8
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lym;)V

    goto :goto_1e2

    :cond_1ec
    iget v7, v6, Lym;->b:I

    iget v8, v6, Lym;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_1f4
    if-ge v7, v8, :cond_241

    iget-object v14, v2, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v15, 0x1

    invoke-virtual {v14, v7, v15}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/s;

    move-result-object v9

    if-nez v9, :cond_201

    :goto_1ff
    const/4 v9, 0x0

    goto :goto_210

    :cond_201
    iget-object v14, v14, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    iget-object v15, v9, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-object v14, v14, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_210

    sget v9, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    goto :goto_1ff

    :cond_210
    :goto_210
    if-nez v9, :cond_22b

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_219

    goto :goto_22b

    :cond_219
    const/4 v15, 0x1

    if-ne v13, v15, :cond_227

    iget-object v9, v6, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, v12, v10, v11, v9}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/a;->i(Lym;)V

    move v10, v7

    const/4 v11, 0x0

    :cond_227
    const/4 v13, 0x0

    :goto_228
    const/16 v19, 0x1

    goto :goto_23a

    :cond_22b
    :goto_22b
    if-nez v13, :cond_238

    iget-object v9, v6, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, v12, v10, v11, v9}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/a;->d(Lym;)V

    move v10, v7

    const/4 v11, 0x0

    :cond_238
    const/4 v13, 0x1

    goto :goto_228

    :goto_23a
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v9, 0x8

    goto :goto_1f4

    :cond_241
    iget v7, v6, Lym;->d:I

    if-eq v11, v7, :cond_251

    iget-object v7, v6, Lym;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v6, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lpzj;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12, v10, v11, v7}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v6

    :cond_251
    if-nez v13, :cond_257

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->d(Lym;)V

    goto :goto_1e2

    :cond_257
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lym;)V

    goto :goto_1e2

    :cond_25b
    iget v7, v6, Lym;->b:I

    iget v8, v6, Lym;->d:I

    add-int/2addr v8, v7

    move v9, v7

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_263
    if-ge v9, v8, :cond_2b7

    iget-object v13, v2, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v15, 0x1

    invoke-virtual {v13, v9, v15}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/s;

    move-result-object v14

    if-nez v14, :cond_270

    :goto_26e
    const/4 v14, 0x0

    goto :goto_27f

    :cond_270
    iget-object v13, v13, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    iget-object v15, v14, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-object v13, v13, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_27f

    sget v13, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    goto :goto_26e

    :cond_27f
    :goto_27f
    if-nez v14, :cond_287

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/a;->a(I)Z

    move-result v13

    if-eqz v13, :cond_28a

    :cond_287
    const/4 v13, 0x0

    const/4 v14, 0x2

    goto :goto_29b

    :cond_28a
    const/4 v15, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-ne v11, v15, :cond_298

    invoke-virtual {v0, v14, v7, v10, v13}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/a;->i(Lym;)V

    const/4 v11, 0x1

    goto :goto_299

    :cond_298
    const/4 v11, 0x0

    :goto_299
    const/4 v13, 0x0

    goto :goto_2a8

    :goto_29b
    if-nez v11, :cond_2a6

    invoke-virtual {v0, v14, v7, v10, v13}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/a;->d(Lym;)V

    const/4 v11, 0x1

    goto :goto_2a7

    :cond_2a6
    const/4 v11, 0x0

    :goto_2a7
    const/4 v13, 0x1

    :goto_2a8
    if-eqz v11, :cond_2b0

    sub-int/2addr v9, v10

    sub-int/2addr v8, v10

    const/4 v10, 0x1

    :goto_2ad
    const/16 v19, 0x1

    goto :goto_2b3

    :cond_2b0
    add-int/lit8 v10, v10, 0x1

    goto :goto_2ad

    :goto_2b3
    add-int/lit8 v9, v9, 0x1

    move v11, v13

    goto :goto_263

    :cond_2b7
    const/16 v19, 0x1

    iget v8, v6, Lym;->d:I

    const/4 v9, 0x0

    if-eq v10, v8, :cond_2c9

    iput-object v9, v6, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lpzj;->b(Ljava/lang/Object;)Z

    const/4 v14, 0x2

    invoke-virtual {v0, v14, v7, v10, v9}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lym;

    move-result-object v6

    goto :goto_2ca

    :cond_2c9
    const/4 v14, 0x2

    :goto_2ca
    if-nez v11, :cond_2d0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->d(Lym;)V

    goto :goto_2db

    :cond_2d0
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lym;)V

    goto :goto_2db

    :cond_2d4
    move/from16 v19, v8

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lym;)V

    :goto_2db
    add-int/lit8 v5, v5, 0x1

    const/16 v9, 0x8

    goto/16 :goto_1ce

    :cond_2e1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_18

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lym;

    const/4 v3, 0x0

    iput-object v3, v2, Lym;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/recyclerview/widget/a;->a:Lpzj;

    invoke-virtual {v3, v2}, Lpzj;->b(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final l(II)I
    .registers 12

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lpzj;

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_a
    const/16 v3, 0x8

    if-ltz v1, :cond_80

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lym;

    iget-byte v5, v4, Lym;->a:B

    iget v6, v4, Lym;->b:I

    const/4 v7, 0x2

    if-ne v5, v3, :cond_62

    iget v3, v4, Lym;->d:I

    if-ge v6, v3, :cond_22

    move v8, v3

    move v5, v6

    goto :goto_24

    :cond_22
    move v5, v3

    move v8, v6

    :goto_24
    if-lt p1, v5, :cond_4a

    if-gt p1, v8, :cond_4a

    if-ne v5, v6, :cond_3a

    if-ne p2, v2, :cond_31

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lym;->d:I

    goto :goto_37

    :cond_31
    if-ne p2, v7, :cond_37

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lym;->d:I

    :cond_37
    :goto_37
    add-int/lit8 p1, p1, 0x1

    goto :goto_7d

    :cond_3a
    if-ne p2, v2, :cond_41

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lym;->b:I

    goto :goto_47

    :cond_41
    if-ne p2, v7, :cond_47

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lym;->b:I

    :cond_47
    :goto_47
    add-int/lit8 p1, p1, -0x1

    goto :goto_7d

    :cond_4a
    if-ge p1, v6, :cond_7d

    if-ne p2, v2, :cond_57

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lym;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lym;->d:I

    goto :goto_7d

    :cond_57
    if-ne p2, v7, :cond_7d

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lym;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lym;->d:I

    goto :goto_7d

    :cond_62
    if-gt v6, p1, :cond_70

    if-ne v5, v2, :cond_6a

    iget v3, v4, Lym;->d:I

    sub-int/2addr p1, v3

    goto :goto_7d

    :cond_6a
    if-ne v5, v7, :cond_7d

    iget v3, v4, Lym;->d:I

    add-int/2addr p1, v3

    goto :goto_7d

    :cond_70
    if-ne p2, v2, :cond_77

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lym;->b:I

    goto :goto_7d

    :cond_77
    if-ne p2, v7, :cond_7d

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lym;->b:I

    :cond_7d
    :goto_7d
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_85
    if-ltz p2, :cond_b0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym;

    iget-byte v2, v1, Lym;->a:B

    iget v4, v1, Lym;->d:I

    const/4 v5, 0x0

    if-ne v2, v3, :cond_a3

    iget v2, v1, Lym;->b:I

    if-eq v4, v2, :cond_9a

    if-gez v4, :cond_ad

    :cond_9a
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lpzj;->b(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_a3
    if-gtz v4, :cond_ad

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lpzj;->b(Ljava/lang/Object;)Z

    :cond_ad
    :goto_ad
    add-int/lit8 p2, p2, -0x1

    goto :goto_85

    :cond_b0
    return p1
.end method
