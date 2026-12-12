.class public final Lcwh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Likg;

.field public b:[Lu5d;


# direct methods
.method public static b(Lu5d;)V
    .registers 11

    iget v0, p0, Lu5d;->R:I

    if-lez v0, :cond_b6

    iget-object v0, p0, Lu5d;->I:Lz5d;

    iget-object v0, v0, Lz5d;->d:Lq5d;

    sget-object v1, Lq5d;->g:Lq5d;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a0

    invoke-virtual {p0}, Lu5d;->q()Z

    move-result v0

    if-nez v0, :cond_a0

    invoke-virtual {p0}, Lu5d;->r()Z

    move-result v0

    if-nez v0, :cond_a0

    iget-boolean v0, p0, Lu5d;->S:Z

    if-eqz v0, :cond_1f

    goto/16 :goto_a0

    :cond_1f
    invoke-virtual {p0}, Lu5d;->K()Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_a0

    :cond_27
    iget-object v0, p0, Lu5d;->H:La6h;

    iget-object v1, v0, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a0

    iget-object v0, v0, La6h;->f:Lp4g;

    :goto_36
    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_94

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_42
    if-eqz v4, :cond_94

    instance-of v6, v4, Lioa;

    if-eqz v6, :cond_52

    check-cast v4, Lioa;

    invoke-static {v4, v3}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v6

    invoke-interface {v4, v6}, Lioa;->onGloballyPositioned(Lw3d;)V

    goto :goto_8f

    :cond_52
    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v3

    if-eqz v6, :cond_8f

    instance-of v6, v4, Lz27;

    if-eqz v6, :cond_8f

    move-object v6, v4

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    move v7, v2

    :goto_63
    const/4 v8, 0x1

    if-eqz v6, :cond_8c

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_87

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_73

    move-object v4, v6

    goto :goto_87

    :cond_73
    if-nez v5, :cond_7e

    new-instance v5, Likg;

    const/16 v8, 0x10

    new-array v8, v8, [Lp4g;

    invoke-direct {v5, v8, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_7e
    if-eqz v4, :cond_84

    invoke-virtual {v5, v4}, Likg;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_84
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_87
    :goto_87
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_63

    :cond_8c
    if-ne v7, v8, :cond_8f

    goto :goto_42

    :cond_8f
    :goto_8f
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v4

    goto :goto_42

    :cond_94
    invoke-virtual {v0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_a0

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_36

    :cond_a0
    :goto_a0
    iput-boolean v2, p0, Lu5d;->Q:Z

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    :goto_aa
    if-ge v2, p0, :cond_b6

    aget-object v1, v0, v2

    check-cast v1, Lu5d;

    invoke-static {v1}, Lcwh;->b(Lu5d;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_aa

    :cond_b6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lcwh;->a:Likg;

    iget-object v1, v0, Likg;->c:[Ljava/lang/Object;

    iget v2, v0, Likg;->e:I

    sget-object v3, Lbwh;->c:Lbwh;

    invoke-static {v1, v3, v2}, Lkotlin/collections/ArraysKt;->D([Ljava/lang/Object;Ljava/util/Comparator;I)V

    iget v1, v0, Likg;->e:I

    iget-object v2, p0, Lcwh;->b:[Lu5d;

    if-eqz v2, :cond_14

    array-length v3, v2

    if-ge v3, v1, :cond_1c

    :cond_14
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Lu5d;

    :cond_1c
    const/4 v3, 0x0

    iput-object v3, p0, Lcwh;->b:[Lu5d;

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v1, :cond_2b

    iget-object v5, v0, Likg;->c:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2b
    invoke-virtual {v0}, Likg;->g()V

    add-int/lit8 v1, v1, -0x1

    :goto_30
    const/4 v0, -0x1

    if-ge v0, v1, :cond_41

    aget-object v0, v2, v1

    iget-boolean v4, v0, Lu5d;->Q:Z

    if-eqz v4, :cond_3c

    invoke-static {v0}, Lcwh;->b(Lu5d;)V

    :cond_3c
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_30

    :cond_41
    iput-object v2, p0, Lcwh;->b:[Lu5d;

    return-void
.end method
