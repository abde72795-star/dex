.class public abstract Lckf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh6o;
.implements Lmkf;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public c:Landroid/graphics/Rect;


# direct methods
.method public static j(Landroid/widget/ListAdapter;Landroid/content/Context;I)I
    .registers 12

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, v1

    move-object v7, v6

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_b
    if-ge v3, v0, :cond_30

    invoke-interface {p0, v3}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v8

    if-eq v8, v5, :cond_15

    move-object v7, v1

    move v5, v8

    :cond_15
    if-nez v6, :cond_1c

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1c
    invoke-interface {p0, v3, v7, v6}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-lt v8, p2, :cond_2a

    return p2

    :cond_2a
    if-le v8, v4, :cond_2d

    move v4, v8

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_30
    return v4
.end method


# virtual methods
.method public final d(Lkjf;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lkjf;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/content/Context;Liif;)V
    .registers 3

    return-void
.end method

.method public i(Liif;)V
    .registers 2

    return-void
.end method

.method public abstract k(Landroid/view/View;)V
.end method

.method public abstract l(Z)V
.end method

.method public abstract m(I)V
.end method

.method public abstract n(I)V
.end method

.method public abstract o(Landroid/widget/PopupWindow$OnDismissListener;)V
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    check-cast p1, Landroid/widget/ListAdapter;

    instance-of p2, p1, Landroid/widget/HeaderViewListAdapter;

    if-eqz p2, :cond_14

    move-object p2, p1

    check-cast p2, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {p2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    check-cast p2, Leif;

    goto :goto_17

    :cond_14
    move-object p2, p1

    check-cast p2, Leif;

    :goto_17
    iget-object p2, p2, Leif;->c:Liif;

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    instance-of p3, p0, Ldy3;

    if-nez p3, :cond_25

    const/4 p3, 0x0

    goto :goto_26

    :cond_25
    const/4 p3, 0x4

    :goto_26
    invoke-virtual {p2, p1, p0, p3}, Liif;->q(Landroid/view/MenuItem;Lmkf;I)Z

    return-void
.end method

.method public abstract p(Z)V
.end method

.method public abstract q(I)V
.end method
