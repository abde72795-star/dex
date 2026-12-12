.class public final Le5p;
.super Lckf;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final x:I


# instance fields
.field public d:Landroid/content/Context;

.field public e:Liif;

.field public f:Leif;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:Lgkf;

.field public l:Lc5p;

.field public m:Ld5p;

.field public n:Landroid/widget/PopupWindow$OnDismissListener;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Llkf;

.field public r:Landroid/view/ViewTreeObserver;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lhtk;->abc_popup_menu_item_layout:I

    sput v0, Le5p;->x:I

    return-void
.end method


# virtual methods
.method public final a(Liif;Z)V
    .registers 4

    iget-object v0, p0, Le5p;->e:Liif;

    if-eq p1, v0, :cond_5

    goto :goto_f

    :cond_5
    invoke-virtual {p0}, Le5p;->dismiss()V

    iget-object p0, p0, Le5p;->q:Llkf;

    if-eqz p0, :cond_f

    invoke-interface {p0, p1, p2}, Llkf;->a(Liif;Z)V

    :cond_f
    :goto_f
    return-void
.end method

.method public final b(Llkf;)V
    .registers 2

    iput-object p1, p0, Le5p;->q:Llkf;

    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final dismiss()V
    .registers 2

    invoke-virtual {p0}, Le5p;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Le5p;->k:Lgkf;

    invoke-virtual {p0}, Lf1e;->dismiss()V

    :cond_b
    return-void
.end method

.method public final e(Lpjp;)Z
    .registers 12

    iget-object v0, p0, Le5p;->k:Lgkf;

    invoke-virtual {p1}, Liif;->hasVisibleItems()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_90

    new-instance v3, Lekf;

    iget-object v4, p0, Le5p;->d:Landroid/content/Context;

    iget-object v6, p0, Le5p;->p:Landroid/view/View;

    iget-boolean v7, p0, Le5p;->g:Z

    iget v8, p0, Le5p;->i:I

    iget v9, p0, Le5p;->j:I

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lekf;-><init>(Landroid/content/Context;Liif;Landroid/view/View;ZII)V

    iget-object p1, p0, Le5p;->q:Llkf;

    iput-object p1, v3, Lekf;->i:Llkf;

    iget-object v1, v3, Lekf;->j:Lckf;

    if-eqz v1, :cond_24

    invoke-interface {v1, p1}, Lmkf;->b(Llkf;)V

    :cond_24
    iget-object p1, v5, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v2

    :goto_2b
    const/4 v4, 0x1

    if-ge v1, p1, :cond_43

    invoke-virtual {v5, v1}, Liif;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/MenuItem;->isVisible()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_40

    move p1, v4

    goto :goto_44

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_43
    move p1, v2

    :goto_44
    iput-boolean p1, v3, Lekf;->h:Z

    iget-object v1, v3, Lekf;->j:Lckf;

    if-eqz v1, :cond_4d

    invoke-virtual {v1, p1}, Lckf;->l(Z)V

    :cond_4d
    iget-object p1, p0, Le5p;->n:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v3, Lekf;->k:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Le5p;->n:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Le5p;->e:Liif;

    invoke-virtual {p1, v2}, Liif;->c(Z)V

    invoke-virtual {v0}, Lf1e;->getHorizontalOffset()I

    move-result p1

    invoke-virtual {v0}, Lf1e;->getVerticalOffset()I

    move-result v0

    iget v1, p0, Le5p;->v:I

    iget-object v6, p0, Le5p;->o:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v1, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    const/4 v6, 0x5

    if-ne v1, v6, :cond_79

    iget-object v1, p0, Le5p;->o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr p1, v1

    :cond_79
    invoke-virtual {v3}, Lekf;->b()Z

    move-result v1

    if-eqz v1, :cond_80

    goto :goto_88

    :cond_80
    iget-object v1, v3, Lekf;->f:Landroid/view/View;

    if-nez v1, :cond_85

    goto :goto_90

    :cond_85
    invoke-virtual {v3, p1, v0, v4, v4}, Lekf;->d(IIZZ)V

    :goto_88
    iget-object p0, p0, Le5p;->q:Llkf;

    if-eqz p0, :cond_8f

    invoke-interface {p0, v5}, Llkf;->b(Liif;)Z

    :cond_8f
    return v4

    :cond_90
    :goto_90
    return v2
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Le5p;->t:Z

    iget-object p0, p0, Le5p;->f:Leif;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Leif;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public final getListView()Landroid/widget/ListView;
    .registers 1

    iget-object p0, p0, Le5p;->k:Lgkf;

    invoke-virtual {p0}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object p0

    return-object p0
.end method

.method public final isShowing()Z
    .registers 2

    iget-boolean v0, p0, Le5p;->s:Z

    if-nez v0, :cond_e

    iget-object p0, p0, Le5p;->k:Lgkf;

    invoke-virtual {p0}, Lf1e;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Le5p;->o:Landroid/view/View;

    return-void
.end method

.method public final l(Z)V
    .registers 2

    iget-object p0, p0, Le5p;->f:Leif;

    iput-boolean p1, p0, Leif;->e:Z

    return-void
.end method

.method public final m(I)V
    .registers 2

    iput p1, p0, Le5p;->v:I

    return-void
.end method

.method public final n(I)V
    .registers 2

    iget-object p0, p0, Le5p;->k:Lgkf;

    invoke-virtual {p0, p1}, Lf1e;->setHorizontalOffset(I)V

    return-void
.end method

.method public final o(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Le5p;->n:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final onDismiss()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Le5p;->s:Z

    iget-object v1, p0, Le5p;->e:Liif;

    invoke-virtual {v1, v0}, Liif;->c(Z)V

    iget-object v0, p0, Le5p;->r:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Le5p;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Le5p;->r:Landroid/view/ViewTreeObserver;

    :cond_1a
    iget-object v0, p0, Le5p;->r:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Le5p;->l:Lc5p;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le5p;->r:Landroid/view/ViewTreeObserver;

    :cond_24
    iget-object v0, p0, Le5p;->p:Landroid/view/View;

    iget-object v1, p0, Le5p;->m:Ld5p;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Le5p;->n:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_32

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_32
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

    invoke-virtual {p0}, Le5p;->dismiss()V

    return p3

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Z)V
    .registers 2

    iput-boolean p1, p0, Le5p;->w:Z

    return-void
.end method

.method public final q(I)V
    .registers 2

    iget-object p0, p0, Le5p;->k:Lgkf;

    invoke-virtual {p0, p1}, Lf1e;->setVerticalOffset(I)V

    return-void
.end method

.method public final show()V
    .registers 10

    iget-object v0, p0, Le5p;->e:Liif;

    iget-object v1, p0, Le5p;->d:Landroid/content/Context;

    iget-object v2, p0, Le5p;->f:Leif;

    iget-object v3, p0, Le5p;->k:Lgkf;

    invoke-virtual {p0}, Le5p;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_f

    return-void

    :cond_f
    iget-boolean v4, p0, Le5p;->s:Z

    if-nez v4, :cond_9f

    iget-object v4, p0, Le5p;->o:Landroid/view/View;

    if-eqz v4, :cond_9f

    iput-object v4, p0, Le5p;->p:Landroid/view/View;

    invoke-virtual {v3, p0}, Lf1e;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3, p0}, Lf1e;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lf1e;->setModal(Z)V

    iget-object v5, p0, Le5p;->p:Landroid/view/View;

    iget-object v6, p0, Le5p;->r:Landroid/view/ViewTreeObserver;

    const/4 v7, 0x0

    if-nez v6, :cond_2c

    move v6, v4

    goto :goto_2d

    :cond_2c
    move v6, v7

    :goto_2d
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    iput-object v8, p0, Le5p;->r:Landroid/view/ViewTreeObserver;

    if-eqz v6, :cond_3a

    iget-object v6, p0, Le5p;->l:Lc5p;

    invoke-virtual {v8, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3a
    iget-object v6, p0, Le5p;->m:Ld5p;

    invoke-virtual {v5, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v5}, Lf1e;->setAnchorView(Landroid/view/View;)V

    iget v5, p0, Le5p;->v:I

    invoke-virtual {v3, v5}, Lf1e;->setDropDownGravity(I)V

    iget-boolean v5, p0, Le5p;->t:Z

    if-nez v5, :cond_55

    iget v5, p0, Le5p;->h:I

    invoke-static {v2, v1, v5}, Lckf;->j(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    iput v5, p0, Le5p;->u:I

    iput-boolean v4, p0, Le5p;->t:Z

    :cond_55
    iget v4, p0, Le5p;->u:I

    invoke-virtual {v3, v4}, Lf1e;->setContentWidth(I)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lf1e;->setInputMethodMode(I)V

    iget-object v4, p0, Lckf;->c:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Lf1e;->setEpicenterBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Lf1e;->show()V

    invoke-virtual {v3}, Lf1e;->getListView()Landroid/widget/ListView;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean p0, p0, Le5p;->w:Z

    if-eqz p0, :cond_98

    iget-object p0, v0, Liif;->m:Ljava/lang/CharSequence;

    if-eqz p0, :cond_98

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lhtk;->abc_popup_menu_header_item_layout:I

    invoke-virtual {p0, v1, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const v1, 0x1020016

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_91

    iget-object v0, v0, Liif;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_91
    invoke-virtual {p0, v7}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v0, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_98
    invoke-virtual {v3, v2}, Lf1e;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v3}, Lf1e;->show()V

    return-void

    :cond_9f
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
