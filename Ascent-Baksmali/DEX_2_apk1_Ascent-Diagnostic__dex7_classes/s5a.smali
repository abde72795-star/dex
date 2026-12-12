.class public abstract Ls5a;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public final i:Lcsd;

.field public final t:Landroidx/fragment/app/y;

.field public final u:Ljfe;

.field public final v:Ljfe;

.field public final w:Ljfe;

.field public x:Lr5a;

.field public final y:Ln5a;

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lcsd;)V
    .registers 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    new-instance v0, Ljfe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljfe;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls5a;->u:Ljfe;

    new-instance v0, Ljfe;

    invoke-direct {v0, v1}, Ljfe;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls5a;->v:Ljfe;

    new-instance v0, Ljfe;

    invoke-direct {v0, v1}, Ljfe;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls5a;->w:Ljfe;

    new-instance v0, Ln5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Ln5a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Ls5a;->y:Ln5a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5a;->z:Z

    iput-boolean v0, p0, Ls5a;->A:Z

    iput-object p1, p0, Ls5a;->t:Landroidx/fragment/app/y;

    iput-object p2, p0, Ls5a;->i:Lcsd;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/h;->setHasStableIds(Z)V

    return-void
.end method

.method public static h(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_e

    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_26
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2a
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .registers 2

    int-to-long p0, p1

    return-wide p0
.end method

.method public final i(J)Z
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public abstract j(I)Landroidx/fragment/app/p;
.end method

.method public final k()V
    .registers 9

    iget-boolean v0, p0, Ls5a;->A:Z

    if-eqz v0, :cond_87

    iget-object v0, p0, Ls5a;->t:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->S()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_87

    :cond_e
    new-instance v0, Lab1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lab1;-><init>(I)V

    move v2, v1

    :goto_15
    iget-object v3, p0, Ls5a;->u:Ljfe;

    invoke-virtual {v3}, Ljfe;->h()I

    move-result v4

    iget-object v5, p0, Ls5a;->w:Ljfe;

    if-ge v2, v4, :cond_36

    invoke-virtual {v3, v2}, Ljfe;->e(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ls5a;->i(J)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lab1;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, Ljfe;->g(J)V

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_36
    iget-boolean v2, p0, Ls5a;->z:Z

    if-nez v2, :cond_6e

    iput-boolean v1, p0, Ls5a;->A:Z

    :goto_3c
    invoke-virtual {v3}, Ljfe;->h()I

    move-result v2

    if-ge v1, v2, :cond_6e

    invoke-virtual {v3, v1}, Ljfe;->e(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljfe;->c(J)I

    move-result v2

    if-ltz v2, :cond_4d

    goto :goto_6b

    :cond_4d
    invoke-virtual {v3, v6, v7}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/p;

    if-nez v2, :cond_56

    goto :goto_64

    :cond_56
    invoke-virtual {v2}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5d

    goto :goto_64

    :cond_5d
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_64

    goto :goto_6b

    :cond_64
    :goto_64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lab1;->add(Ljava/lang/Object;)Z

    :goto_6b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_6e
    new-instance v1, Lza1;

    invoke-direct {v1, v0}, Lza1;-><init>(Lab1;)V

    :goto_73
    invoke-virtual {v1}, Lo7c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {v1}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ls5a;->r(J)V

    goto :goto_73

    :cond_87
    :goto_87
    return-void
.end method

.method public final o(I)Ljava/lang/Long;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :goto_3
    iget-object v3, p0, Ls5a;->w:Ljfe;

    invoke-virtual {v3}, Ljfe;->h()I

    move-result v4

    if-ge v1, v4, :cond_2b

    invoke-virtual {v3, v1}, Ljfe;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_28

    if-nez v2, :cond_22

    invoke-virtual {v3, v1}, Ljfe;->e(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_28

    :cond_22
    const-string p0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_28
    :goto_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2b
    return-object v2
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 5

    new-instance v0, Lr5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr5a;->f:Ls5a;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lr5a;->e:J

    iput-object v0, p0, Ls5a;->x:Lr5a;

    invoke-static {p1}, Lr5a;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, v0, Lr5a;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lo5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lo5a;->i:Lr5a;

    iput-object v1, v0, Lr5a;->a:Lo5a;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(Lv1u;)V

    new-instance p1, Lp5a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lp5a;->b:Lr5a;

    iput-object p1, v0, Lr5a;->b:Lp5a;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h;->registerAdapterDataObserver(Lebl;)V

    new-instance p1, Lq5a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lq5a;->c:Lr5a;

    iput-object p1, v0, Lr5a;->c:Lq5a;

    iget-object p0, p0, Ls5a;->i:Lcsd;

    invoke-virtual {p0, p1}, Lcsd;->a(Lvsd;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 10

    check-cast p1, Lp6a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getItemId()J

    move-result-wide v0

    iget-object v2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Ls5a;->o(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Ls5a;->w:Ljfe;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-eqz v5, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ls5a;->r(J)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljfe;->g(J)V

    :cond_2c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2}, Ljfe;->f(JLjava/lang/Object;)V

    int-to-long v0, p2

    iget-object v2, p0, Ls5a;->u:Ljfe;

    invoke-virtual {v2, v0, v1}, Ljfe;->c(J)I

    move-result v3

    if-ltz v3, :cond_3d

    goto :goto_4f

    :cond_3d
    invoke-virtual {p0, p2}, Ls5a;->j(I)Landroidx/fragment/app/p;

    move-result-object p2

    iget-object v3, p0, Ls5a;->v:Ljfe;

    invoke-virtual {v3, v0, v1}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {p2, v3}, Landroidx/fragment/app/p;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    invoke-virtual {v2, v0, v1, p2}, Ljfe;->f(JLjava/lang/Object;)V

    :goto_4f
    iget-object p2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_5c

    invoke-virtual {p0, p1}, Ls5a;->p(Lp6a;)V

    :cond_5c
    invoke-virtual {p0}, Ls5a;->k()V

    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    iget-object v0, p0, Ls5a;->x:Lr5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr5a;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, Lr5a;->a:Lo5a;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->l(Lv1u;)V

    iget-object p1, v0, Lr5a;->f:Ls5a;

    iget-object v1, v0, Lr5a;->b:Lp5a;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/h;->unregisterAdapterDataObserver(Lebl;)V

    iget-object p1, p1, Ls5a;->i:Lcsd;

    iget-object v1, v0, Lr5a;->c:Lq5a;

    invoke-virtual {p1, v1}, Lcsd;->b(Lvsd;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lr5a;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Ls5a;->x:Lr5a;

    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/s;)Z
    .registers 2

    check-cast p1, Lp6a;

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/s;)V
    .registers 2

    check-cast p1, Lp6a;

    invoke-virtual {p0, p1}, Ls5a;->p(Lp6a;)V

    invoke-virtual {p0}, Ls5a;->k()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/s;)V
    .registers 4

    check-cast p1, Lp6a;

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Ls5a;->o(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ls5a;->r(J)V

    iget-object p0, p0, Ls5a;->w:Ljfe;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljfe;->g(J)V

    :cond_20
    return-void
.end method

.method public final p(Lp6a;)V
    .registers 10

    const-string v0, "f"

    iget-object v1, p0, Ls5a;->u:Ljfe;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getItemId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/p;

    const-string v2, "Design assumption violated."

    if-eqz v1, :cond_d2

    iget-object v3, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v5

    if-nez v5, :cond_27

    if-nez v4, :cond_23

    goto :goto_27

    :cond_23
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_27
    :goto_27
    invoke-virtual {v1}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v2

    const/4 v5, 0x0

    iget-object v6, p0, Ls5a;->t:Landroidx/fragment/app/y;

    if-eqz v2, :cond_3f

    if-nez v4, :cond_3f

    new-instance p0, Ll5a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll5a;->a:Landroidx/fragment/app/p;

    iput-object v3, p0, Ll5a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v6, p0, v5}, Landroidx/fragment/app/y;->c0(Lw4a;Z)V

    return-void

    :cond_3f
    invoke-virtual {v1}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v3, :cond_c2

    invoke-static {v4, v3}, Ls5a;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_55
    invoke-virtual {v1}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-static {v4, v3}, Ls5a;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_5f
    invoke-virtual {v6}, Landroidx/fragment/app/y;->S()Z

    move-result v2

    if-nez v2, :cond_be

    new-instance v2, Ll5a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ll5a;->a:Landroidx/fragment/app/p;

    iput-object v3, v2, Ll5a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v2, v5}, Landroidx/fragment/app/y;->c0(Lw4a;Z)V

    iget-object v2, p0, Ls5a;->y:Ln5a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Ln5a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b9

    :try_start_87
    invoke-virtual {v1, v5}, Landroidx/fragment/app/p;->setMenuVisibility(Z)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getItemId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, p1, v0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    sget-object p1, Lasd;->f:Lasd;

    invoke-virtual {v2, v1, p1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/p;Lasd;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()V

    iget-object p0, p0, Ls5a;->x:Lr5a;

    invoke-virtual {p0, v5}, Lr5a;->b(Z)V
    :try_end_b0
    .catchall {:try_start_87 .. :try_end_b0} :catchall_b4

    invoke-static {v3}, Ln5a;->a(Ljava/util/List;)V

    return-void

    :catchall_b4
    move-exception p0

    invoke-static {v3}, Ln5a;->a(Ljava/util/List;)V

    throw p0

    :cond_b9
    invoke-static {v2}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_be
    iget-boolean v0, v6, Landroidx/fragment/app/y;->K:Z

    if-eqz v0, :cond_c3

    :cond_c2
    return-void

    :cond_c3
    new-instance v0, Lk5a;

    invoke-direct {v0, v5}, Lk5a;-><init>(B)V

    iput-object p0, v0, Lk5a;->e:Ljava/lang/Object;

    iput-object p1, v0, Lk5a;->d:Ljava/lang/Object;

    iget-object p0, p0, Ls5a;->i:Lcsd;

    invoke-virtual {p0, v0}, Lcsd;->a(Lvsd;)V

    return-void

    :cond_d2
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final r(J)V
    .registers 10

    iget-object v0, p0, Ls5a;->u:Ljfe;

    invoke-virtual {v0, p1, p2}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/p;

    if-nez v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_20

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_20
    invoke-virtual {p0, p1, p2}, Ls5a;->i(J)Z

    move-result v2

    iget-object v3, p0, Ls5a;->v:Ljfe;

    if-nez v2, :cond_2b

    invoke-virtual {v3, p1, p2}, Ljfe;->g(J)V

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v0, p1, p2}, Ljfe;->g(J)V

    return-void

    :cond_35
    iget-object v2, p0, Ls5a;->t:Landroidx/fragment/app/y;

    invoke-virtual {v2}, Landroidx/fragment/app/y;->S()Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls5a;->A:Z

    return-void

    :cond_41
    invoke-virtual {v1}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v4

    iget-object v5, p0, Ls5a;->y:Ln5a;

    if-eqz v4, :cond_73

    invoke-virtual {p0, p1, p2}, Ls5a;->i(J)Z

    move-result p0

    if-eqz p0, :cond_73

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Ln5a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6e

    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->h0(Landroidx/fragment/app/p;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v4

    invoke-static {p0}, Ln5a;->a(Ljava/util/List;)V

    invoke-virtual {v3, p1, p2, v4}, Ljfe;->f(JLjava/lang/Object;)V

    goto :goto_73

    :cond_6e
    invoke-static {v4}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_73
    :goto_73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Ln5a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9e

    :try_start_87
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->j()V

    invoke-virtual {v0, p1, p2}, Ljfe;->g(J)V
    :try_end_95
    .catchall {:try_start_87 .. :try_end_95} :catchall_99

    invoke-static {p0}, Ln5a;->a(Ljava/util/List;)V

    return-void

    :catchall_99
    move-exception p1

    invoke-static {p0}, Ln5a;->a(Ljava/util/List;)V

    throw p1

    :cond_9e
    invoke-static {v3}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final setHasStableIds(Z)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
