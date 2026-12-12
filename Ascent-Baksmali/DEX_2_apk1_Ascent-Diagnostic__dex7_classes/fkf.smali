.class public final Lfkf;
.super Lw08;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public o:B

.field public p:B

.field public q:Lgkf;

.field public r:Lkjf;


# virtual methods
.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    iget-object v0, p0, Lfkf;->q:Lgkf;

    if-eqz v0, :cond_ac

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Leif;

    goto :goto_1d

    :cond_1a
    check-cast v0, Leif;

    move v1, v2

    :goto_1d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xa

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_45

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0, v3, v4}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v3

    if-eq v3, v5, :cond_45

    sub-int/2addr v3, v1

    if-ltz v3, :cond_45

    invoke-virtual {v0}, Leif;->getCount()I

    move-result v1

    if-ge v3, v1, :cond_45

    invoke-virtual {v0, v3}, Leif;->b(I)Lkjf;

    move-result-object v1

    goto :goto_46

    :cond_45
    move-object v1, v6

    :goto_46
    iget-object v3, p0, Lfkf;->r:Lkjf;

    if-eq v3, v1, :cond_ac

    iget-object v0, v0, Leif;->c:Liif;

    if-eqz v3, :cond_5b

    iget-object v3, p0, Lfkf;->q:Lgkf;

    iget-object v3, v3, Lgkf;->c:Lby3;

    if-eqz v3, :cond_5b

    iget-object v3, v3, Lby3;->a:Ldy3;

    iget-object v3, v3, Ldy3;->i:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5b
    iput-object v1, p0, Lfkf;->r:Lkjf;

    if-eqz v1, :cond_ac

    iget-object v3, p0, Lfkf;->q:Lgkf;

    iget-object v3, v3, Lgkf;->c:Lby3;

    if-eqz v3, :cond_ac

    iget-object v4, v3, Lby3;->a:Ldy3;

    iget-object v7, v4, Ldy3;->i:Landroid/os/Handler;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, v4, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_72
    if-ge v2, v8, :cond_82

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcy3;

    iget-object v9, v9, Lcy3;->b:Liif;

    if-ne v0, v9, :cond_7f

    goto :goto_83

    :cond_7f
    add-int/lit8 v2, v2, 0x1

    goto :goto_72

    :cond_82
    move v2, v5

    :goto_83
    if-ne v2, v5, :cond_86

    goto :goto_ac

    :cond_86
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_95

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcy3;

    :cond_95
    new-instance v2, Lay3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lay3;->f:Lby3;

    iput-object v6, v2, Lay3;->c:Lcy3;

    iput-object v1, v2, Lay3;->d:Lkjf;

    iput-object v0, v2, Lay3;->e:Liif;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0xc8

    add-long/2addr v3, v5

    invoke-virtual {v7, v2, v0, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_ac
    :goto_ac
    invoke-super {p0, p1}, Lw08;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 8

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/ListMenuItemView;

    if-eqz v0, :cond_49

    iget-byte v1, p0, Lfkf;->o:B

    const/4 v2, 0x1

    if-ne p1, v1, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, v0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Lkjf;

    invoke-virtual {p1}, Lkjf;->hasSubMenu()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v3

    invoke-virtual {p0, v0, p1, v3, v4}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_26
    return v2

    :cond_27
    iget-byte v0, p0, Lfkf;->p:B

    if-ne p1, v0, :cond_49

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/HeaderViewListAdapter;

    if-eqz p1, :cond_40

    check-cast p0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {p0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Leif;

    goto :goto_42

    :cond_40
    check-cast p0, Leif;

    :goto_42
    iget-object p0, p0, Leif;->c:Liif;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Liif;->c(Z)V

    return v2

    :cond_49
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
