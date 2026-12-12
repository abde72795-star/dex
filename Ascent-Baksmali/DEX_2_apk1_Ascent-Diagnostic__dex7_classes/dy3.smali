.class public final Ldy3;
.super Lckf;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# static fields
.field public static final D:I


# instance fields
.field public A:Landroid/view/ViewTreeObserver;

.field public B:Landroid/widget/PopupWindow$OnDismissListener;

.field public C:Z

.field public d:Landroid/content/Context;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Landroid/os/Handler;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Lyx3;

.field public m:Lzx3;

.field public n:Lby3;

.field public o:I

.field public p:I

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Llkf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lhtk;->abc_cascading_menu_item_layout:I

    sput v0, Ldy3;->D:I

    return-void
.end method


# virtual methods
.method public final a(Liif;Z)V
    .registers 9

    iget-object v0, p0, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy3;

    iget-object v4, v4, Lcy3;->b:Liif;

    if-ne p1, v4, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v3, -0x1

    :goto_19
    if-gez v3, :cond_1d

    goto/16 :goto_a7

    :cond_1d
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy3;

    iget-object v1, v1, Lcy3;->b:Liif;

    invoke-virtual {v1, v2}, Liif;->c(Z)V

    :cond_30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy3;

    iget-object v3, v1, Lcy3;->b:Liif;

    iget-object v1, v1, Lcy3;->a:Lgkf;

    invoke-virtual {v3, p0}, Liif;->r(Lmkf;)V

    iget-boolean v3, p0, Ldy3;->C:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_4a

    iget-object v3, v1, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v1, v2}, Lf1e;->setAnimationStyle(I)V

    :cond_4a
    invoke-virtual {v1}, Lf1e;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_61

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy3;

    iget v5, v5, Lcy3;->c:I

    iput v5, p0, Ldy3;->s:I

    goto :goto_6e

    :cond_61
    iget-object v5, p0, Ldy3;->q:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v3, :cond_6b

    move v5, v2

    goto :goto_6c

    :cond_6b
    move v5, v3

    :goto_6c
    iput v5, p0, Ldy3;->s:I

    :goto_6e
    if-nez v1, :cond_9a

    invoke-virtual {p0}, Ldy3;->dismiss()V

    iget-object p2, p0, Ldy3;->z:Llkf;

    if-eqz p2, :cond_7a

    invoke-interface {p2, p1, v3}, Llkf;->a(Liif;Z)V

    :cond_7a
    iget-object p1, p0, Ldy3;->A:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8d

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8b

    iget-object p1, p0, Ldy3;->A:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Ldy3;->l:Lyx3;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8b
    iput-object v4, p0, Ldy3;->A:Landroid/view/ViewTreeObserver;

    :cond_8d
    iget-object p1, p0, Ldy3;->r:Landroid/view/View;

    iget-object p2, p0, Ldy3;->m:Lzx3;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Ldy3;->B:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_9a
    if-eqz p2, :cond_a7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy3;

    iget-object p0, p0, Lcy3;->b:Liif;

    invoke-virtual {p0, v2}, Liif;->c(Z)V

    :cond_a7
    :goto_a7
    return-void
.end method

.method public final b(Llkf;)V
    .registers 2

    iput-object p1, p0, Ldy3;->z:Llkf;

    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .registers 4

    iget-object p0, p0, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_26

    new-array v1, v0, [Lcy3;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcy3;

    add-int/lit8 v0, v0, -0x1

    :goto_12
    if-ltz v0, :cond_26

    aget-object v1, p0, v0

    iget-object v2, v1, Lcy3;->a:Lgkf;

    invoke-virtual {v2}, Lf1e;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v1, Lcy3;->a:Lgkf;

    invoke-virtual {v1}, Lf1e;->dismiss()V

    :cond_23
    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_26
    return-void
.end method

.method public final e(Lpjp;)Z
    .registers 6

    iget-object v0, p0, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy3;

    iget-object v3, v1, Lcy3;->b:Liif;

    if-ne p1, v3, :cond_6

    iget-object p0, v1, Lcy3;->a:Lgkf;

    invoke-virtual {p0}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_21
    invoke-virtual {p1}, Liif;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, p1}, Ldy3;->i(Liif;)V

    iget-object p0, p0, Ldy3;->z:Llkf;

    if-eqz p0, :cond_31

    invoke-interface {p0, p1}, Llkf;->b(Liif;)Z

    :cond_31
    return v2

    :cond_32
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 3

    iget-object p0, p0, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy3;

    iget-object v0, v0, Lcy3;->a:Lgkf;

    invoke-virtual {v0}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_29

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Leif;

    goto :goto_2b

    :cond_29
    check-cast v0, Leif;

    :goto_2b
    invoke-virtual {v0}, Leif;->notifyDataSetChanged()V

    goto :goto_6

    :cond_2f
    return-void
.end method

.method public final getListView()Landroid/widget/ListView;
    .registers 2

    iget-object p0, p0, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    const/4 v0, 0x1

    invoke-static {v0, p0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy3;

    iget-object p0, p0, Lcy3;->a:Lgkf;

    invoke-virtual {p0}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object p0

    return-object p0
.end method

.method public final i(Liif;)V
    .registers 3

    iget-object v0, p0, Ldy3;->d:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Liif;->b(Lmkf;Landroid/content/Context;)V

    invoke-virtual {p0}, Ldy3;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Ldy3;->r(Liif;)V

    return-void

    :cond_f
    iget-object p0, p0, Ldy3;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final isShowing()Z
    .registers 3

    iget-object p0, p0, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_19

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy3;

    iget-object p0, p0, Lcy3;->a:Lgkf;

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    return v1
.end method

.method public final k(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ldy3;->q:Landroid/view/View;

    if-eq v0, p1, :cond_12

    iput-object p1, p0, Ldy3;->q:Landroid/view/View;

    iget v0, p0, Ldy3;->o:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Ldy3;->p:I

    :cond_12
    return-void
.end method

.method public final l(Z)V
    .registers 2

    iput-boolean p1, p0, Ldy3;->x:Z

    return-void
.end method

.method public final m(I)V
    .registers 3

    iget v0, p0, Ldy3;->o:I

    if-eq v0, p1, :cond_12

    iput p1, p0, Ldy3;->o:I

    iget-object v0, p0, Ldy3;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Ldy3;->p:I

    :cond_12
    return-void
.end method

.method public final n(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldy3;->t:Z

    iput p1, p0, Ldy3;->v:I

    return-void
.end method

.method public final o(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Ldy3;->B:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final onDismiss()V
    .registers 6

    iget-object p0, p0, Ldy3;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcy3;

    iget-object v4, v3, Lcy3;->a:Lgkf;

    invoke-virtual {v4}, Lf1e;->isShowing()Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_1d

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1c
    const/4 v3, 0x0

    :goto_1d
    if-eqz v3, :cond_24

    iget-object p0, v3, Lcy3;->b:Liif;

    invoke-virtual {p0, v1}, Liif;->c(Z)V

    :cond_24
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_f

    const/16 p1, 0x52

    if-ne p2, p1, :cond_f

    invoke-virtual {p0}, Ldy3;->dismiss()V

    return p3

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Z)V
    .registers 2

    iput-boolean p1, p0, Ldy3;->y:Z

    return-void
.end method

.method public final q(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldy3;->u:Z

    iput p1, p0, Ldy3;->w:I

    return-void
.end method

.method public final r(Liif;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldy3;->k:Ljava/util/ArrayList;

    iget-object v3, v0, Ldy3;->d:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    new-instance v5, Leif;

    iget-boolean v6, v0, Ldy3;->h:Z

    sget v7, Ldy3;->D:I

    invoke-direct {v5, v1, v4, v6, v7}, Leif;-><init>(Liif;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Ldy3;->isShowing()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_24

    iget-boolean v6, v0, Ldy3;->x:Z

    if-eqz v6, :cond_24

    iput-boolean v7, v5, Leif;->e:Z

    goto :goto_4b

    :cond_24
    invoke-virtual {v0}, Ldy3;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_4b

    iget-object v6, v1, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v8

    :goto_31
    if-ge v9, v6, :cond_48

    invoke-virtual {v1, v9}, Liif;->getItem(I)Landroid/view/MenuItem;

    move-result-object v10

    invoke-interface {v10}, Landroid/view/MenuItem;->isVisible()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v10}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_45

    move v6, v7

    goto :goto_49

    :cond_45
    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_48
    move v6, v8

    :goto_49
    iput-boolean v6, v5, Leif;->e:Z

    :cond_4b
    :goto_4b
    iget v6, v0, Ldy3;->e:I

    invoke-static {v5, v3, v6}, Lckf;->j(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v6

    new-instance v9, Lgkf;

    iget v10, v0, Ldy3;->f:I

    iget v11, v0, Ldy3;->g:I

    const/4 v12, 0x0

    invoke-direct {v9, v3, v12, v10, v11}, Lf1e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v3, v0, Ldy3;->n:Lby3;

    iput-object v3, v9, Lgkf;->c:Lby3;

    invoke-virtual {v9, v0}, Lf1e;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v9, v0}, Lf1e;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v3, v0, Ldy3;->q:Landroid/view/View;

    invoke-virtual {v9, v3}, Lf1e;->setAnchorView(Landroid/view/View;)V

    iget v3, v0, Ldy3;->p:I

    invoke-virtual {v9, v3}, Lf1e;->setDropDownGravity(I)V

    invoke-virtual {v9, v7}, Lf1e;->setModal(Z)V

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Lf1e;->setInputMethodMode(I)V

    invoke-virtual {v9, v5}, Lf1e;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v9, v6}, Lf1e;->setContentWidth(I)V

    iget v5, v0, Ldy3;->p:I

    invoke-virtual {v9, v5}, Lf1e;->setDropDownGravity(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_ff

    invoke-static {v7, v2}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy3;

    iget-object v10, v5, Lcy3;->b:Liif;

    iget-object v11, v10, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v8

    :goto_96
    if-ge v13, v11, :cond_ac

    invoke-virtual {v10, v13}, Liif;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_a9

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_a9

    goto :goto_ad

    :cond_a9
    add-int/lit8 v13, v13, 0x1

    goto :goto_96

    :cond_ac
    move-object v14, v12

    :goto_ad
    if-nez v14, :cond_b3

    move/from16 v16, v7

    move-object v3, v12

    goto :goto_103

    :cond_b3
    iget-object v10, v5, Lcy3;->a:Lgkf;

    invoke-virtual {v10}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    instance-of v13, v11, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_ce

    check-cast v11, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    check-cast v11, Leif;

    goto :goto_d1

    :cond_ce
    check-cast v11, Leif;

    move v13, v8

    :goto_d1
    invoke-virtual {v11}, Leif;->getCount()I

    move-result v15

    move/from16 v16, v7

    move v7, v8

    :goto_d8
    const/4 v3, -0x1

    if-ge v7, v15, :cond_e6

    invoke-virtual {v11, v7}, Leif;->b(I)Lkjf;

    move-result-object v12

    if-ne v14, v12, :cond_e2

    goto :goto_e7

    :cond_e2
    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x0

    goto :goto_d8

    :cond_e6
    move v7, v3

    :goto_e7
    if-ne v7, v3, :cond_eb

    :cond_e9
    :goto_e9
    const/4 v3, 0x0

    goto :goto_103

    :cond_eb
    add-int/2addr v7, v13

    invoke-virtual {v10}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    sub-int/2addr v7, v3

    if-ltz v7, :cond_e9

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lt v7, v3, :cond_fa

    goto :goto_e9

    :cond_fa
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_103

    :cond_ff
    move/from16 v16, v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_103
    if-eqz v3, :cond_17e

    iget-object v7, v9, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    iget-object v7, v9, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcy3;

    iget-object v7, v7, Lcy3;->a:Lgkf;

    invoke-virtual {v7}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v7

    const/4 v10, 0x2

    new-array v10, v10, [I

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Ldy3;->r:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Ldy3;->s:I

    move/from16 v13, v16

    if-ne v12, v13, :cond_14a

    aget v10, v10, v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v10

    add-int/2addr v7, v6

    iget v10, v11, Landroid/graphics/Rect;->right:I

    if-le v7, v10, :cond_147

    :cond_144
    move v13, v8

    const/4 v7, 0x1

    goto :goto_150

    :cond_147
    :goto_147
    const/4 v7, 0x1

    const/4 v13, 0x1

    goto :goto_150

    :cond_14a
    aget v7, v10, v8

    sub-int/2addr v7, v6

    if-gez v7, :cond_144

    goto :goto_147

    :goto_150
    if-ne v13, v7, :cond_154

    const/4 v7, 0x1

    goto :goto_155

    :cond_154
    move v7, v8

    :goto_155
    iput v13, v0, Ldy3;->s:I

    invoke-virtual {v9, v3}, Lf1e;->setAnchorView(Landroid/view/View;)V

    iget v10, v0, Ldy3;->p:I

    const/4 v11, 0x5

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_16a

    if-eqz v7, :cond_163

    goto :goto_173

    :cond_163
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    rsub-int/lit8 v6, v3, 0x0

    goto :goto_173

    :cond_16a
    if-eqz v7, :cond_171

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    goto :goto_173

    :cond_171
    rsub-int/lit8 v6, v6, 0x0

    :goto_173
    invoke-virtual {v9, v6}, Lf1e;->setHorizontalOffset(I)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lf1e;->setOverlapAnchor(Z)V

    invoke-virtual {v9, v8}, Lf1e;->setVerticalOffset(I)V

    goto :goto_195

    :cond_17e
    iget-boolean v3, v0, Ldy3;->t:Z

    if-eqz v3, :cond_187

    iget v3, v0, Ldy3;->v:I

    invoke-virtual {v9, v3}, Lf1e;->setHorizontalOffset(I)V

    :cond_187
    iget-boolean v3, v0, Ldy3;->u:Z

    if-eqz v3, :cond_190

    iget v3, v0, Ldy3;->w:I

    invoke-virtual {v9, v3}, Lf1e;->setVerticalOffset(I)V

    :cond_190
    iget-object v3, v0, Lckf;->c:Landroid/graphics/Rect;

    invoke-virtual {v9, v3}, Lf1e;->setEpicenterBounds(Landroid/graphics/Rect;)V

    :goto_195
    new-instance v3, Lcy3;

    iget v6, v0, Ldy3;->s:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcy3;->a:Lgkf;

    iput-object v1, v3, Lcy3;->b:Liif;

    iput v6, v3, Lcy3;->c:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lf1e;->show()V

    invoke-virtual {v9}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v5, :cond_1d9

    iget-boolean v0, v0, Ldy3;->y:Z

    if-eqz v0, :cond_1d9

    iget-object v0, v1, Liif;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1d9

    sget v0, Lhtk;->abc_popup_menu_header_item_layout:I

    invoke-virtual {v4, v0, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Liif;->m:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10, v8}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v9}, Lf1e;->show()V

    :cond_1d9
    return-void
.end method

.method public final show()V
    .registers 4

    iget-object v0, p0, Ldy3;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ldy3;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_41

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {p0, v2}, Ldy3;->r(Liif;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ldy3;->q:Landroid/view/View;

    iput-object v0, p0, Ldy3;->r:Landroid/view/View;

    if-eqz v0, :cond_41

    iget-object v1, p0, Ldy3;->A:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Ldy3;->A:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3a

    iget-object v1, p0, Ldy3;->l:Lyx3;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3a
    iget-object v0, p0, Ldy3;->r:Landroid/view/View;

    iget-object p0, p0, Ldy3;->m:Lzx3;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_41
    :goto_41
    return-void
.end method
