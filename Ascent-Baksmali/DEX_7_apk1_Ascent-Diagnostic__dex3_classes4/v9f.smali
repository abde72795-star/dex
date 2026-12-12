.class public final synthetic Lv9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/MediaLibraryActivity;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lv9f;->c:Lcom/rm/browser/video/MediaLibraryActivity;

    iget-object v2, v0, Lv9f;->d:Ljava/util/ArrayList;

    iget-object v8, v0, Lv9f;->e:Ljava/util/ArrayList;

    sget v0, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_44b

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_44b

    invoke-static {}, Lawt;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lx9f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v9

    iget-object v3, v1, Lcom/rm/browser/video/MediaLibraryActivity;->i:Ljava/util/HashMap;

    iget-object v4, v1, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    const-string v11, "list"

    if-eqz v4, :cond_445

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_43f

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v12, -0x2

    invoke-direct {v6, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v13, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    const-string v14, "rows"

    if-eqz v13, :cond_439

    const/16 v15, 0xc

    invoke-virtual {v13, v15}, Lwqn;->b(I)I

    move-result v13

    const/16 p0, 0x0

    iget-object v10, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v10, :cond_435

    const/16 v6, 0xe

    invoke-virtual {v10, v6}, Lwqn;->b(I)I

    move-result v10

    iget-object v12, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v12, :cond_431

    invoke-virtual {v12, v15}, Lwqn;->b(I)I

    move-result v12

    iget-object v7, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_42d

    invoke-virtual {v7, v6}, Lwqn;->b(I)I

    move-result v7

    invoke-virtual {v5, v13, v10, v12, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Luuj;

    const/4 v10, 0x4

    invoke-direct {v7, v10}, Luuj;-><init>(B)V

    sget-object v10, Lxuj;->a:Lxuj;

    const v12, 0x3fe66666    # 1.8f

    const/4 v13, -0x1

    invoke-static {v10, v13, v12, v7, v15}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v7

    const-string v13, "Open a file"

    invoke-static {v13}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v16, "From storage"

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lh9f;

    const/4 v15, 0x1

    invoke-direct {v12, v15}, Lh9f;-><init>(B)V

    iput-object v1, v12, Lh9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    invoke-virtual {v1, v7, v13, v6, v12}, Lcom/rm/browser/video/MediaLibraryActivity;->a(Lwuj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Luuj;

    const/4 v12, 0x5

    invoke-direct {v6, v12}, Luuj;-><init>(B)V

    const v7, 0x3fe66666    # 1.8f

    const/4 v12, -0x1

    const/16 v13, 0xc

    invoke-static {v10, v12, v7, v6, v13}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v6

    const-string v7, "From gallery"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Photos and videos"

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lh9f;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lh9f;-><init>(B)V

    iput-object v1, v12, Lh9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    invoke-virtual {v1, v6, v7, v10, v12}, Lcom/rm/browser/video/MediaLibraryActivity;->a(Lwuj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v7, 0x10

    if-nez v4, :cond_2b8

    iget-object v4, v1, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2b4

    iget-object v10, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v10, :cond_2b0

    const-string v12, "Saving now"

    invoke-static {v12}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ed
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwvt;

    iget-object v10, v1, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2ac

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v13, -0x2

    invoke-direct {v5, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v5, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v5, :cond_2a8

    invoke-virtual {v5, v7}, Lwqn;->b(I)I

    move-result v5

    iget-object v6, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_2a4

    const/16 v13, 0xa

    invoke-virtual {v6, v13}, Lwqn;->b(I)I

    move-result v6

    iget-object v7, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_2a0

    const/16 v15, 0xc

    invoke-virtual {v7, v15}, Lwqn;->b(I)I

    move-result v7

    iget-object v15, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v15, :cond_29c

    invoke-virtual {v15, v13}, Lwqn;->b(I)I

    move-result v15

    invoke-virtual {v12, v5, v6, v7, v15}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_298

    const/16 v15, 0x70

    invoke-virtual {v7, v15}, Lwqn;->b(I)I

    move-result v7

    iget-object v15, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v15, :cond_294

    const/16 v13, 0x3f

    invoke-virtual {v15, v13}, Lwqn;->b(I)I

    move-result v13

    invoke-direct {v6, v7, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v7, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_290

    const/16 v13, 0xa

    invoke-virtual {v7, v13}, Lwqn;->b(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v7, -0xd9d7cd

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/ProgressBar;

    invoke-direct {v6, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v13, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v13, :cond_28c

    const/16 v15, 0x1c

    invoke-virtual {v13, v15}, Lwqn;->b(I)I

    move-result v13

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v0, :cond_288

    invoke-virtual {v0, v15}, Lwqn;->b(I)I

    move-result v0

    const/16 v15, 0x11

    invoke-direct {v7, v13, v0, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v13, -0x2

    invoke-direct {v5, v7, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v6, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_284

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Lwqn;->b(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, v4, Lwvt;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/rm/browser/video/MediaLibraryActivity;->e(Lwvt;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x655f5a

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41480000    # 12.5f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v6, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_280

    const/4 v15, 0x3

    invoke-virtual {v6, v15}, Lwqn;->b(I)I

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v6, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v6, v4, Lwvt;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Cancel"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v5, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v5, :cond_27c

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Lwqn;->b(I)I

    move-result v5

    iget-object v7, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v7, :cond_278

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Lwqn;->b(I)I

    move-result v7

    iget-object v15, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v15, :cond_274

    invoke-virtual {v15, v6}, Lwqn;->b(I)I

    move-result v15

    iget-object v6, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_270

    invoke-virtual {v6, v13}, Lwqn;->b(I)I

    move-result v6

    invoke-virtual {v0, v5, v7, v15, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v5, Lj9f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lj9f;->c:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v4, v5, Lj9f;->d:Lwvt;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    const/16 v7, 0x10

    const/4 v13, 0x2

    const/4 v15, 0x1

    goto/16 :goto_ed

    :cond_270
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_274
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_278
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_27c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_280
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_284
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_288
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_28c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_290
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_294
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_298
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_29c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_2a0
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_2a4
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_2a8
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_2ac
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_2b0
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_2b4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_2b8
    iget-object v0, v1, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_429

    iget-object v3, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v3, :cond_425

    const-string v4, "Saved by Ascent"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32f

    iget-object v0, v1, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_32b

    const-string v3, "Videos you save from pages appear here, and in your gallery under Movies/Ascent."

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x655f5a

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v3, :cond_327

    const/16 v5, 0x16

    invoke-virtual {v3, v5}, Lwqn;->b(I)I

    move-result v3

    iget-object v6, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v6, :cond_323

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Lwqn;->b(I)I

    move-result v6

    iget-object v10, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v10, :cond_31f

    invoke-virtual {v10, v5}, Lwqn;->b(I)I

    move-result v5

    iget-object v10, v1, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v10, :cond_31b

    invoke-virtual {v10, v7}, Lwqn;->b(I)I

    move-result v7

    invoke-virtual {v4, v3, v6, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_32f

    :cond_31b
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_31f
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_323
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_327
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_32b
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_32f
    :goto_32f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_333
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_368

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskm;

    iget-object v12, v1, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_364

    iget-object v2, v0, Lskm;->a:Landroid/net/Uri;

    move-object v3, v2

    iget-object v2, v0, Lskm;->b:Ljava/lang/String;

    move-object v5, v3

    iget-wide v3, v0, Lskm;->d:J

    move-object v7, v5

    iget-wide v5, v0, Lskm;->c:J

    move-object v13, v7

    new-instance v7, Li9f;

    const/4 v15, 0x5

    invoke-direct {v7, v15}, Li9f;-><init>(B)V

    iput-object v1, v7, Li9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v0, v7, Li9f;->e:Lskm;

    move-object v0, v1

    move-object v1, v13

    invoke-virtual/range {v0 .. v7}, Lcom/rm/browser/video/MediaLibraryActivity;->i(Landroid/net/Uri;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v1, v0

    goto :goto_333

    :cond_364
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_368
    move-object v0, v1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c3

    iget-object v1, v0, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3bf

    iget-object v2, v0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v2, :cond_3bb

    const-string v3, "Downloaded in the browser"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_388
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvvt;

    iget-object v10, v0, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_3b7

    iget-object v2, v1, Lvvt;->a:Landroid/net/Uri;

    move-object v3, v2

    iget-object v2, v1, Lvvt;->b:Ljava/lang/String;

    move-object v5, v3

    iget-wide v3, v1, Lvvt;->d:J

    move-object v7, v5

    iget-wide v5, v1, Lvvt;->c:J

    move-object v12, v7

    new-instance v7, Ls9f;

    const/4 v13, 0x2

    invoke-direct {v7, v13}, Ls9f;-><init>(B)V

    iput-object v0, v7, Ls9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v1, v7, Ls9f;->e:Lvvt;

    move-object v1, v12

    invoke-virtual/range {v0 .. v7}, Lcom/rm/browser/video/MediaLibraryActivity;->i(Landroid/net/Uri;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_388

    :cond_3b7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3bb
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3bf
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3c3
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44b

    iget-object v1, v0, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_421

    iget-object v2, v0, Lcom/rm/browser/video/MediaLibraryActivity;->c:Lwqn;

    if-eqz v2, :cond_41d

    const-string v3, "Recently opened"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwqn;->c(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3e7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9f;

    iget-object v2, v1, Lw9f;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v9, v0, Lcom/rm/browser/video/MediaLibraryActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_419

    iget-object v3, v1, Lw9f;->b:Ljava/lang/String;

    new-instance v7, Lo9f;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Lo9f;-><init>(B)V

    iput-object v0, v7, Lo9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v1, v7, Lo9f;->e:Lw9f;

    iput-object v2, v7, Lo9f;->f:Landroid/net/Uri;

    move-object v1, v2

    move-object v2, v3

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    invoke-virtual/range {v0 .. v7}, Lcom/rm/browser/video/MediaLibraryActivity;->i(Landroid/net/Uri;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3e7

    :cond_419
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_41d
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_421
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_425
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_429
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_42d
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_431
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_435
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_439
    const/16 p0, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_43f
    const/16 p0, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_445
    const/16 p0, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_44b
    return-void
.end method
