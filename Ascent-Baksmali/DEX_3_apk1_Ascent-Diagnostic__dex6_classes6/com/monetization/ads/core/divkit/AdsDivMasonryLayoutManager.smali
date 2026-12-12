.class public final Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;
.super Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;",
        "Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/cm1;Lyads/ha1;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;-><init>(Lyads/uv;Landroidx/recyclerview/widget/RecyclerView;Lyads/ha1;I)V

    return-void
.end method

.method private final a(Landroid/view/View;I)Landroid/view/View;
    .registers 12

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1c

    const/16 v0, 0x21

    if-eq p2, v0, :cond_19

    const/16 v0, 0x42

    if-eq p2, v0, :cond_16

    const/16 v0, 0x82

    if-eq p2, v0, :cond_13

    move-object p2, v1

    goto :goto_1e

    :cond_13
    sget-object p2, Lyads/bf3;->d:Lyads/bf3;

    goto :goto_1e

    :cond_16
    sget-object p2, Lyads/bf3;->f:Lyads/bf3;

    goto :goto_1e

    :cond_19
    sget-object p2, Lyads/bf3;->c:Lyads/bf3;

    goto :goto_1e

    :cond_1c
    sget-object p2, Lyads/bf3;->e:Lyads/bf3;

    :goto_1e
    if-nez p2, :cond_22

    goto/16 :goto_a4

    :cond_22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_82

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Lp3p;

    if-eqz v6, :cond_56

    check-cast v5, Lp3p;

    goto :goto_57

    :cond_56
    move-object v5, v1

    :goto_57
    if-nez v5, :cond_5a

    goto :goto_82

    :cond_5a
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, -0x1

    if-eq v6, v8, :cond_66

    goto :goto_67

    :cond_66
    move-object v7, v1

    :goto_67
    if-eqz v7, :cond_82

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v7, Lyads/cf3;

    iget-object v5, v5, Lp3p;->c:Landroidx/recyclerview/widget/u;

    if-nez v5, :cond_74

    goto :goto_76

    :cond_74
    iget v8, v5, Landroidx/recyclerview/widget/u;->e:I

    :goto_76
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->getDecoratedTop(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->getDecoratedBottom(Landroid/view/View;)I

    move-result v4

    invoke-direct {v7, v6, v8, v5, v4}, Lyads/cf3;-><init>(IIII)V

    goto :goto_83

    :cond_82
    :goto_82
    move-object v7, v1

    :goto_83
    if-eqz v7, :cond_38

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_89
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_95

    move v2, v4

    :cond_95
    invoke-static {v3, p1, p2, v2}, Lyads/kf3;->a(Ljava/util/ArrayList;ILyads/bf3;Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_a4
    :goto_a4
    return-object v1
.end method


# virtual methods
.method public final onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .registers 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_51

    const/16 p4, 0x11

    const/4 v1, 0x0

    if-eq p3, p4, :cond_23

    const/16 p4, 0x21

    if-eq p3, p4, :cond_20

    const/16 p4, 0x42

    if-eq p3, p4, :cond_1d

    const/16 p4, 0x82

    if-eq p3, p4, :cond_1a

    move-object p4, v1

    goto :goto_25

    :cond_1a
    sget-object p4, Lyads/bf3;->d:Lyads/bf3;

    goto :goto_25

    :cond_1d
    sget-object p4, Lyads/bf3;->f:Lyads/bf3;

    goto :goto_25

    :cond_20
    sget-object p4, Lyads/bf3;->c:Lyads/bf3;

    goto :goto_25

    :cond_23
    sget-object p4, Lyads/bf3;->e:Lyads/bf3;

    :goto_25
    if-nez p4, :cond_28

    goto :goto_51

    :cond_28
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_2f

    goto :goto_51

    :cond_2f
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_36

    goto :goto_51

    :cond_36
    invoke-direct {p0, p1, p3}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_50

    instance-of p1, p0, Lyads/nw1;

    if-eqz p1, :cond_43

    move-object v1, p0

    check-cast v1, Lyads/nw1;

    :cond_43
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4c

    goto :goto_4d

    :cond_4c
    move-object p0, p1

    :cond_4d
    :goto_4d
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    return v0

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return p0
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    invoke-direct {p0, v0, p2}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    const/4 p3, 0x0

    if-eqz p0, :cond_37

    instance-of p1, p0, Lyads/nw1;

    if-eqz p1, :cond_2c

    move-object p3, p0

    check-cast p3, Lyads/nw1;

    :cond_2c
    if-eqz p3, :cond_36

    invoke-virtual {p3}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_35

    goto :goto_36

    :cond_35
    return-object p1

    :cond_36
    :goto_36
    return-object p0

    :cond_37
    const/16 p0, 0x11

    if-eq p2, p0, :cond_44

    const/16 p0, 0x42

    if-eq p2, p0, :cond_44

    const/16 p0, 0x82

    if-eq p2, p0, :cond_44

    return-object p3

    :cond_44
    return-object p1
.end method

.method public final onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    goto :goto_34

    :cond_9
    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_34

    :cond_14
    invoke-direct {p0, v0, p2}, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2c

    instance-of p1, p0, Lyads/nw1;

    if-eqz p1, :cond_21

    move-object v2, p0

    check-cast v2, Lyads/nw1;

    :cond_21
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2a

    goto :goto_2b

    :cond_2a
    return-object p1

    :cond_2b
    :goto_2b
    return-object p0

    :cond_2c
    const/16 p0, 0x11

    if-eq p2, p0, :cond_35

    const/16 p0, 0x42

    if-eq p2, p0, :cond_35

    :goto_34
    return-object v2

    :cond_35
    return-object p1
.end method
