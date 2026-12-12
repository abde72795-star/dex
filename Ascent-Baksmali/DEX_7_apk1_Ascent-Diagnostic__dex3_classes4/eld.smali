.class public abstract Leld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/widget/LinearLayout;Lwts;Lx3o;Landroid/content/Context;Lits;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v1, Lwts;->a:Landroid/content/SharedPreferences;

    const-string v5, "lettering_color"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_25

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_27

    :cond_23
    sget-object v4, Lgld;->a:Ljava/util/List;

    :cond_25
    const-string v4, ""

    :goto_27
    invoke-static {}, Lgld;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfld;

    iget-object v8, v7, Lfld;->b:Ljava/lang/String;

    iget-object v9, v7, Lfld;->a:Ljava/lang/String;

    iget v10, v2, Lx3o;->i:I

    new-instance v11, Ln3o;

    invoke-direct {v11, v2, v8, v6}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Ldld;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Ldld;->c:Lwts;

    iput-object v7, v8, Ldld;->d:Lfld;

    move-object/from16 v12, p4

    iput-object v12, v8, Ldld;->e:Lits;

    iput-object v0, v8, Ldld;->f:Landroid/widget/LinearLayout;

    iput-object v2, v8, Ldld;->g:Lx3o;

    iput-object v3, v8, Ldld;->h:Landroid/content/Context;

    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/view/View;

    iget-object v13, v2, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v8, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x2

    invoke-virtual {v8, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    const/4 v6, 0x0

    if-nez v16, :cond_81

    move v13, v6

    goto :goto_90

    :cond_81
    invoke-static {v9}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_8c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_8e

    :cond_8c
    move/from16 v16, v6

    :goto_8e
    move/from16 v13, v16

    :goto_90
    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9b

    const/4 v13, 0x2

    goto :goto_9c

    :cond_9b
    move v13, v15

    :goto_9c
    int-to-float v13, v13

    invoke-virtual {v2, v13}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_ab

    iget v15, v2, Lx3o;->g:I

    goto :goto_ad

    :cond_ab
    iget v15, v2, Lx3o;->h:I

    :goto_ad
    invoke-virtual {v14, v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-virtual {v2, v14}, Lx3o;->e(F)F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v2, v14}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v2, v14}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v8, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ee

    iget-object v6, v7, Lfld;->b:Ljava/lang/String;

    invoke-virtual {v11, v10, v6}, Ln3o;->b(ILjava/lang/CharSequence;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x3

    const/16 v8, 0x16

    invoke-virtual {v2, v7, v10, v8}, Lx3o;->i(III)Lm3o;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_ee
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_fb
    return-void
.end method
