.class public final Lv78;
.super Lu78;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Lhvp;Lhvp;Landroid/view/Window;Landroid/view/View;ZZ)V
    .registers 23

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ltou;->a(Landroid/view/Window;Z)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v3}, Lhvp;->a(Z)I

    move-result v6

    invoke-virtual {v0, v4}, Lhvp;->a(Z)I

    move-result v7

    instance-of v8, v2, Landroid/view/ViewGroup;

    if-eqz v8, :cond_26

    move-object v8, v2

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_27

    :cond_26
    const/4 v8, 0x0

    :goto_27
    const/4 v10, 0x1

    if-eqz v8, :cond_138

    invoke-static {v8}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v11

    invoke-virtual {v11}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_32
    move-object v12, v11

    check-cast v12, Lwzt;

    invoke-virtual {v12}, Lwzt;->hasNext()Z

    move-result v13

    const/4 v15, 0x2

    const/4 v9, 0x4

    if-eqz v13, :cond_eb

    invoke-virtual {v12}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_e8

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v9, :cond_e8

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Leu4;

    if-eqz v13, :cond_e8

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_62
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_138

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Leu4;

    if-eqz v12, :cond_74

    move-object v12, v11

    check-cast v12, Leu4;

    goto :goto_75

    :cond_74
    const/4 v12, 0x0

    :goto_75
    if-eqz v12, :cond_e5

    check-cast v11, Leu4;

    iget-byte v12, v11, Leu4;->a:B

    iget-object v13, v11, Leu4;->b:Lijk;

    iget-object v14, v11, Leu4;->f:Landroid/graphics/drawable/ColorDrawable;

    if-eq v12, v10, :cond_cf

    if-eq v12, v15, :cond_b8

    if-eq v12, v9, :cond_a1

    const/16 v5, 0x8

    if-eq v12, v5, :cond_8a

    goto :goto_e5

    :cond_8a
    iput-boolean v10, v11, Leu4;->g:Z

    iget v5, v11, Leu4;->h:I

    if-eq v5, v7, :cond_e5

    iput v7, v11, Leu4;->h:I

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v14, v13, Lijk;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, v13, Lijk;->i:Lkjk;

    if-eqz v5, :cond_e5

    iget-object v5, v5, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e5

    :cond_a1
    iput-boolean v10, v11, Leu4;->g:Z

    iget v5, v11, Leu4;->h:I

    if-eq v5, v7, :cond_e5

    iput v7, v11, Leu4;->h:I

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v14, v13, Lijk;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, v13, Lijk;->i:Lkjk;

    if-eqz v5, :cond_e5

    iget-object v5, v5, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e5

    :cond_b8
    iput-boolean v10, v11, Leu4;->g:Z

    iget v5, v11, Leu4;->h:I

    if-eq v5, v6, :cond_e5

    iput v6, v11, Leu4;->h:I

    invoke-virtual {v14, v6}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v14, v13, Lijk;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, v13, Lijk;->i:Lkjk;

    if-eqz v5, :cond_e5

    iget-object v5, v5, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e5

    :cond_cf
    iput-boolean v10, v11, Leu4;->g:Z

    iget v5, v11, Leu4;->h:I

    if-eq v5, v7, :cond_e5

    iput v7, v11, Leu4;->h:I

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object v14, v13, Lijk;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v5, v13, Lijk;->i:Lkjk;

    if-eqz v5, :cond_e5

    iget-object v5, v5, Lkjk;->b:Landroid/view/View;

    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e5
    :goto_e5
    const/4 v5, 0x0

    goto/16 :goto_62

    :cond_e8
    const/4 v5, 0x0

    goto/16 :goto_32

    :cond_eb
    if-nez v6, :cond_ef

    if-eqz v7, :cond_138

    :cond_ef
    new-instance v5, Leu4;

    invoke-direct {v5, v15, v6}, Leu4;-><init>(II)V

    new-instance v6, Leu4;

    invoke-direct {v6, v10, v7}, Leu4;-><init>(II)V

    new-instance v11, Leu4;

    invoke-direct {v11, v9, v7}, Leu4;-><init>(II)V

    new-instance v9, Leu4;

    const/16 v12, 0x8

    invoke-direct {v9, v12, v7}, Leu4;-><init>(II)V

    filled-new-array {v5, v6, v11, v9}, [Leu4;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Landroidx/core/view/insets/ProtectionLayout;

    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Landroidx/core/view/insets/ProtectionLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_132

    invoke-virtual {v6}, Landroidx/core/view/insets/ProtectionLayout;->a()V

    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    :cond_132
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_138
    iget-byte v0, v0, Lhvp;->c:B

    if-nez v0, :cond_13e

    move v5, v10

    goto :goto_13f

    :cond_13e
    const/4 v5, 0x0

    :goto_13f
    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance v0, Lhto;

    invoke-direct {v0, v2}, Lhto;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v2, v5, :cond_153

    new-instance v2, Lvqu;

    invoke-direct {v2, v1, v0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_166

    :cond_153
    const/16 v5, 0x1e

    if-lt v2, v5, :cond_15d

    new-instance v2, Luqu;

    invoke-direct {v2, v1, v0}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_166

    :cond_15d
    new-instance v2, Ltqu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ltqu;->a:Landroid/view/Window;

    iput-object v0, v2, Ltqu;->b:Lhto;

    :goto_166
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Lwqu;->f(Z)V

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0}, Lwqu;->e(Z)V

    return-void
.end method
