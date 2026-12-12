.class public final Lkw9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll67;


# instance fields
.field public c:Lu1b;

.field public d:Lv1b;

.field public e:Lhw9;

.field public f:Ljava/util/ArrayList;

.field public g:Lgw9;

.field public h:Landroid/view/View;


# direct methods
.method public static a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .registers 11

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lzsk;->hierarchical_menu_flyout_popup_horizontal_overlap:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v3, v0, v3

    sub-int v5, v4, v3

    add-int/2addr v5, p1

    const/4 v6, 0x1

    aget v7, v1, v6

    aget v8, v0, v6

    sub-int/2addr v7, v8

    sub-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v4

    sub-int/2addr v3, p1

    aget p1, v1, v6

    aget v0, v0, v6

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, p1

    invoke-direct {v2, v5, v7, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method


# virtual methods
.method public final b()V
    .registers 3

    iget-object v0, p0, Lkw9;->h:Landroid/view/View;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lkw9;->g:Lgw9;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lkw9;->g:Lgw9;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, p0, Lkw9;->g:Lgw9;

    iput-object v0, p0, Lkw9;->h:Landroid/view/View;

    :cond_18
    return-void
.end method

.method public final c(ILjava/util/ArrayList;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lkw9;->b()V

    iget-object v0, p0, Lkw9;->c:Lu1b;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, p1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lu1b;->j(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lkw9;->h(I)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lkw9;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw9;

    iget-object p0, p0, Liw9;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final destroy()V
    .registers 5

    invoke-virtual {p0}, Lkw9;->b()V

    iget-object v0, p0, Lkw9;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_1d

    iget-object v2, p0, Lkw9;->e:Lhw9;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw9;

    iget-object v3, v3, Liw9;->b:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lhw9;->d(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_1d
    return-void
.end method

.method public final f(Lkie;Landroid/view/View;ILjava/util/ArrayList;Ljava/lang/Runnable;)V
    .registers 20

    move-object/from16 v7, p2

    move/from16 v5, p3

    iget-object v8, p0, Lkw9;->e:Lhw9;

    iget-object v9, p0, Lkw9;->d:Lv1b;

    iget-object v10, p0, Lkw9;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v5, v0, :cond_12

    goto/16 :goto_e0

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x1

    sub-int/2addr v0, v11

    const/4 v12, 0x0

    if-ge v5, v0, :cond_38

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw9;

    iget-object v1, v1, Liw9;->a:Lkie;

    if-ne p1, v1, :cond_29

    move v1, v11

    goto :goto_2a

    :cond_29
    move v1, v12

    :goto_2a
    if-eqz v1, :cond_2e

    add-int/lit8 v0, v5, 0x2

    :cond_2e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_39

    invoke-virtual {p0, v0}, Lkw9;->h(I)V

    goto :goto_39

    :cond_38
    move v1, v12

    :cond_39
    :goto_39
    if-eqz v1, :cond_3d

    goto/16 :goto_e0

    :cond_3d
    invoke-interface {v9}, Lv1b;->c()Loik;

    move-result-object v0

    iget-object v13, p1, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object v1, v13, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-virtual {v13, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53

    goto/16 :goto_e0

    :cond_53
    iget-object v0, p0, Lkw9;->c:Lu1b;

    new-instance v2, Llie;

    invoke-direct {v2}, Li0e;-><init>()V

    const/4 v1, 0x0

    move-object v3, p1

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v6}, Lu1b;->c(Llie;Llie;Lkie;Ljava/lang/Runnable;ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lfw9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfw9;->c:Lkw9;

    iput v5, v1, Lfw9;->d:I

    new-instance v2, Ljw9;

    add-int/lit8 v4, v5, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ljw9;->c:Lkw9;

    iput v4, v2, Ljw9;->a:I

    invoke-interface {v8, v0, v7, v1, v2}, Lhw9;->a(Ljava/util/List;Landroid/view/View;Lfw9;Ljw9;)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Liw9;

    invoke-direct {v1, p1, p0}, Liw9;-><init>(Lkie;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_88
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkie;

    iget-object v2, v2, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-interface {v9}, Lv1b;->b()Lkik;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v2

    if-eqz v2, :cond_88

    const/4 v0, 0x2

    invoke-static {v0, v10}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw9;

    iget-object v0, v0, Liw9;->b:Ljava/lang/Object;

    invoke-interface {v8, v0, v12}, Lhw9;->g(Ljava/lang/Object;Z)V

    invoke-interface {v8, p0, v11}, Lhw9;->g(Ljava/lang/Object;Z)V

    goto :goto_d0

    :cond_b0
    invoke-interface {v8, p0, v12}, Lhw9;->g(Ljava/lang/Object;Z)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkie;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v9, v0}, Lu1b;->b(Lkie;Lv1b;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d0

    invoke-virtual {v7, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_d0
    :goto_d0
    invoke-interface {v9}, Lv1b;->i()Lkik;

    move-result-object p0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v11

    if-ge v5, v0, :cond_dc

    goto :goto_dd

    :cond_dc
    move v11, v12

    :goto_dd
    invoke-virtual {v13, p0, v11}, Lorg/chromium/ui/modelutil/PropertyModel;->o(Lkik;Z)V

    :cond_e0
    :goto_e0
    return-void
.end method

.method public final h(I)V
    .registers 9

    iget-object v0, p0, Lkw9;->e:Lhw9;

    iget-object v1, p0, Lkw9;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_b

    goto :goto_53

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_11
    if-lt v2, p1, :cond_37

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liw9;

    iget-object v4, v4, Liw9;->a:Lkie;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object v5, p0, Lkw9;->d:Lv1b;

    invoke-interface {v5}, Lv1b;->i()Lkik;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lorg/chromium/ui/modelutil/PropertyModel;->o(Lkik;Z)V

    :cond_29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liw9;

    iget-object v4, v4, Liw9;->b:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lhw9;->d(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_11

    :cond_37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_53

    invoke-static {v3, v1}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw9;

    iget-object p0, p0, Liw9;->b:Ljava/lang/Object;

    invoke-interface {v0, p0, v3}, Lhw9;->g(Ljava/lang/Object;Z)V

    :cond_53
    :goto_53
    return-void
.end method
