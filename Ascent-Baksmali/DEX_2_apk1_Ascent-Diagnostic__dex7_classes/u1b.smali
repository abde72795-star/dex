.class public final Lu1b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv1b;

.field public c:Landroid/os/Handler;

.field public d:Lo1b;

.field public e:Ljava/lang/Boolean;

.field public final f:Ls1b;

.field public final g:Luih;

.field public h:Lkw9;

.field public i:Ljava/util/List;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lmih;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv1b;Ls1b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lu1b;->g:Luih;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu1b;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu1b;->j:Ljava/util/ArrayList;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnih;->b(Ljava/lang/Object;)Lmih;

    move-result-object v0

    iput-object v0, p0, Lu1b;->k:Lmih;

    iput-object p1, p0, Lu1b;->a:Landroid/content/Context;

    iput-object p3, p0, Lu1b;->f:Ls1b;

    iput-object p2, p0, Lu1b;->b:Lv1b;

    const/4 p1, 0x0

    iput-object p1, p0, Lu1b;->h:Lkw9;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lu1b;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public static b(Lkie;Lv1b;Landroid/content/Context;)Ljava/lang/CharSequence;
    .registers 5

    iget-object p0, p0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    if-nez p0, :cond_5

    goto :goto_2f

    :cond_5
    invoke-interface {p1}, Lv1b;->h()Loik;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p0, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_18
    invoke-interface {p1}, Lv1b;->f()Lmik;

    move-result-object p1

    iget-object v0, p0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0, p1}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/view/ViewGroup;Z)V
    .registers 2

    if-eqz p1, :cond_11

    const/high16 p1, 0x40000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_10
    return-void

    :cond_11
    const/high16 p1, 0x60000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lu1b;->h:Lkw9;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkw9;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu1b;->h:Lkw9;

    :cond_a
    iget-object v0, p0, Lu1b;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lu1b;->k:Lmih;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmih;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Llie;Llie;Lkie;Ljava/lang/Runnable;ILjava/util/ArrayList;)Ljava/util/List;
    .registers 16

    iget-object v0, p0, Lu1b;->b:Lv1b;

    invoke-interface {v0}, Lv1b;->c()Loik;

    move-result-object v0

    iget-object p3, p3, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p3, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/function/Supplier;

    invoke-interface {p3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object v0, p0, Lu1b;->g:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1b;

    invoke-interface {v1, p3}, Lt1b;->e(Ljava/util/List;)V

    goto :goto_1a

    :cond_2d
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkie;

    add-int/lit8 v7, p5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Lu1b;->h(Llie;Llie;Lkie;Ljava/lang/Runnable;ILjava/util/ArrayList;)V

    goto :goto_31

    :cond_49
    return-object p3
.end method

.method public final d()Z
    .registers 4

    iget-object v0, p0, Lu1b;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lu1b;->k:Lmih;

    invoke-virtual {p0, v0}, Lmih;->set(Ljava/lang/Object;)V

    return v2
.end method

.method public final f(Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_34

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_34

    new-instance v0, Lg1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg1b;->a:Lu1b;

    iput-object p2, v0, Lg1b;->b:Ljava/lang/Runnable;

    new-instance p0, Li1b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li1b;->d:Lg1b;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_34

    iget-object p2, p0, Li1b;->c:Landroid/window/OnBackInvokedDispatcher;

    if-eqz p2, :cond_29

    goto :goto_34

    :cond_29
    invoke-static {p1}, Lgq6;->i(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    if-eqz p1, :cond_34

    invoke-static {p1, v0}, Lgq6;->s(Landroid/window/OnBackInvokedDispatcher;Lg1b;)V

    iput-object p1, p0, Li1b;->c:Landroid/window/OnBackInvokedDispatcher;

    :cond_34
    :goto_34
    return-void
.end method

.method public final g(Llie;Llie;Ljava/lang/Runnable;)V
    .registers 12

    if-eqz p1, :cond_23

    iget-object v0, p1, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkie;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lu1b;->h(Llie;Llie;Lkie;Ljava/lang/Runnable;ILjava/util/ArrayList;)V

    goto :goto_8

    :cond_23
    iget-object v0, p2, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkie;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lu1b;->h(Llie;Llie;Lkie;Ljava/lang/Runnable;ILjava/util/ArrayList;)V

    goto :goto_29

    :cond_44
    return-void
.end method

.method public final h(Llie;Llie;Lkie;Ljava/lang/Runnable;ILjava/util/ArrayList;)V
    .registers 13

    iget-object v0, p3, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    if-nez v0, :cond_6

    goto/16 :goto_b7

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p6, p0, Lu1b;->b:Lv1b;

    invoke-interface {p6}, Lv1b;->e()Loik;

    move-result-object v2

    iget-object v3, v0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    iget-object v4, v0, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {p6}, Lv1b;->e()Loik;

    move-result-object v2

    new-instance v3, Lh1b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lh1b;->c:Lu1b;

    iput-object p3, v3, Lh1b;->d:Lkie;

    iput p5, v3, Lh1b;->e:I

    iput-object v1, v3, Lh1b;->f:Ljava/util/ArrayList;

    iput-object p4, v3, Lh1b;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v2, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->s(Loik;Ljava/lang/Object;)V

    invoke-interface {p6}, Lv1b;->d()Loik;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnKeyListener;

    invoke-interface {p6}, Lv1b;->d()Loik;

    move-result-object v3

    new-instance v5, Lj1b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lj1b;->c:Lu1b;

    iput-object v1, v5, Lj1b;->d:Ljava/util/ArrayList;

    iput p5, v5, Lj1b;->e:I

    iput-object v2, v5, Lj1b;->f:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, v3, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->s(Loik;Ljava/lang/Object;)V

    :cond_52
    invoke-interface {p6}, Lv1b;->c()Loik;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-virtual {v0, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-interface {p6}, Lv1b;->g()Loik;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-interface {p6}, Lv1b;->g()Loik;

    move-result-object p6

    new-instance v3, Lk1b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lk1b;->c:Lu1b;

    iput-object v2, v3, Lk1b;->d:Landroid/view/View$OnClickListener;

    iput-object p1, v3, Lk1b;->e:Llie;

    iput-object p2, v3, Lk1b;->f:Llie;

    iput-object p3, v3, Lk1b;->g:Lkie;

    iput-object p4, v3, Lk1b;->h:Ljava/lang/Runnable;

    iput p5, v3, Lk1b;->i:I

    iput-object v1, v3, Lk1b;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p6, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->s(Loik;Ljava/lang/Object;)V

    return-void

    :cond_89
    invoke-interface {p6}, Lv1b;->g()Loik;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b7

    invoke-interface {p6}, Lv1b;->g()Loik;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b7

    invoke-interface {p6}, Lv1b;->g()Loik;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-interface {p6}, Lv1b;->g()Loik;

    move-result-object p1

    new-instance p2, Ll1b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ll1b;->c:Landroid/view/View$OnClickListener;

    iput-object p4, p2, Ll1b;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p1, p2}, Lorg/chromium/ui/modelutil/PropertyModel;->s(Loik;Ljava/lang/Object;)V

    :cond_b7
    :goto_b7
    return-void
.end method

.method public final i()Z
    .registers 8

    iget-object v0, p0, Lu1b;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lu1b;->h:Lkw9;

    const/4 v1, 0x1

    if-nez v0, :cond_f

    goto :goto_15

    :cond_f
    invoke-static {}, Ld87;->c()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_15
    return v1

    :cond_16
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v2, p0, Lu1b;->a:Landroid/content/Context;

    invoke-static {v2}, Lorg/chromium/ui/display/DisplayAndroidManager;->b(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p0, p0, Lu1b;->h:Lkw9;

    iget-object v3, p0, Lkw9;->e:Lhw9;

    iget-object p0, p0, Lkw9;->f:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw9;

    iget-object p0, p0, Liw9;->b:Ljava/lang/Object;

    invoke-interface {v3, p0}, Lhw9;->b(Ljava/lang/Object;)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lzsk;->hierarchical_menu_min_spacing_for_flyout:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lzsk;->hierarchical_menu_min_margin_for_flyout:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lzsk;->list_menu_width:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v6, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p0

    if-le v6, v0, :cond_5f

    goto :goto_60

    :cond_5f
    move v6, v0

    :goto_60
    add-int/2addr v3, v2

    add-int/2addr v3, v5

    if-ge v6, v3, :cond_65

    goto :goto_66

    :cond_65
    move v4, v1

    :goto_66
    xor-int/lit8 p0, v4, 0x1

    return p0
.end method

.method public final j(Ljava/util/List;)V
    .registers 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    move v0, v1

    :goto_4
    iget-object v3, p0, Lu1b;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v0, v3, :cond_26

    iget-object v3, p0, Lu1b;->i:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_26

    add-int/lit8 v2, v0, 0x1

    move v6, v2

    move v2, v0

    move v0, v6

    goto :goto_4

    :cond_26
    iget-object v0, p0, Lu1b;->b:Lv1b;

    invoke-interface {v0}, Lv1b;->a()Lkik;

    move-result-object v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    move v4, v2

    :goto_2f
    iget-object v5, p0, Lu1b;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_47

    iget-object v5, p0, Lu1b;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkie;

    iget-object v5, v5, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {v5, v0, v1}, Lorg/chromium/ui/modelutil/PropertyModel;->o(Lkik;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_47
    :goto_47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkie;

    iget-object v1, v1, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {v1, v0, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->o(Lkik;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_5b
    iput-object p1, p0, Lu1b;->i:Ljava/util/List;

    return-void
.end method
