.class public final Ltzd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyz;
.implements Lhw9;


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Z

.field public final e:Z

.field public f:I

.field public g:I

.field public h:Lu1b;

.field public i:Lnzd;

.field public final j:Luih;

.field public k:Z

.field public l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Llzd;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;Llzd;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Ltzd;->j:Luih;

    iput-object p1, p0, Ltzd;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lqtk;->ListMenuButton:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lqtk;->ListMenuButton_menuMaxWidth:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lzsk;->list_menu_width:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Ltzd;->f:I

    sget p1, Lqtk;->ListMenuButton_menuMaxHeight:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Ltzd;->g:I

    sget p1, Lqtk;->ListMenuButton_menuHorizontalOverlapAnchor:I

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Ltzd;->e:Z

    sget p1, Lqtk;->ListMenuButton_menuVerticalOverlapAnchor:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Ltzd;->d:Z

    sget p1, Lqtk;->ListMenuButton_menuPositionedAtStart:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Ltzd;->m:Z

    sget p1, Lqtk;->ListMenuButton_menuPositionedAtEnd:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Ltzd;->n:Z

    iput-object p3, p0, Ltzd;->o:Llzd;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Landroid/view/View;Lfw9;Ljw9;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Ltzd;->i:Lnzd;

    if-eqz v0, :cond_86

    invoke-interface {v0, p1}, Lnzd;->d(Ljava/util/List;)Ljzd;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lqg2;

    iget-object v0, v0, Lqg2;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Ltzd;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    new-instance v4, Lxz;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v8, Lpzd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lpzd;->c:Landroid/view/View;

    new-instance v9, Lqal;

    invoke-static {p2, v6}, Lkw9;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-direct {v9, p2}, Lqal;-><init>(Landroid/graphics/Rect;)V

    invoke-direct/range {v4 .. v9}, Lxz;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/function/Supplier;Lqal;)V

    const/4 p2, 0x1

    iput-boolean p2, v4, Lxz;->q:Z

    iput-boolean v1, v4, Lxz;->r:Z

    iget v0, p0, Ltzd;->f:I

    iput v0, v4, Lxz;->k:I

    iget p0, p0, Ltzd;->g:I

    iput p0, v4, Lxz;->l:I

    iput-boolean p2, v4, Lxz;->w:Z

    iput-boolean v1, v4, Lxz;->A:Z

    iput-boolean v1, v4, Lxz;->v:Z

    sget p0, Lptk;->PopupWindowAnimFade:I

    iput p0, v4, Lxz;->u:I

    new-instance p0, Llw9;

    invoke-direct {p0, v1}, Llw9;-><init>(I)V

    iput-object p0, v4, Lxz;->i:Llw9;

    check-cast p1, Lqg2;

    invoke-virtual {p1}, Lqg2;->c()I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v4, Lxz;->m:I

    new-instance p0, Lqzd;

    invoke-direct {p0, p2}, Lqzd;-><init>(B)V

    iput-object p3, p0, Lqzd;->d:Ljava/lang/Object;

    iput-object p0, v4, Lxz;->g:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v4}, Lxz;->a()Ld00;

    move-result-object p0

    invoke-virtual {p1, p4}, Lqg2;->d(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p0}, Ld00;->i()V

    return-object p0

    :cond_86
    const-string p0, "Delegate was not set."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Landroid/graphics/Rect;
    .registers 2

    check-cast p1, Ld00;

    iget-object p0, p1, Ld00;->r:Landroid/view/View;

    if-nez p0, :cond_c

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_c
    invoke-static {p0}, Lg0e;->f(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILandroid/graphics/Rect;IZ)V
    .registers 5

    invoke-virtual {p0}, Ltzd;->f()Lu1b;

    move-result-object p1

    iget-object p1, p1, Lu1b;->h:Lkw9;

    invoke-virtual {p1}, Lkw9;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld00;

    iget-boolean p2, p0, Ltzd;->n:Z

    if-eqz p2, :cond_1b

    if-eqz p4, :cond_15

    sget p0, Lptk;->EndIconMenuAnim:I

    goto :goto_17

    :cond_15
    sget p0, Lptk;->EndIconMenuAnimBottom:I

    :goto_17
    invoke-virtual {p1, p0}, Ld00;->g(I)V

    return-void

    :cond_1b
    iget-boolean p0, p0, Ltzd;->m:Z

    if-eqz p0, :cond_29

    if-eqz p4, :cond_24

    sget p0, Lptk;->StartIconMenuAnim:I

    goto :goto_26

    :cond_24
    sget p0, Lptk;->StartIconMenuAnimBottom:I

    :goto_26
    invoke-virtual {p1, p0}, Ld00;->g(I)V

    :cond_29
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ld00;

    invoke-virtual {p1}, Ld00;->d()V

    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Ltzd;->o:Llzd;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    iget-object v0, v0, Llzd;->a:Lorg/chromium/ui/listmenu/ListMenuButton;

    invoke-virtual {v0, v1}, Lorg/chromium/ui/listmenu/ListMenuButton;->e(Z)V

    :cond_a
    iget-object p0, p0, Ltzd;->h:Lu1b;

    if-eqz p0, :cond_16

    iget-object v0, p0, Lu1b;->h:Lkw9;

    if-nez v0, :cond_13

    goto :goto_16

    :cond_13
    invoke-virtual {p0}, Lu1b;->a()V

    :cond_16
    :goto_16
    return-void
.end method

.method public final f()Lu1b;
    .registers 2

    iget-object v0, p0, Ltzd;->h:Lu1b;

    if-nez v0, :cond_10

    iget-object v0, p0, Ltzd;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lg0e;->e(Landroid/content/Context;)Lu1b;

    move-result-object v0

    iput-object v0, p0, Ltzd;->h:Lu1b;

    :cond_10
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Z)V
    .registers 3

    check-cast p1, Ld00;

    invoke-virtual {p1, p2}, Ld00;->h(Z)V

    iget-object p0, p1, Ld00;->r:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_c

    return-void

    :cond_c
    invoke-static {p0, p2}, Lu1b;->e(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final h(Lnzd;Z)V
    .registers 3

    invoke-virtual {p0}, Ltzd;->e()V

    iput-object p1, p0, Ltzd;->i:Lnzd;

    if-eqz p2, :cond_13

    new-instance p1, Lrzd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lrzd;->c:Ltzd;

    iget-object p0, p0, Ltzd;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    return-void
.end method

.method public final i()V
    .registers 11

    iget-object v0, p0, Ltzd;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_100

    :cond_a
    invoke-virtual {p0}, Ltzd;->e()V

    iget-object v1, p0, Ltzd;->i:Lnzd;

    if-eqz v1, :cond_101

    invoke-interface {v1}, Lnzd;->e()Ljzd;

    move-result-object v1

    new-instance v2, Lozd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lozd;->c:Ltzd;

    invoke-interface {v1, v2}, Ljzd;->a(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljzd;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_30
    new-instance v4, Lxz;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v7, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v8, Lpzd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lpzd;->c:Landroid/view/View;

    iget-object v6, p0, Ltzd;->i:Lnzd;

    invoke-interface {v6, v0}, Lnzd;->c(Landroid/view/View;)Lqal;

    move-result-object v9

    iget-object v6, p0, Ltzd;->c:Landroid/view/View;

    invoke-direct/range {v4 .. v9}, Lxz;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/function/Supplier;Lqal;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lxz;->p:Z

    iget-boolean v5, p0, Ltzd;->d:Z

    iput-boolean v5, v4, Lxz;->q:Z

    iget-boolean v5, p0, Ltzd;->e:Z

    iput-boolean v5, v4, Lxz;->r:Z

    iget v5, p0, Ltzd;->f:I

    iput v5, v4, Lxz;->k:I

    iget v5, p0, Ltzd;->g:I

    iput v5, v4, Lxz;->l:I

    iput-boolean v0, v4, Lxz;->w:Z

    iput-boolean v0, v4, Lxz;->v:Z

    new-instance v5, Lqzd;

    invoke-direct {v5, v3}, Lqzd;-><init>(B)V

    iput-object p0, v5, Lqzd;->d:Ljava/lang/Object;

    iput-object v5, v4, Lxz;->g:Landroid/widget/PopupWindow$OnDismissListener;

    iput-boolean v0, v4, Lxz;->B:Z

    iput-boolean v0, v4, Lxz;->C:Z

    iget-boolean v5, p0, Ltzd;->k:Z

    if-eqz v5, :cond_86

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v5

    invoke-interface {v1}, Ljzd;->c()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v4, Lxz;->m:I

    :cond_86
    iget-boolean v2, p0, Ltzd;->m:Z

    if-nez v2, :cond_8e

    iget-boolean v2, p0, Ltzd;->n:Z

    if-eqz v2, :cond_90

    :cond_8e
    iput-object p0, v4, Lxz;->h:Ltzd;

    :cond_90
    invoke-virtual {v4}, Lxz;->a()Ld00;

    move-result-object v2

    iget-boolean v4, p0, Ltzd;->l:Z

    if-eqz v4, :cond_9e

    const/4 v4, 0x2

    iget-object v5, v2, Ld00;->j:Lyg4;

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    :cond_9e
    invoke-virtual {p0}, Ltzd;->f()Lu1b;

    move-result-object v4

    new-instance v5, Lkw9;

    iget-object v6, v4, Lu1b;->b:Lv1b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lkw9;->e:Lhw9;

    iput-object v6, v5, Lkw9;->d:Lv1b;

    iput-object v4, v5, Lkw9;->c:Lu1b;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lkw9;->f:Ljava/util/ArrayList;

    new-instance v7, Liw9;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v2}, Liw9;-><init>(Lkie;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljw9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Ljw9;->c:Lkw9;

    iput v3, v2, Ljw9;->a:I

    invoke-interface {v1, v2}, Ljzd;->d(Landroid/view/View$OnScrollChangeListener;)V

    iput-object v5, v4, Lu1b;->h:Lkw9;

    iput-object v8, v4, Lu1b;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ltzd;->f()Lu1b;

    move-result-object v1

    iget-object v1, v1, Lu1b;->h:Lkw9;

    invoke-virtual {v1}, Lkw9;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld00;

    invoke-virtual {v1}, Ld00;->i()V

    iget-object v1, p0, Ltzd;->o:Llzd;

    if-eqz v1, :cond_e7

    iget-object v1, v1, Llzd;->a:Lorg/chromium/ui/listmenu/ListMenuButton;

    invoke-virtual {v1, v0}, Lorg/chromium/ui/listmenu/ListMenuButton;->e(Z)V

    :cond_e7
    iget-object p0, p0, Ltzd;->j:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_ed
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_100

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszd;

    invoke-interface {v0}, Lszd;->a()V

    goto :goto_ed

    :cond_100
    :goto_100
    return-void

    :cond_101
    const-string p0, "Delegate was not set."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
