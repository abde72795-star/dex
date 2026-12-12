.class public abstract Ltts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Loxh;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3d

    const/4 v0, 0x1

    if-eq p0, v0, :cond_36

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_28

    const/4 v0, 0x4

    if-eq p0, v0, :cond_21

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1c

    const-string p0, "Yandex: good for Russian and Turkish. Japanese and Korean go to Google, which reads them much better. The text goes to Yandex; if it fails, or an answer comes back broken, Google is asked."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_21
    const-string p0, "Caiyun: Chinese comics, best into Vietnamese and Thai, not into English; everything else goes to Google. The text goes to ColorfulClouds in China; if it fails, or an answer comes back broken, Google is asked."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    const-string p0, "DeepL: the most natural dialogue, a few balloons at a time. The text goes to DeepL in Germany; if it fails, Google is asked."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    const-string p0, "Papago, by Naver: the best with Korean, good with Japanese. The text goes to Naver in Korea; if it fails, Google is asked."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    const-string p0, "Microsoft Translator: natural with everyday speech. The text goes to Microsoft; if it fails, or an answer comes back broken, Google is asked."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    const-string p0, "Google, with each balloon read beside the ones around it. The text, and the words found in pictures, go to Google; nothing else about the page is sent."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lx3o;Lq3o;)Landroid/widget/LinearLayout;
    .registers 6

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p0, v3}, Lx3o;->e(F)F

    move-result p0

    float-to-int p0, p0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static final c(Landroid/app/Activity;Lwts;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;La0a;ZLkotlin/jvm/functions/Function0;)V
    .registers 96

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    new-instance v10, Lx3o;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lx3o;-><init>(Landroid/content/Context;Z)V

    sget-object v1, Lr6e;->t:Lf6e;

    invoke-virtual {v1, v0}, Lf6e;->a(Landroid/content/Context;)Lr6e;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lwts;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lwts;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lwts;->g()Lhus;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lrts;

    const-string v16, "From"

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Lrts;-><init>(Lx3o;Ljava/lang/String;)V

    new-instance v11, Lrts;

    const-string v16, "To"

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v10, v2}, Lrts;-><init>(Lx3o;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v5

    const/16 v5, 0x16

    const/4 v8, 0x2

    move-object/from16 v19, v1

    iget v1, v10, Lx3o;->i:I

    invoke-virtual {v10, v8, v1, v5}, Lx3o;->i(III)Lm3o;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v5, "Swap the two languages"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v8, v10, Lx3o;->d:I

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v8}, Lx3o;->e(F)F

    move-result v7

    float-to-int v7, v7

    iget v8, v10, Lx3o;->h:I

    invoke-virtual {v5, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v7, 0x41a00000    # 20.0f

    move/from16 v23, v8

    invoke-virtual {v10, v7}, Lx3o;->e(F)F

    move-result v8

    invoke-virtual {v10, v5, v8}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    move-object/from16 v26, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-virtual {v10, v7}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v10, v7}, Lx3o;->e(F)F

    move-result v7

    float-to-int v7, v7

    invoke-direct {v5, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v10, v7}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v7}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v5, v12, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ln3o;

    const-string v7, ""

    const/4 v9, 0x0

    invoke-direct {v5, v10, v7, v9}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v17, v12

    const/high16 v12, 0x42b00000    # 88.0f

    invoke-virtual {v10, v12}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v5, v12}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v12, 0x1

    new-array v9, v12, [Landroid/view/View;

    aput-object v5, v9, v17

    invoke-virtual {v10, v9}, Lx3o;->a([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v9

    const-string v12, "Online"

    invoke-static {v12}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v30, "On device"

    move-object/from16 v31, v8

    invoke-static/range {v30 .. v30}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v30, "My AI key"

    move-object/from16 v32, v9

    invoke-static/range {v30 .. v30}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v12, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lhus;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    new-instance v12, Lyss;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-direct {v12, v5}, Lyss;-><init>(B)V

    new-instance v5, Lq3o;

    invoke-direct {v5, v10, v8, v9, v12}, Lq3o;-><init>(Lx3o;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    sget-object v8, Lcmd;->e:Lzld;

    invoke-virtual {v8, v0}, Lzld;->a(Landroid/content/Context;)Lcmd;

    move-result-object v12

    const-string v8, "Lettering font"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lats;

    move-object/from16 v33, v5

    const/4 v5, 0x0

    invoke-direct {v9, v5}, Lats;-><init>(B)V

    new-instance v5, Ln3o;

    invoke-direct {v5, v10, v8, v9}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v8, "Lettering colour"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lats;

    move-object/from16 v34, v12

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lats;-><init>(B)V

    new-instance v12, Ln3o;

    invoke-direct {v12, v10, v8, v9}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v8, "Letter case"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ln3o;

    move-object/from16 v35, v12

    const/4 v12, 0x0

    invoke-direct {v9, v10, v8, v12}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v8, "letter case"

    const-string v12, "Original"

    invoke-static {v8, v12}, Llhs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "abc"

    move-object/from16 v36, v9

    const-string v9, "Abc"

    move-object/from16 v37, v5

    const-string v5, "ABC"

    filled-new-array {v8, v5, v12, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lwts;->b()Ltkd;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v9, Lyss;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lyss;-><init>(B)V

    new-instance v12, Lq3o;

    invoke-direct {v12, v10, v5, v8, v9}, Lq3o;-><init>(Lx3o;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const-string v5, "Show pictures before they\'re translated"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Lwts;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v9, "show_untranslated_pictures"

    move-object/from16 v38, v12

    const/4 v12, 0x0

    invoke-interface {v8, v9, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v12, Lets;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lets;->c:Lwts;

    invoke-virtual {v10, v5, v9, v12}, Lx3o;->v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln3o;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/Switch;

    const-string v5, "Translate text in pictures"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v12

    const-string/jumbo v12, "translate_images"

    move-object/from16 v40, v9

    const/4 v9, 0x1

    invoke-interface {v8, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    new-instance v9, Lyss;

    const/4 v12, 0x2

    invoke-direct {v9, v12}, Lyss;-><init>(B)V

    invoke-virtual {v10, v5, v8, v9}, Lx3o;->v(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln3o;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/Switch;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lwts;->d()Lmnj;

    move-result-object v5

    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "Reading pictures"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v41, Lmnj;->k:Lkotlin/enums/EnumEntries;

    move-object/from16 v42, v8

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v43, v9

    invoke-static/range {v41 .. v41}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_228
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_244

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v44, v9

    move-object/from16 v9, v41

    check-cast v9, Lmnj;

    iget-object v9, v9, Lmnj;->c:Ljava/lang/String;

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v44

    goto :goto_228

    :cond_244
    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lmnj;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v41, "Fast"

    move-object/from16 v44, v12

    invoke-static/range {v41 .. v41}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v41, v15

    const-string v15, "reading"

    move-object/from16 v45, v2

    const-string v2, "Quality"

    invoke-static {v15, v2}, Llhs;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lyss;

    move-object/from16 v46, v6

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Lyss;-><init>(B)V

    new-instance v6, Ls3o;

    move-object/from16 v48, v3

    iget-object v3, v10, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v6, Ls3o;->c:Ljava/util/ArrayList;

    iput-object v15, v6, Ls3o;->d:Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x41680000    # 14.5f

    const/4 v15, 0x1

    invoke-virtual {v10, v7, v3, v1, v15}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v6, Ls3o;->e:Landroid/widget/TextView;

    const/high16 v15, 0x41500000    # 13.0f

    move-object/from16 v49, v11

    iget v11, v10, Lx3o;->g:I

    move-object/from16 v50, v14

    const/16 v14, 0x8

    invoke-static {v10, v7, v15, v11, v14}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v7

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v10, v15}, Lx3o;->e(F)F

    move-result v15

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v7, v15, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iput-object v7, v6, Ls3o;->f:Landroid/widget/TextView;

    new-instance v14, Landroid/widget/SeekBar;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iput-object v14, v6, Ls3o;->g:Landroid/widget/SeekBar;

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v10, v15}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    const/high16 v15, 0x41400000    # 12.0f

    move-object/from16 v51, v13

    invoke-virtual {v10, v15}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v10, v15}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v10, v15}, Lx3o;->e(F)F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v6, v4, v13, v0, v15}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v13, 0xc

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v10, v5, v15, v4, v13}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v13

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v25, v8

    move/from16 v52, v9

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v15, v4, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v21, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v14, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, v10, Lx3o;->b:Ll3t;

    iget-object v4, v0, Ll3t;->b:Lx3t;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-boolean v9, v10, Lx3o;->c:Z

    const/16 v13, 0x40

    iget v15, v10, Lx3o;->f:I

    packed-switch v8, :pswitch_data_f12

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_318
    const/16 v8, 0x33

    invoke-static {v1, v8}, Lk3o;->a(II)I

    move-result v8

    :goto_31e
    move v13, v1

    goto :goto_338

    :pswitch_320
    invoke-static {v15, v13}, Lk3o;->a(II)I

    move-result v8

    :goto_324
    move v13, v15

    goto :goto_338

    :pswitch_326
    invoke-static {v15, v13}, Lk3o;->a(II)I

    move-result v8

    goto :goto_324

    :pswitch_32b
    if-eqz v9, :cond_331

    const v8, 0x40ffffff    # 7.9999995f

    goto :goto_31e

    :cond_331
    const v8, 0x3314161b

    goto :goto_31e

    :pswitch_335
    move v13, v1

    move/from16 v8, v23

    :goto_338
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v8, Lu3o;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v8, v8, v13

    const/4 v13, 0x4

    if-ne v8, v13, :cond_374

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v53, v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v10, v13}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    const/4 v13, 0x1

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move-object/from16 v54, v3

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v10, v13}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v8, v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_3a9

    :cond_374
    move-object/from16 v54, v3

    move/from16 v53, v9

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v3, Lx3t;->V:Lx3t;

    if-eq v4, v3, :cond_391

    sget-object v3, Lx3t;->U:Lx3t;

    if-ne v4, v3, :cond_38a

    goto :goto_391

    :cond_38a
    const/16 v3, 0x80

    invoke-static {v15, v3}, Lk3o;->a(II)I

    move-result v9

    goto :goto_397

    :cond_391
    :goto_391
    const/16 v3, 0x90

    invoke-static {v11, v3}, Lk3o;->a(II)I

    move-result v9

    :goto_397
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v10, v3}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v10, v3}, Lx3o;->e(F)F

    move-result v13

    float-to-int v3, v13

    invoke-virtual {v8, v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :goto_3a9
    invoke-virtual {v14, v8}, Landroid/widget/AbsSeekBar;->setTickMark(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, -0x1

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v9, 0x41900000    # 18.0f

    packed-switch v3, :pswitch_data_f26

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_3bc
    new-instance v3, Lp3t;

    invoke-direct {v3}, Lp3t;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lp3t;->setShape(I)V

    invoke-virtual {v3, v8}, Lp3t;->setColor(I)V

    iget-boolean v0, v0, Ll3t;->d:Z

    const/high16 v13, 0x40800000    # 4.0f

    if-nez v0, :cond_3dc

    invoke-virtual {v10, v13}, Lx3o;->e(F)F

    move-result v0

    iput v0, v3, Lp3t;->m:F

    const/16 v0, 0xb0

    invoke-static {v8, v0}, Lk3o;->a(II)I

    move-result v0

    iput v0, v3, Lp3t;->n:I

    :cond_3dc
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v10, v0}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v10, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    :goto_3eb
    move-object v0, v3

    goto/16 :goto_49a

    :pswitch_3ee
    const/high16 v13, 0x40800000    # 4.0f

    new-instance v3, Lp3t;

    invoke-direct {v3}, Lp3t;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lp3t;->setShape(I)V

    iget v0, v0, Ll3t;->s:I

    invoke-virtual {v3, v0}, Lp3t;->setColor(I)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v10, v0}, Lx3o;->e(F)F

    move-result v0

    invoke-virtual {v3, v0, v15}, Lp3t;->c(FI)V

    invoke-virtual {v10, v4}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v4}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_3eb

    :pswitch_415
    const/high16 v13, 0x40800000    # 4.0f

    new-instance v0, Lp3t;

    invoke-direct {v0}, Lp3t;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lp3t;->setShape(I)V

    invoke-virtual {v0, v15}, Lp3t;->setColor(I)V

    invoke-virtual {v10, v9}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v10, v9}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_49a

    :pswitch_431
    const/high16 v13, 0x40800000    # 4.0f

    new-instance v0, Ll3o;

    invoke-virtual {v10, v9}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v0, Ll3o;->a:I

    new-instance v3, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v0, Ll3o;->b:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Ll3o;->c:Landroid/graphics/Path;

    goto :goto_49a

    :pswitch_452
    const/4 v9, 0x1

    const/high16 v13, 0x40800000    # 4.0f

    new-instance v0, Lp3t;

    invoke-direct {v0}, Lp3t;-><init>()V

    invoke-virtual {v0, v9}, Lp3t;->setShape(I)V

    invoke-virtual {v0, v8}, Lp3t;->setColor(I)V

    if-eqz v53, :cond_474

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-virtual {v10, v3}, Lx3o;->e(F)F

    move-result v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v15, 0x33000000

    invoke-virtual {v0, v3, v15}, Lp3t;->c(FI)V

    goto :goto_489

    :cond_474
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-virtual {v10, v3}, Lx3o;->e(F)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v9, 0x80

    invoke-static {v15, v9}, Lk3o;->a(II)I

    move-result v9

    invoke-virtual {v0, v3, v9}, Lp3t;->c(FI)V

    :goto_489
    invoke-virtual {v10, v4}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v10, v4}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_49a

    :pswitch_497
    const/high16 v13, 0x40800000    # 4.0f

    const/4 v0, 0x0

    :goto_49a
    if-eqz v0, :cond_4a4

    invoke-virtual {v14, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_4ab

    :cond_4a4
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    :goto_4ab
    invoke-virtual {v14}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4c4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v0, :cond_4bc

    goto :goto_4bd

    :cond_4bc
    const/4 v3, 0x0

    :goto_4bd
    if-eqz v3, :cond_4c4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4cb

    :cond_4c4
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v10, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    :goto_4cb
    add-int/lit8 v3, v0, 0x1

    const/16 v20, 0x2

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v0, v0, 0x2

    filled-new-array {v3, v0}, [I

    move-result-object v0

    const/16 v17, 0x0

    aget v3, v0, v17

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    aget v9, v0, v17

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v14, v3, v4, v9, v15}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v9, 0x1

    aget v0, v0, v9

    invoke-virtual {v14, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v9, :cond_50b

    const-string v0, "%1$s: %2$s at the right, %3$s at the left"

    filled-new-array {v5, v12, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_515

    :cond_50b
    const-string v0, "%1$s: %2$s at the left, %3$s at the right"

    filled-new-array {v5, v12, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_515
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lr3o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lr3o;->c:Ls3o;

    invoke-virtual {v14, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v0, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v10, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41480000    # 12.5f

    const/16 v4, 0x8

    invoke-static {v10, v12, v3, v11, v4}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v9

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v5, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10, v2, v3, v11, v4}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v10, v9}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v21, 0x1

    add-int/lit8 v0, v0, -0x1

    move/from16 v2, v52

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v14}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    move-object/from16 v2, v25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v2, v54

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "Translate"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lats;

    const/4 v12, 0x2

    invoke-direct {v3, v12}, Lats;-><init>(B)V

    invoke-virtual {v10, v2, v3}, Lx3o;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v7

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move v3, v1

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lgts;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lgts;-><init>(B)V

    move-object/from16 v15, p0

    iput-object v15, v14, Lgts;->d:Landroid/content/Context;

    move-object/from16 v8, v51

    iput-object v8, v14, Lgts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v9, p1

    iput-object v9, v14, Lgts;->f:Lwts;

    move-object/from16 v13, v50

    iput-object v13, v14, Lgts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v50, v0

    move-object/from16 v0, v49

    iput-object v0, v14, Lgts;->i:Lrts;

    move/from16 v24, v3

    move-object/from16 v3, v48

    iput-object v3, v14, Lgts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v46

    iput-object v0, v14, Lgts;->j:Lrts;

    move-object/from16 v3, v45

    iput-object v3, v14, Lgts;->k:Landroid/widget/ImageView;

    move-object/from16 v3, v41

    iput-object v3, v14, Lgts;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v30

    iput-object v3, v14, Lgts;->m:Ln3o;

    iput-object v10, v14, Lgts;->n:Lx3o;

    move-object/from16 v25, v10

    move-object/from16 v10, v26

    iput-object v10, v14, Lgts;->o:Lr6e;

    move-object/from16 v10, v37

    iput-object v10, v14, Lgts;->p:Ln3o;

    move-object/from16 v10, v34

    iput-object v10, v14, Lgts;->q:Lcmd;

    move-object/from16 v10, v35

    iput-object v10, v14, Lgts;->r:Ln3o;

    move-object/from16 v10, v36

    iput-object v10, v14, Lgts;->s:Ln3o;

    move-object/from16 v10, v40

    iput-object v10, v14, Lgts;->t:Ln3o;

    move-object/from16 v10, v39

    iput-object v10, v14, Lgts;->u:Landroid/widget/Switch;

    iput-object v6, v14, Lgts;->v:Ls3o;

    move-object/from16 v30, v6

    move-object/from16 v6, v44

    iput-object v6, v14, Lgts;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v6, p6

    iput-boolean v6, v14, Lgts;->x:Z

    move-object/from16 v6, v43

    iput-object v6, v14, Lgts;->y:Landroid/widget/Switch;

    move-object/from16 v6, v42

    iput-object v6, v14, Lgts;->z:Ln3o;

    iput-object v7, v14, Lgts;->A:Landroid/widget/TextView;

    move-object/from16 v39, v7

    move/from16 v7, p2

    iput-boolean v7, v14, Lgts;->B:Z

    iput-object v11, v14, Lgts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lgts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v14, Lgts;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v14, Lgts;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v14, Lgts;->G:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v14, Lgts;->H:Ljava/lang/Object;

    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Lgts;

    move-object/from16 v42, v4

    const/4 v4, 0x1

    invoke-direct {v14, v4}, Lgts;-><init>(B)V

    iput-object v15, v14, Lgts;->d:Landroid/content/Context;

    iput-object v13, v14, Lgts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v14, Lgts;->f:Lwts;

    iput-object v8, v14, Lgts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v4, v48

    iput-object v4, v14, Lgts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v14, Lgts;->i:Lrts;

    move-object/from16 v15, v49

    iput-object v15, v14, Lgts;->j:Lrts;

    move-object/from16 v9, v45

    iput-object v9, v14, Lgts;->k:Landroid/widget/ImageView;

    move-object/from16 v0, v41

    iput-object v0, v14, Lgts;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v14, Lgts;->m:Ln3o;

    move-object/from16 v41, v3

    move-object/from16 v3, v25

    iput-object v3, v14, Lgts;->n:Lx3o;

    move-object/from16 v3, v26

    iput-object v3, v14, Lgts;->o:Lr6e;

    move-object/from16 v3, v37

    iput-object v3, v14, Lgts;->p:Ln3o;

    move-object/from16 v3, v34

    iput-object v3, v14, Lgts;->q:Lcmd;

    move-object/from16 v3, v35

    iput-object v3, v14, Lgts;->r:Ln3o;

    move-object/from16 v3, v36

    iput-object v3, v14, Lgts;->s:Ln3o;

    move-object/from16 v3, v40

    iput-object v3, v14, Lgts;->t:Ln3o;

    iput-object v10, v14, Lgts;->u:Landroid/widget/Switch;

    move-object/from16 v40, v10

    move-object/from16 v10, v30

    iput-object v10, v14, Lgts;->v:Ls3o;

    move-object/from16 v10, v44

    iput-object v10, v14, Lgts;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v10, p6

    iput-boolean v10, v14, Lgts;->x:Z

    move-object/from16 v10, v43

    iput-object v10, v14, Lgts;->y:Landroid/widget/Switch;

    iput-object v6, v14, Lgts;->z:Ln3o;

    move-object/from16 v43, v6

    move-object/from16 v6, v39

    iput-object v6, v14, Lgts;->A:Landroid/widget/TextView;

    iput-boolean v7, v14, Lgts;->B:Z

    iput-object v11, v14, Lgts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lgts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v14, Lgts;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v14, Lgts;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v14, Lgts;->G:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v39, v2

    move-object/from16 v2, v42

    iput-object v2, v14, Lgts;->H:Ljava/lang/Object;

    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Lfts;

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Lfts;-><init>(B)V

    iput-object v8, v14, Lfts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v14, Lfts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v14, Lfts;->h:Landroid/widget/ImageView;

    iput-object v4, v14, Lfts;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, v46

    iput-object v2, v14, Lfts;->d:Lrts;

    iput-object v15, v14, Lfts;->f:Lrts;

    iput-object v0, v14, Lfts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v4, p1

    iput-object v4, v14, Lfts;->j:Lwts;

    move-object/from16 v15, v41

    iput-object v15, v14, Lfts;->k:Ln3o;

    move-object/from16 v15, v25

    iput-object v15, v14, Lfts;->l:Lx3o;

    move-object/from16 v15, v26

    iput-object v15, v14, Lfts;->m:Lr6e;

    move-object/from16 v8, v37

    iput-object v8, v14, Lfts;->n:Ln3o;

    move-object/from16 v8, v34

    iput-object v8, v14, Lfts;->o:Lcmd;

    move-object/from16 v8, v35

    iput-object v8, v14, Lfts;->p:Ln3o;

    move-object/from16 v8, v36

    iput-object v8, v14, Lfts;->q:Ln3o;

    iput-object v3, v14, Lfts;->r:Ln3o;

    move-object/from16 v26, v3

    move-object/from16 v3, v40

    iput-object v3, v14, Lfts;->s:Landroid/widget/Switch;

    move-object/from16 v3, v30

    iput-object v3, v14, Lfts;->t:Ls3o;

    move-object/from16 v3, v44

    iput-object v3, v14, Lfts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v3, p6

    iput-boolean v3, v14, Lfts;->v:Z

    iput-object v10, v14, Lfts;->w:Landroid/widget/Switch;

    move-object/from16 v36, v10

    move-object/from16 v10, v43

    iput-object v10, v14, Lfts;->x:Ln3o;

    iput-object v6, v14, Lfts;->y:Landroid/widget/TextView;

    iput-boolean v7, v14, Lfts;->z:Z

    iput-object v11, v14, Lfts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lfts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v14, Lfts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v14, Lfts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v43, v1

    move-object/from16 v1, v39

    iput-object v1, v14, Lfts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, v42

    iput-object v1, v14, Lfts;->G:Ljava/lang/Object;

    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Llts;

    const/4 v1, 0x0

    invoke-direct {v14, v1}, Llts;-><init>(B)V

    iput-object v0, v14, Llts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v14, Llts;->d:Lwts;

    iput-object v15, v14, Llts;->m:Lr6e;

    iput-object v5, v14, Llts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v14, Llts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v14, Llts;->e:Lrts;

    move-object/from16 v1, v51

    iput-object v1, v14, Llts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v45, v5

    move-object/from16 v5, v49

    iput-object v5, v14, Llts;->g:Lrts;

    iput-object v9, v14, Llts;->i:Landroid/widget/ImageView;

    move-object/from16 v46, v15

    move-object/from16 v15, v41

    iput-object v15, v14, Llts;->k:Ln3o;

    move-object/from16 v15, v25

    iput-object v15, v14, Llts;->l:Lx3o;

    move-object/from16 v15, v37

    iput-object v15, v14, Llts;->n:Ln3o;

    move-object/from16 v15, v34

    iput-object v15, v14, Llts;->o:Lcmd;

    move-object/from16 v15, v35

    iput-object v15, v14, Llts;->p:Ln3o;

    iput-object v8, v14, Llts;->q:Ln3o;

    move-object/from16 v35, v8

    move-object/from16 v8, v26

    iput-object v8, v14, Llts;->r:Ln3o;

    move-object/from16 v8, v40

    iput-object v8, v14, Llts;->s:Landroid/widget/Switch;

    move-object/from16 v8, v30

    iput-object v8, v14, Llts;->t:Ls3o;

    move-object/from16 v8, v44

    iput-object v8, v14, Llts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v3, v14, Llts;->v:Z

    move-object/from16 v3, v36

    iput-object v3, v14, Llts;->w:Landroid/widget/Switch;

    iput-object v10, v14, Llts;->x:Ln3o;

    iput-object v6, v14, Llts;->y:Landroid/widget/TextView;

    iput-boolean v7, v14, Llts;->z:Z

    iput-object v11, v14, Llts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Llts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v36, v12

    move-object/from16 v12, v43

    iput-object v12, v14, Llts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v12, v39

    iput-object v12, v14, Llts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v12, v42

    iput-object v12, v14, Llts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v12, v33

    iput-object v14, v12, Lq3o;->c:Lkotlin/jvm/functions/Function1;

    new-instance v14, Llts;

    const/4 v12, 0x2

    invoke-direct {v14, v12}, Llts;-><init>(B)V

    iput-object v8, v14, Llts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v14, Llts;->d:Lwts;

    iput-object v2, v14, Llts;->e:Lrts;

    iput-object v1, v14, Llts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Llts;->g:Lrts;

    iput-object v13, v14, Llts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v14, Llts;->i:Landroid/widget/ImageView;

    iput-object v0, v14, Llts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v12, v41

    iput-object v12, v14, Llts;->k:Ln3o;

    move-object/from16 v8, v25

    iput-object v8, v14, Llts;->l:Lx3o;

    move-object/from16 v12, v46

    iput-object v12, v14, Llts;->m:Lr6e;

    move-object/from16 v25, v9

    move-object/from16 v9, v37

    iput-object v9, v14, Llts;->n:Ln3o;

    move-object/from16 v9, v34

    iput-object v9, v14, Llts;->o:Lcmd;

    iput-object v15, v14, Llts;->p:Ln3o;

    move-object/from16 v34, v15

    move-object/from16 v15, v35

    iput-object v15, v14, Llts;->q:Ln3o;

    move-object/from16 v15, v26

    iput-object v15, v14, Llts;->r:Ln3o;

    move-object/from16 v15, v40

    iput-object v15, v14, Llts;->s:Landroid/widget/Switch;

    move-object/from16 v15, v30

    iput-object v15, v14, Llts;->t:Ls3o;

    move-object/from16 v30, v9

    move/from16 v9, p6

    iput-boolean v9, v14, Llts;->v:Z

    iput-object v3, v14, Llts;->w:Landroid/widget/Switch;

    iput-object v10, v14, Llts;->x:Ln3o;

    iput-object v6, v14, Llts;->y:Landroid/widget/TextView;

    iput-boolean v7, v14, Llts;->z:Z

    iput-object v11, v14, Llts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v46, v11

    move-object/from16 v11, v36

    iput-object v11, v14, Llts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v11, v45

    iput-object v11, v14, Llts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, v43

    iput-object v11, v14, Llts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v11, v39

    iput-object v11, v14, Llts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v11, v42

    iput-object v11, v14, Llts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v15, Ls3o;->d:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lgts;

    const/4 v11, 0x2

    invoke-direct {v14, v11}, Lgts;-><init>(B)V

    iput-object v0, v14, Lgts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lgts;->o:Lr6e;

    move-object/from16 v11, p0

    iput-object v11, v14, Lgts;->d:Landroid/content/Context;

    iput-object v4, v14, Lgts;->f:Lwts;

    iput-object v8, v14, Lgts;->n:Lx3o;

    iput-object v2, v14, Lgts;->i:Lrts;

    iput-object v1, v14, Lgts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Lgts;->j:Lrts;

    iput-object v13, v14, Lgts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, v25

    iput-object v11, v14, Lgts;->k:Landroid/widget/ImageView;

    move-object/from16 v25, v12

    move-object/from16 v12, v41

    iput-object v12, v14, Lgts;->m:Ln3o;

    move-object/from16 v41, v0

    move-object/from16 v0, v37

    iput-object v0, v14, Lgts;->p:Ln3o;

    move-object/from16 v0, v30

    iput-object v0, v14, Lgts;->q:Lcmd;

    move-object/from16 v0, v34

    iput-object v0, v14, Lgts;->r:Ln3o;

    move-object/from16 v0, v35

    iput-object v0, v14, Lgts;->s:Ln3o;

    move-object/from16 v0, v26

    iput-object v0, v14, Lgts;->t:Ln3o;

    move-object/from16 v0, v40

    iput-object v0, v14, Lgts;->u:Landroid/widget/Switch;

    iput-object v15, v14, Lgts;->v:Ls3o;

    move-object/from16 v40, v15

    move-object/from16 v15, v44

    iput-object v15, v14, Lgts;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v9, v14, Lgts;->x:Z

    iput-object v3, v14, Lgts;->y:Landroid/widget/Switch;

    iput-object v10, v14, Lgts;->z:Ln3o;

    iput-object v6, v14, Lgts;->A:Landroid/widget/TextView;

    iput-boolean v7, v14, Lgts;->B:Z

    move-object/from16 v7, v46

    iput-object v7, v14, Lgts;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v7, v36

    iput-object v7, v14, Lgts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v7, v45

    iput-object v7, v14, Lgts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v7, v43

    iput-object v7, v14, Lgts;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v7, v39

    iput-object v7, v14, Lgts;->G:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v7, v42

    iput-object v7, v14, Lgts;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v7, v19

    iput-object v7, v14, Lgts;->H:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x0

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v14}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v14, Lqts;

    const/4 v7, 0x0

    invoke-direct {v14, v7}, Lqts;-><init>(B)V

    iput-boolean v9, v14, Lqts;->v:Z

    iput-object v4, v14, Lqts;->d:Lwts;

    iput-object v2, v14, Lqts;->e:Lrts;

    iput-object v1, v14, Lqts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Lqts;->g:Lrts;

    iput-object v13, v14, Lqts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lqts;->i:Landroid/widget/ImageView;

    move-object/from16 v7, v41

    iput-object v7, v14, Lqts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lqts;->k:Ln3o;

    iput-object v8, v14, Lqts;->l:Lx3o;

    move-object/from16 v9, v25

    iput-object v9, v14, Lqts;->m:Lr6e;

    move-object/from16 v9, v37

    iput-object v9, v14, Lqts;->n:Ln3o;

    move-object/from16 v9, v30

    iput-object v9, v14, Lqts;->o:Lcmd;

    move-object/from16 v9, v34

    iput-object v9, v14, Lqts;->p:Ln3o;

    move-object/from16 v9, v35

    iput-object v9, v14, Lqts;->q:Ln3o;

    move-object/from16 v9, v26

    iput-object v9, v14, Lqts;->r:Ln3o;

    iput-object v0, v14, Lqts;->s:Landroid/widget/Switch;

    move-object/from16 v26, v0

    move-object/from16 v0, v40

    iput-object v0, v14, Lqts;->t:Ls3o;

    iput-object v15, v14, Lqts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v14, Lqts;->w:Landroid/widget/Switch;

    iput-object v10, v14, Lqts;->x:Ln3o;

    iput-object v6, v14, Lqts;->y:Landroid/widget/TextView;

    move-object/from16 v40, v6

    move/from16 v6, p2

    iput-boolean v6, v14, Lqts;->z:Z

    move-object/from16 v6, v46

    iput-object v6, v14, Lqts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v6, v36

    iput-object v6, v14, Lqts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v6, v45

    iput-object v6, v14, Lqts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v6, v43

    iput-object v6, v14, Lqts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v6, v39

    iput-object v6, v14, Lqts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v6, v42

    iput-object v6, v14, Lqts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v3, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v14, Llts;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Llts;-><init>(B)V

    iput-object v4, v14, Llts;->d:Lwts;

    iput-object v2, v14, Llts;->e:Lrts;

    iput-object v1, v14, Llts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Llts;->g:Lrts;

    iput-object v13, v14, Llts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Llts;->i:Landroid/widget/ImageView;

    iput-object v7, v14, Llts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Llts;->k:Ln3o;

    iput-object v8, v14, Llts;->l:Lx3o;

    move-object/from16 v6, v25

    iput-object v6, v14, Llts;->m:Lr6e;

    move-object/from16 v6, v37

    iput-object v6, v14, Llts;->n:Ln3o;

    move-object/from16 v6, v30

    iput-object v6, v14, Llts;->o:Lcmd;

    move-object/from16 v6, v34

    iput-object v6, v14, Llts;->p:Ln3o;

    move-object/from16 v6, v35

    iput-object v6, v14, Llts;->q:Ln3o;

    iput-object v9, v14, Llts;->r:Ln3o;

    move-object/from16 v35, v9

    move-object/from16 v9, v26

    iput-object v9, v14, Llts;->s:Landroid/widget/Switch;

    iput-object v0, v14, Llts;->t:Ls3o;

    iput-object v15, v14, Llts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v15, p6

    iput-boolean v15, v14, Llts;->v:Z

    iput-object v3, v14, Llts;->w:Landroid/widget/Switch;

    iput-object v10, v14, Llts;->x:Ln3o;

    move-object/from16 v26, v10

    move-object/from16 v10, v40

    iput-object v10, v14, Llts;->y:Landroid/widget/TextView;

    move/from16 v10, p2

    iput-boolean v10, v14, Llts;->z:Z

    move-object/from16 v10, v46

    iput-object v10, v14, Llts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v10, v36

    iput-object v10, v14, Llts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v10, v45

    iput-object v10, v14, Llts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v10, v43

    iput-object v10, v14, Llts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v10, v39

    iput-object v10, v14, Llts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v10, v42

    iput-object v10, v14, Llts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v10, v38

    iput-object v14, v10, Lq3o;->c:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lqts;

    const/4 v10, 0x1

    invoke-direct {v14, v10}, Lqts;-><init>(B)V

    iput-object v4, v14, Lqts;->d:Lwts;

    iput-object v2, v14, Lqts;->e:Lrts;

    iput-object v1, v14, Lqts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Lqts;->g:Lrts;

    iput-object v13, v14, Lqts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lqts;->i:Landroid/widget/ImageView;

    iput-object v7, v14, Lqts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lqts;->k:Ln3o;

    iput-object v8, v14, Lqts;->l:Lx3o;

    move-object/from16 v10, v25

    iput-object v10, v14, Lqts;->m:Lr6e;

    move-object/from16 v10, v37

    iput-object v10, v14, Lqts;->n:Ln3o;

    move-object/from16 v10, v30

    iput-object v10, v14, Lqts;->o:Lcmd;

    move-object/from16 v10, v34

    iput-object v10, v14, Lqts;->p:Ln3o;

    iput-object v6, v14, Lqts;->q:Ln3o;

    move-object/from16 v34, v6

    move-object/from16 v6, v35

    iput-object v6, v14, Lqts;->r:Ln3o;

    iput-object v9, v14, Lqts;->s:Landroid/widget/Switch;

    iput-object v0, v14, Lqts;->t:Ls3o;

    move-object/from16 v35, v0

    move-object/from16 v0, v44

    iput-object v0, v14, Lqts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v15, v14, Lqts;->v:Z

    iput-object v3, v14, Lqts;->w:Landroid/widget/Switch;

    move-object/from16 v41, v3

    move-object/from16 v3, v26

    iput-object v3, v14, Lqts;->x:Ln3o;

    move-object/from16 v3, v40

    iput-object v3, v14, Lqts;->y:Landroid/widget/TextView;

    move/from16 v3, p2

    iput-boolean v3, v14, Lqts;->z:Z

    move-object/from16 v3, v46

    iput-object v3, v14, Lqts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v36

    iput-object v3, v14, Lqts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v3, v45

    iput-object v3, v14, Lqts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v43

    iput-object v3, v14, Lqts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v3, v39

    iput-object v3, v14, Lqts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v3, v42

    iput-object v3, v14, Lqts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v9, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v14, Lgts;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lgts;-><init>(B)V

    move-object/from16 v3, p0

    iput-object v3, v14, Lgts;->d:Landroid/content/Context;

    move-object/from16 v3, p5

    iput-object v3, v14, Lgts;->H:Ljava/lang/Object;

    iput-object v2, v14, Lgts;->i:Lrts;

    iput-object v1, v14, Lgts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Lgts;->j:Lrts;

    iput-object v13, v14, Lgts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lgts;->k:Landroid/widget/ImageView;

    iput-object v7, v14, Lgts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v14, Lgts;->f:Lwts;

    iput-object v12, v14, Lgts;->m:Ln3o;

    iput-object v8, v14, Lgts;->n:Lx3o;

    move-object/from16 v3, v25

    iput-object v3, v14, Lgts;->o:Lr6e;

    move-object/from16 v3, v37

    iput-object v3, v14, Lgts;->p:Ln3o;

    move-object/from16 v37, v8

    move-object/from16 v8, v30

    iput-object v8, v14, Lgts;->q:Lcmd;

    iput-object v10, v14, Lgts;->r:Ln3o;

    move-object/from16 v30, v10

    move-object/from16 v10, v34

    iput-object v10, v14, Lgts;->s:Ln3o;

    iput-object v6, v14, Lgts;->t:Ln3o;

    iput-object v9, v14, Lgts;->u:Landroid/widget/Switch;

    move-object/from16 v34, v9

    move-object/from16 v9, v35

    iput-object v9, v14, Lgts;->v:Ls3o;

    iput-object v0, v14, Lgts;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v15, v14, Lgts;->x:Z

    move-object/from16 v15, v41

    iput-object v15, v14, Lgts;->y:Landroid/widget/Switch;

    move-object/from16 v15, v26

    iput-object v15, v14, Lgts;->z:Ln3o;

    move-object/from16 v15, v40

    iput-object v15, v14, Lgts;->A:Landroid/widget/TextView;

    move/from16 v15, p2

    iput-boolean v15, v14, Lgts;->B:Z

    move-object/from16 v15, v46

    iput-object v15, v14, Lgts;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v15, v36

    iput-object v15, v14, Lgts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v15, v45

    iput-object v15, v14, Lgts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v15, v43

    iput-object v15, v14, Lgts;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v15, v39

    iput-object v15, v14, Lgts;->G:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v15, v42

    iput-object v15, v14, Lgts;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v3, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Lfts;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Lfts;-><init>(B)V

    move-object/from16 v15, p0

    iput-object v15, v14, Lfts;->G:Ljava/lang/Object;

    iput-object v2, v14, Lfts;->d:Lrts;

    iput-object v1, v14, Lfts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Lfts;->f:Lrts;

    iput-object v13, v14, Lfts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lfts;->h:Landroid/widget/ImageView;

    iput-object v7, v14, Lfts;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v14, Lfts;->j:Lwts;

    iput-object v12, v14, Lfts;->k:Ln3o;

    move-object/from16 v15, v37

    iput-object v15, v14, Lfts;->l:Lx3o;

    move-object/from16 v15, v25

    iput-object v15, v14, Lfts;->m:Lr6e;

    iput-object v3, v14, Lfts;->n:Ln3o;

    iput-object v8, v14, Lfts;->o:Lcmd;

    move-object/from16 v25, v8

    move-object/from16 v8, v30

    iput-object v8, v14, Lfts;->p:Ln3o;

    iput-object v10, v14, Lfts;->q:Ln3o;

    iput-object v6, v14, Lfts;->r:Ln3o;

    move-object/from16 v35, v6

    move-object/from16 v6, v34

    iput-object v6, v14, Lfts;->s:Landroid/widget/Switch;

    iput-object v9, v14, Lfts;->t:Ls3o;

    iput-object v0, v14, Lfts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, p6

    iput-boolean v0, v14, Lfts;->v:Z

    move-object/from16 v0, v41

    iput-object v0, v14, Lfts;->w:Landroid/widget/Switch;

    move-object/from16 v0, v26

    iput-object v0, v14, Lfts;->x:Ln3o;

    move-object/from16 v0, v40

    iput-object v0, v14, Lfts;->y:Landroid/widget/TextView;

    move/from16 v0, p2

    iput-boolean v0, v14, Lfts;->z:Z

    move-object/from16 v0, v46

    iput-object v0, v14, Lfts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v36

    iput-object v0, v14, Lfts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v30, v9

    move-object/from16 v9, v45

    iput-object v9, v14, Lfts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v6, v43

    iput-object v6, v14, Lfts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v6, v39

    iput-object v6, v14, Lfts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v6, v42

    iput-object v6, v14, Lfts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v8, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Lzss;

    const/4 v6, 0x0

    invoke-direct {v14, v6}, Lzss;-><init>(B)V

    iput-object v0, v14, Lzss;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v6, v19

    iput-object v6, v14, Lzss;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v14, Lzss;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v14, Lzss;->f:Lwts;

    iput-object v15, v14, Lzss;->g:Lr6e;

    iput-object v9, v14, Lzss;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v14, Lzss;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v14, Lzss;->j:Lrts;

    iput-object v1, v14, Lzss;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Lzss;->l:Lrts;

    iput-object v11, v14, Lzss;->m:Landroid/widget/ImageView;

    iput-object v12, v14, Lzss;->n:Ln3o;

    move-object/from16 v0, v37

    iput-object v0, v14, Lzss;->o:Lx3o;

    iput-object v3, v14, Lzss;->p:Ln3o;

    move-object/from16 v37, v3

    move-object/from16 v3, v25

    iput-object v3, v14, Lzss;->q:Lcmd;

    iput-object v8, v14, Lzss;->r:Ln3o;

    iput-object v10, v14, Lzss;->s:Ln3o;

    move-object/from16 v19, v10

    move-object/from16 v10, v35

    iput-object v10, v14, Lzss;->t:Ln3o;

    move-object/from16 v10, v34

    iput-object v10, v14, Lzss;->u:Landroid/widget/Switch;

    move-object/from16 v10, v30

    iput-object v10, v14, Lzss;->v:Ls3o;

    move-object/from16 v10, v44

    iput-object v10, v14, Lzss;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v10, p6

    iput-boolean v10, v14, Lzss;->x:Z

    move-object/from16 v10, v41

    iput-object v10, v14, Lzss;->y:Landroid/widget/Switch;

    move-object/from16 v10, v26

    iput-object v10, v14, Lzss;->z:Ln3o;

    move-object/from16 v10, v40

    iput-object v10, v14, Lzss;->A:Landroid/widget/TextView;

    move/from16 v10, p2

    iput-boolean v10, v14, Lzss;->B:Z

    move-object/from16 v10, v46

    iput-object v10, v14, Lzss;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v25, v8

    move-object/from16 v8, v43

    iput-object v8, v14, Lzss;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v8, v39

    iput-object v8, v14, Lzss;->F:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v8, v42

    iput-object v8, v14, Lzss;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lzss;

    const/4 v8, 0x1

    invoke-direct {v14, v8}, Lzss;-><init>(B)V

    iput-object v6, v14, Lzss;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v14, Lzss;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v14, Lzss;->f:Lwts;

    iput-object v15, v14, Lzss;->g:Lr6e;

    iput-object v9, v14, Lzss;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v14, Lzss;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v14, Lzss;->j:Lrts;

    iput-object v1, v14, Lzss;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Lzss;->l:Lrts;

    iput-object v11, v14, Lzss;->m:Landroid/widget/ImageView;

    iput-object v12, v14, Lzss;->n:Ln3o;

    iput-object v0, v14, Lzss;->o:Lx3o;

    move-object/from16 v8, v37

    iput-object v8, v14, Lzss;->p:Ln3o;

    iput-object v3, v14, Lzss;->q:Lcmd;

    move-object/from16 v37, v0

    move-object/from16 v0, v25

    iput-object v0, v14, Lzss;->r:Ln3o;

    move-object/from16 v0, v19

    iput-object v0, v14, Lzss;->s:Ln3o;

    move-object/from16 v0, v35

    iput-object v0, v14, Lzss;->t:Ln3o;

    move-object/from16 v0, v34

    iput-object v0, v14, Lzss;->u:Landroid/widget/Switch;

    move-object/from16 v0, v30

    iput-object v0, v14, Lzss;->v:Ls3o;

    move-object/from16 v0, v44

    iput-object v0, v14, Lzss;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, p6

    iput-boolean v0, v14, Lzss;->x:Z

    move-object/from16 v0, v41

    iput-object v0, v14, Lzss;->y:Landroid/widget/Switch;

    move-object/from16 v0, v26

    iput-object v0, v14, Lzss;->z:Ln3o;

    move-object/from16 v0, v40

    iput-object v0, v14, Lzss;->A:Landroid/widget/TextView;

    move/from16 v0, p2

    iput-boolean v0, v14, Lzss;->B:Z

    iput-object v10, v14, Lzss;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v36

    iput-object v0, v14, Lzss;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, v43

    iput-object v0, v14, Lzss;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, v39

    iput-object v0, v14, Lzss;->F:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v42

    iput-object v0, v14, Lzss;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lwts;->h()Z

    move-result v14

    if-eqz v14, :cond_b81

    move-object v14, v5

    move-object v5, v9

    move-object/from16 v64, v10

    move-object v10, v11

    move-object/from16 v56, v19

    move/from16 v66, v24

    move-object/from16 v55, v25

    move-object/from16 v59, v26

    move-object/from16 v62, v30

    move-object/from16 v58, v34

    move-object/from16 v57, v35

    move-object/from16 v65, v36

    move-object/from16 v63, v40

    move-object/from16 v60, v41

    move-object/from16 v61, v44

    const/16 v17, 0x0

    const/16 v47, 0x3

    move-object/from16 v34, v3

    move-object v11, v6

    move-object v9, v8

    move-object v3, v12

    move-object v12, v15

    move-object/from16 v8, v37

    move-object v6, v0

    move-object v0, v1

    move-object v15, v2

    move-object/from16 v2, v39

    move-object/from16 v1, v43

    invoke-static/range {v1 .. v6}, Ltts;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Ln3o;Lwts;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v87, v6

    move-object v6, v2

    move-object/from16 v2, v87

    :goto_b7e
    move-object/from16 v42, v2

    goto :goto_bb0

    :cond_b81
    move-object v14, v5

    move-object v5, v9

    move-object/from16 v64, v10

    move-object v10, v11

    move-object/from16 v56, v19

    move/from16 v66, v24

    move-object/from16 v55, v25

    move-object/from16 v59, v26

    move-object/from16 v62, v30

    move-object/from16 v58, v34

    move-object/from16 v57, v35

    move-object/from16 v65, v36

    move-object/from16 v63, v40

    move-object/from16 v60, v41

    move-object/from16 v61, v44

    const/16 v17, 0x0

    const/16 v47, 0x3

    move-object/from16 v34, v3

    move-object v11, v6

    move-object v9, v8

    move-object v3, v12

    move-object v12, v15

    move-object/from16 v8, v37

    move-object/from16 v6, v39

    move-object v15, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v43

    goto :goto_b7e

    :goto_bb0
    new-instance v2, Lzss;

    move-object/from16 v39, v6

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Lzss;-><init>(B)V

    iput-object v11, v2, Lzss;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v2, Lzss;->j:Lrts;

    iput-object v0, v2, Lzss;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v2, Lzss;->l:Lrts;

    iput-object v13, v2, Lzss;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Lzss;->m:Landroid/widget/ImageView;

    iput-object v7, v2, Lzss;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lzss;->f:Lwts;

    iput-object v3, v2, Lzss;->n:Ln3o;

    iput-object v8, v2, Lzss;->o:Lx3o;

    iput-object v12, v2, Lzss;->g:Lr6e;

    iput-object v9, v2, Lzss;->p:Ln3o;

    move-object/from16 v6, v34

    iput-object v6, v2, Lzss;->q:Lcmd;

    move-object/from16 v6, v55

    iput-object v6, v2, Lzss;->r:Ln3o;

    move-object/from16 v35, v6

    move-object/from16 v6, v56

    iput-object v6, v2, Lzss;->s:Ln3o;

    move-object/from16 v36, v6

    move-object/from16 v6, v57

    iput-object v6, v2, Lzss;->t:Ln3o;

    move-object/from16 v40, v6

    move-object/from16 v6, v58

    iput-object v6, v2, Lzss;->u:Landroid/widget/Switch;

    move-object/from16 v26, v6

    move-object/from16 v6, v62

    iput-object v6, v2, Lzss;->v:Ls3o;

    move-object/from16 v30, v6

    move-object/from16 v6, v61

    iput-object v6, v2, Lzss;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v44, v6

    move/from16 v6, p6

    iput-boolean v6, v2, Lzss;->x:Z

    move-object/from16 v37, v9

    move-object/from16 v9, v60

    iput-object v9, v2, Lzss;->y:Landroid/widget/Switch;

    move-object/from16 v41, v3

    move-object/from16 v3, v59

    iput-object v3, v2, Lzss;->z:Ln3o;

    move-object/from16 v43, v3

    move-object/from16 v3, v63

    iput-object v3, v2, Lzss;->A:Landroid/widget/TextView;

    move/from16 v3, p2

    iput-boolean v3, v2, Lzss;->B:Z

    move-object/from16 v3, v64

    iput-object v3, v2, Lzss;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v46, v3

    move-object/from16 v3, v65

    iput-object v3, v2, Lzss;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v2, Lzss;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lzss;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v1

    move-object/from16 v1, v39

    iput-object v1, v2, Lzss;->F:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, v42

    iput-object v1, v2, Lzss;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v12, v2}, Lr6e;->c(Ljava/lang/Runnable;)V

    new-instance v2, Lbts;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lbts;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lbts;->d:Lr6e;

    move-object/from16 v24, v7

    move-object/from16 v7, v16

    iput-object v7, v2, Lbts;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v2, Lbts;->f:Lwts;

    iput-object v0, v2, Lbts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v2, Lbts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v6, v2, Lbts;->i:Z

    iput-object v9, v2, Lbts;->j:Landroid/widget/Switch;

    iput-object v11, v2, Lbts;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v51, v0

    move-object/from16 v0, p3

    iput-object v0, v2, Lbts;->l:Lkotlin/jvm/functions/Function2;

    iput-object v5, v2, Lbts;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p0

    iput-object v0, v2, Lbts;->n:Landroid/content/Context;

    iput-object v8, v2, Lbts;->o:Lx3o;

    iput-object v15, v2, Lbts;->p:Lrts;

    iput-object v14, v2, Lbts;->q:Lrts;

    iput-object v10, v2, Lbts;->r:Landroid/widget/ImageView;

    move-object/from16 v0, v41

    iput-object v0, v2, Lbts;->s:Ln3o;

    move-object/from16 v0, v37

    iput-object v0, v2, Lbts;->t:Ln3o;

    move-object/from16 v0, v34

    iput-object v0, v2, Lbts;->u:Lcmd;

    move-object/from16 v0, v35

    iput-object v0, v2, Lbts;->v:Ln3o;

    move-object/from16 v0, v36

    iput-object v0, v2, Lbts;->w:Ln3o;

    move-object/from16 v0, v40

    iput-object v0, v2, Lbts;->x:Ln3o;

    move-object/from16 v0, v26

    iput-object v0, v2, Lbts;->y:Landroid/widget/Switch;

    move-object/from16 v0, v30

    iput-object v0, v2, Lbts;->z:Ls3o;

    move-object/from16 v0, v44

    iput-object v0, v2, Lbts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v43

    iput-object v0, v2, Lbts;->B:Ln3o;

    move-object/from16 v42, v0

    move-object/from16 v0, v63

    iput-object v0, v2, Lbts;->C:Landroid/widget/TextView;

    move/from16 v4, p2

    iput-boolean v4, v2, Lbts;->D:Z

    move-object/from16 v4, v46

    iput-object v4, v2, Lbts;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v2, Lbts;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v3, v19

    iput-object v3, v2, Lbts;->G:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v43, v3

    move-object/from16 v3, v39

    iput-object v3, v2, Lbts;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v2, Lbts;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v23, p2

    move-object/from16 v22, v0

    move-object/from16 v29, v1

    move-object/from16 v28, v3

    move/from16 v19, v6

    move-object/from16 v70, v7

    move-object/from16 v20, v9

    move-object/from16 v67, v11

    move-object v3, v14

    move-object v1, v15

    move-object/from16 v68, v18

    move-object/from16 v6, v24

    move-object/from16 v16, v26

    move-object/from16 v17, v30

    move-object/from16 v14, v36

    move-object/from16 v11, v37

    move-object/from16 v71, v38

    move-object/from16 v15, v40

    move-object/from16 v21, v42

    move-object/from16 v27, v43

    move-object/from16 v18, v44

    move-object/from16 v69, v48

    move-object/from16 v2, v51

    move-object/from16 v25, v65

    const/4 v0, -0x1

    const/16 v30, 0x4

    move-object/from16 v7, p1

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object v9, v8

    move-object v5, v10

    move-object v10, v12

    move-object v4, v13

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v8, v41

    const/16 v34, 0x2

    invoke-static/range {v1 .. v29}, Ltts;->i(Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lwts;Ln3o;Lx3o;Lr6e;Ln3o;Lcmd;Ln3o;Ln3o;Ln3o;Landroid/widget/Switch;Ls3o;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/widget/Switch;Ln3o;Landroid/widget/TextView;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v73, v14

    move-object/from16 v74, v15

    move-object/from16 v75, v16

    move-object/from16 v79, v17

    move-object/from16 v78, v18

    move-object/from16 v77, v20

    move-object/from16 v76, v21

    move-object/from16 v80, v22

    move-object/from16 v81, v24

    move-object/from16 v82, v25

    move-object/from16 v83, v26

    move-object/from16 v85, v27

    move-object/from16 v84, v28

    move-object/from16 v86, v29

    move-object v14, v3

    move-object v3, v8

    move-object v15, v9

    move-object v8, v2

    move-object v2, v11

    move-object v11, v5

    move-object v5, v13

    move-object v13, v4

    move-object v4, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v10

    move/from16 v10, v23

    const-string v16, "Translate with"

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    move-object/from16 v16, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v35, v5

    const/4 v5, -0x2

    const/4 v9, -0x1

    invoke-direct {v0, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v15, v9}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move-object/from16 v5, v32

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "Pictures"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v17, 0x5

    const/4 v9, 0x6

    if-eqz p6, :cond_d7c

    move-object/from16 v18, v0

    move-object/from16 v0, v71

    invoke-static {v15, v0}, Ltts;->b(Lx3o;Lq3o;)Landroid/widget/LinearLayout;

    move-result-object v0

    move-object/from16 v19, v0

    new-array v0, v9, [Landroid/view/View;

    move-object/from16 v32, v5

    move/from16 v20, v9

    move-object/from16 v9, v79

    const/4 v5, 0x0

    aput-object v9, v0, v5

    move/from16 v72, v5

    const/4 v5, 0x1

    aput-object v2, v0, v5

    aput-object v35, v0, v34

    move/from16 v21, v5

    move-object/from16 v5, v73

    aput-object v5, v0, v47

    aput-object v19, v0, v30

    move-object/from16 v40, v9

    move-object/from16 v9, v74

    aput-object v9, v0, v17

    invoke-virtual {v15, v0}, Lx3o;->a([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    move-object/from16 v26, v9

    move-object/from16 v9, v76

    :goto_d77
    move-object/from16 v19, v0

    move/from16 v0, v20

    goto :goto_dae

    :cond_d7c
    move-object/from16 v18, v0

    move-object/from16 v32, v5

    move/from16 v20, v9

    move-object/from16 v0, v71

    move-object/from16 v5, v73

    move-object/from16 v9, v74

    move-object/from16 v40, v79

    const/16 v21, 0x1

    const/16 v72, 0x0

    invoke-static {v15, v0}, Ltts;->b(Lx3o;Lq3o;)Landroid/widget/LinearLayout;

    move-result-object v0

    move-object/from16 v19, v0

    const/4 v0, 0x7

    new-array v0, v0, [Landroid/view/View;

    move-object/from16 v26, v9

    move-object/from16 v9, v76

    aput-object v9, v0, v72

    aput-object v40, v0, v21

    aput-object v2, v0, v34

    aput-object v35, v0, v47

    aput-object v5, v0, v30

    aput-object v19, v0, v17

    aput-object v26, v0, v20

    invoke-virtual {v15, v0}, Lx3o;->a([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    goto :goto_d77

    :goto_dae
    new-array v0, v0, [Landroid/view/View;

    aput-object v31, v0, v72

    aput-object v16, v0, v21

    aput-object v33, v0, v34

    aput-object v32, v0, v47

    aput-object v18, v0, v30

    aput-object v19, v0, v17

    invoke-virtual {v15, v0}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    move-object/from16 v42, v9

    new-instance v9, Landroid/widget/LinearLayout;

    move-object/from16 v36, v5

    move-object/from16 v5, p0

    invoke-direct {v9, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v34, v6

    move/from16 v6, v21

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object/from16 v37, v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v15, v6}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v15, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    move-object/from16 v46, v12

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v15, v12}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    move-object/from16 v30, v3

    move/from16 v3, v72

    invoke-virtual {v9, v2, v6, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v3, v80

    invoke-virtual {v9, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_e45

    const-string v2, "Show original"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcts;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v70

    iput-object v12, v6, Lcts;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v39, v3

    move-object/from16 v3, v67

    iput-object v3, v6, Lcts;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v3

    move-object/from16 v3, p4

    iput-object v3, v6, Lcts;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v69

    iput-object v3, v6, Lcts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v41, v7

    move-object/from16 v7, v68

    iput-object v7, v6, Lcts;->g:Lkotlin/Pair;

    iput-object v4, v6, Lcts;->h:Lwts;

    move-object/from16 v45, v11

    move/from16 v11, v66

    invoke-virtual {v15, v2, v11, v6}, Lx3o;->o(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v13

    const/4 v11, -0x1

    const/4 v13, -0x2

    invoke-direct {v6, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v15, v13}, Lx3o;->e(F)F

    move-result v11

    float-to-int v11, v11

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e55

    :cond_e45
    move-object/from16 v39, v3

    move-object/from16 v41, v7

    move-object/from16 v45, v11

    move-object/from16 v16, v13

    move-object/from16 v19, v67

    move-object/from16 v7, v68

    move-object/from16 v3, v69

    move-object/from16 v12, v70

    :goto_e55
    invoke-static/range {v50 .. v50}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x14

    invoke-static {v15, v2, v0, v9, v6}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_e6a

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    goto :goto_e6b

    :cond_e6a
    const/4 v9, 0x0

    :goto_e6b
    if-eqz v9, :cond_e89

    new-instance v2, Lsts;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lsts;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v2, Lsts;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Lsts;->e:Lkotlin/Pair;

    iput-object v4, v2, Lsts;->f:Lwts;

    iput-object v5, v2, Lsts;->g:Landroid/content/Context;

    move-object/from16 v3, p7

    iput-object v3, v2, Lsts;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v2, Lsts;->i:Z

    move-object/from16 v3, p3

    iput-object v3, v2, Lsts;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_e89
    invoke-virtual {v0}, Ly1o;->show()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v9, :cond_f0d

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_f0d

    new-instance v5, Ldts;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Ldts;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v5, Ldts;->d:Ly1o;

    iput-object v1, v5, Ldts;->e:Lrts;

    iput-object v8, v5, Ldts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v5, Ldts;->g:Lrts;

    move-object/from16 v13, v16

    iput-object v13, v5, Ldts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, v45

    iput-object v11, v5, Ldts;->i:Landroid/widget/ImageView;

    move-object/from16 v7, v41

    iput-object v7, v5, Ldts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v5, Ldts;->k:Lwts;

    move-object/from16 v12, v30

    iput-object v12, v5, Ldts;->l:Ln3o;

    iput-object v15, v5, Ldts;->m:Lx3o;

    move-object/from16 v12, v46

    iput-object v12, v5, Ldts;->n:Lr6e;

    move-object/from16 v9, v37

    iput-object v9, v5, Ldts;->o:Ln3o;

    move-object/from16 v6, v34

    iput-object v6, v5, Ldts;->p:Lcmd;

    move-object/from16 v6, v35

    iput-object v6, v5, Ldts;->q:Ln3o;

    move-object/from16 v6, v36

    iput-object v6, v5, Ldts;->r:Ln3o;

    move-object/from16 v9, v26

    iput-object v9, v5, Ldts;->s:Ln3o;

    move-object/from16 v6, v75

    iput-object v6, v5, Ldts;->t:Landroid/widget/Switch;

    move-object/from16 v9, v40

    iput-object v9, v5, Ldts;->u:Ls3o;

    move-object/from16 v6, v78

    iput-object v6, v5, Ldts;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v9, p6

    iput-boolean v9, v5, Ldts;->w:Z

    move-object/from16 v9, v77

    iput-object v9, v5, Ldts;->x:Landroid/widget/Switch;

    move-object/from16 v9, v42

    iput-object v9, v5, Ldts;->y:Ln3o;

    move-object/from16 v15, v39

    iput-object v15, v5, Ldts;->z:Landroid/widget/TextView;

    iput-boolean v10, v5, Ldts;->A:Z

    move-object/from16 v10, v81

    iput-object v10, v5, Ldts;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v10, v82

    iput-object v10, v5, Ldts;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v9, v83

    iput-object v9, v5, Ldts;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v85

    iput-object v1, v5, Ldts;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v6, v84

    iput-object v6, v5, Ldts;->F:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v6, v86

    iput-object v6, v5, Ldts;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_f0d
    move-object/from16 v11, v19

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_data_f12
    .packed-switch 0x0
        :pswitch_335
        :pswitch_335
        :pswitch_32b
        :pswitch_32b
        :pswitch_326
        :pswitch_326
        :pswitch_320
        :pswitch_318
    .end packed-switch

    :pswitch_data_f26
    .packed-switch 0x0
        :pswitch_497
        :pswitch_497
        :pswitch_452
        :pswitch_452
        :pswitch_431
        :pswitch_415
        :pswitch_3ee
        :pswitch_3bc
    .end packed-switch
.end method

.method public static final d(Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;)Z
    .registers 5

    invoke-virtual {p0}, Lr6e;->b()Ll7e;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2a

    iget-object p0, p0, Ll7e;->q:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/16 v2, 0x2d

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_2a

    :cond_29
    move v0, v1

    :cond_2a
    :goto_2a
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public static final e(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 5

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public static final f(Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Lwts;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;
    .registers 7

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lhus;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_59

    const/4 v1, 0x1

    if-eq p0, v1, :cond_32

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2e

    invoke-virtual {p2}, Lwts;->h()Z

    move-result p0

    if-eqz p0, :cond_27

    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ltr;

    if-eqz p0, :cond_59

    iget-object p0, p0, Ltr;->b:Ljava/lang/String;

    if-eqz p0, :cond_59

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-ne p0, v1, :cond_59

    :cond_27
    const-string p0, "Add a key"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_32
    invoke-virtual {p1}, Lr6e;->i()Z

    move-result p0

    if-nez p0, :cond_3f

    const-string p0, "Not on this phone"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3f
    invoke-virtual {p1}, Lr6e;->b()Ll7e;

    move-result-object p0

    if-nez p0, :cond_4c

    const-string p0, "Choose a model"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    invoke-static {p1, p4}, Ltts;->d(Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;)Z

    move-result p0

    if-nez p0, :cond_59

    const-string p0, "Choose another model"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_59
    return-object v0
.end method

.method public static final g(Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Landroid/content/Context;Lwts;Lx3o;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Ln3o;Ln3o;Lcmd;Ln3o;Ln3o;Ln3o;Landroid/widget/Switch;Ls3o;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/widget/Switch;Ln3o;Landroid/widget/TextView;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v2, p26

    move-object/from16 v15, p28

    iget-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lhus;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v13, 0x1

    if-eqz v14, :cond_133

    const/4 v12, 0x2

    if-eq v14, v13, :cond_c7

    if-ne v14, v12, :cond_c3

    new-instance v12, Lmts;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p30

    iput-object v14, v12, Lmts;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v14, Lnts;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lnts;->c:Lwts;

    iput-object v15, v14, Lnts;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v14, Lnts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Lnts;->f:Lrts;

    iput-object v6, v14, Lnts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v14, Lnts;->h:Lrts;

    iput-object v8, v14, Lnts;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v14, Lnts;->j:Landroid/widget/ImageView;

    iput-object v0, v14, Lnts;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v14, Lnts;->l:Ln3o;

    iput-object v4, v14, Lnts;->m:Lx3o;

    iput-object v1, v14, Lnts;->n:Lr6e;

    iput-object v11, v14, Lnts;->o:Ln3o;

    move-object/from16 v0, p12

    iput-object v0, v14, Lnts;->p:Lcmd;

    move-object/from16 v0, p13

    iput-object v0, v14, Lnts;->q:Ln3o;

    move-object/from16 v0, p14

    iput-object v0, v14, Lnts;->r:Ln3o;

    move-object/from16 v0, p15

    iput-object v0, v14, Lnts;->s:Ln3o;

    move-object/from16 v0, p16

    iput-object v0, v14, Lnts;->t:Landroid/widget/Switch;

    move-object/from16 v0, p17

    iput-object v0, v14, Lnts;->u:Ls3o;

    move-object/from16 v0, p18

    iput-object v0, v14, Lnts;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, p19

    iput-boolean v0, v14, Lnts;->w:Z

    move-object/from16 v0, p20

    iput-object v0, v14, Lnts;->x:Landroid/widget/Switch;

    move-object/from16 v0, p21

    iput-object v0, v14, Lnts;->y:Ln3o;

    move-object/from16 v0, p22

    iput-object v0, v14, Lnts;->z:Landroid/widget/TextView;

    move/from16 v0, p23

    iput-boolean v0, v14, Lnts;->A:Z

    move-object/from16 v0, p24

    iput-object v0, v14, Lnts;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p25

    iput-object v0, v14, Lnts;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p27

    iput-object v0, v14, Lnts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p29

    iput-object v0, v14, Lnts;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-boolean v0, Lws;->b:Z

    if-eqz v0, :cond_98

    goto/16 :goto_132

    :cond_98
    sput-boolean v13, Lws;->b:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ljs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ljs;->c:Landroid/os/Handler;

    iput-object v3, v2, Ljs;->d:Lwts;

    move-object/from16 v0, p2

    iput-object v0, v2, Ljs;->e:Landroid/content/Context;

    iput-object v12, v2, Ljs;->f:Lmts;

    iput-object v14, v2, Ljs;->g:Lnts;

    const-string v0, "ascent-ai-key"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_c3
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_c7
    move-object/from16 v13, p12

    invoke-virtual {v1}, Lr6e;->i()Z

    move-result v16

    if-eqz v16, :cond_132

    new-instance v14, Lits;

    invoke-direct {v14, v12}, Lits;-><init>(B)V

    iput-object v1, v14, Lits;->m:Lr6e;

    iput-object v3, v14, Lits;->j:Lwts;

    iput-object v5, v14, Lits;->d:Lrts;

    iput-object v6, v14, Lits;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v14, Lits;->f:Lrts;

    iput-object v8, v14, Lits;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v14, Lits;->h:Landroid/widget/ImageView;

    iput-object v0, v14, Lits;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v14, Lits;->k:Ln3o;

    iput-object v4, v14, Lits;->l:Lx3o;

    iput-object v11, v14, Lits;->n:Ln3o;

    iput-object v13, v14, Lits;->o:Lcmd;

    move-object/from16 v12, p13

    iput-object v12, v14, Lits;->p:Ln3o;

    move-object/from16 v0, p14

    iput-object v0, v14, Lits;->q:Ln3o;

    move-object/from16 v0, p15

    iput-object v0, v14, Lits;->r:Ln3o;

    move-object/from16 v0, p16

    iput-object v0, v14, Lits;->s:Landroid/widget/Switch;

    move-object/from16 v0, p17

    iput-object v0, v14, Lits;->t:Ls3o;

    move-object/from16 v0, p18

    iput-object v0, v14, Lits;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, p19

    iput-boolean v0, v14, Lits;->v:Z

    move-object/from16 v0, p20

    iput-object v0, v14, Lits;->w:Landroid/widget/Switch;

    move-object/from16 v0, p21

    iput-object v0, v14, Lits;->x:Ln3o;

    move-object/from16 v0, p22

    iput-object v0, v14, Lits;->y:Landroid/widget/TextView;

    move/from16 v0, p23

    iput-boolean v0, v14, Lits;->z:Z

    move-object/from16 v0, p24

    iput-object v0, v14, Lits;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p25

    iput-object v0, v14, Lits;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v14, Lits;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p27

    iput-object v0, v14, Lits;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v14, Lits;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, p29

    iput-object v0, v14, Lits;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, p2

    const/4 v0, 0x1

    invoke-static {v2, v0, v14}, Lm4g;->b(Landroid/content/Context;ZLjava/lang/Runnable;)V

    :cond_132
    :goto_132
    return-void

    :cond_133
    move-object/from16 v12, p13

    move-object/from16 v14, p14

    move v2, v13

    move-object/from16 v13, p12

    invoke-virtual {v3}, Lwts;->c()Loxh;

    move-result-object v15

    move-object/from16 p2, v15

    new-instance v15, Llts;

    invoke-direct {v15, v2}, Llts;-><init>(B)V

    iput-object v3, v15, Llts;->d:Lwts;

    iput-object v5, v15, Llts;->e:Lrts;

    iput-object v6, v15, Llts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v15, Llts;->g:Lrts;

    iput-object v8, v15, Llts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v15, Llts;->i:Landroid/widget/ImageView;

    iput-object v0, v15, Llts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v15, Llts;->k:Ln3o;

    iput-object v4, v15, Llts;->l:Lx3o;

    iput-object v1, v15, Llts;->m:Lr6e;

    iput-object v11, v15, Llts;->n:Ln3o;

    iput-object v13, v15, Llts;->o:Lcmd;

    iput-object v12, v15, Llts;->p:Ln3o;

    iput-object v14, v15, Llts;->q:Ln3o;

    move-object/from16 v0, p15

    iput-object v0, v15, Llts;->r:Ln3o;

    move-object/from16 v0, p16

    iput-object v0, v15, Llts;->s:Landroid/widget/Switch;

    move-object/from16 v0, p17

    iput-object v0, v15, Llts;->t:Ls3o;

    move-object/from16 v0, p18

    iput-object v0, v15, Llts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, p19

    iput-boolean v0, v15, Llts;->v:Z

    move-object/from16 v0, p20

    iput-object v0, v15, Llts;->w:Landroid/widget/Switch;

    move-object/from16 v0, p21

    iput-object v0, v15, Llts;->x:Ln3o;

    move-object/from16 v0, p22

    iput-object v0, v15, Llts;->y:Landroid/widget/TextView;

    move/from16 v0, p23

    iput-boolean v0, v15, Llts;->z:Z

    move-object/from16 v0, p24

    iput-object v0, v15, Llts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p25

    iput-object v0, v15, Llts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v2, p26

    iput-object v2, v15, Llts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p27

    iput-object v0, v15, Llts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p28

    iput-object v0, v15, Llts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, p29

    iput-object v0, v15, Llts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Loxh;->f:Lnxh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Loxh;->m:Lkotlin/enums/EnumEntries;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b2
    :goto_1b2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Loxh;

    iget-boolean v5, v5, Loxh;->e:Z

    if-eqz v5, :cond_1b2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b2

    :cond_1c7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_22a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxh;

    iget-object v6, v3, Loxh;->d:Ljava/lang/String;

    iget v7, v4, Lx3o;->i:I

    new-instance v8, Ln3o;

    invoke-direct {v8, v4, v6, v5}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Ltts;->a(Loxh;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ln3o;->a(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v6, p2

    if-ne v3, v6, :cond_216

    iget-object v5, v3, Loxh;->d:Ljava/lang/String;

    invoke-virtual {v8, v7, v5}, Ln3o;->b(ILjava/lang/CharSequence;)V

    new-instance v5, Landroid/widget/ImageView;

    iget-object v9, v4, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v5, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x3

    const/16 v10, 0x16

    invoke-virtual {v4, v9, v7, v10}, Lx3o;->i(III)Lm3o;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_216
    new-instance v5, Lpts;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lpts;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v5, Lpts;->d:Llts;

    iput-object v3, v5, Lpts;->e:Loxh;

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p2, v6

    goto :goto_1d4

    :cond_22a
    const-string v2, "Free online translation"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v6, v3, [Ln3o;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ln3o;

    array-length v6, v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    invoke-virtual {v4, v1}, Lx3o;->a([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v6, 0x1

    new-array v6, v6, [Landroid/view/View;

    aput-object v1, v6, v3

    invoke-virtual {v4, v6}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v3, 0x1c

    invoke-static {v4, v2, v1, v5, v3}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object v1

    invoke-virtual {v1}, Ly1o;->show()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Ln3o;Lwts;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 9

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lhts;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lhts;->c:Ln3o;

    iput-object p3, v2, Lhts;->d:Lwts;

    iput-object p0, v2, Lhts;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v0, v2, Lhts;->f:I

    iput-object p1, v2, Lhts;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, v2, Lhts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, v2, Lhts;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string p0, "ascent-ai-key"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final i(Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lwts;Ln3o;Lx3o;Lr6e;Ln3o;Lcmd;Ln3o;Ln3o;Ln3o;Landroid/widget/Switch;Ls3o;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/widget/Switch;Ln3o;Landroid/widget/TextView;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p16

    move-object/from16 v5, p24

    move-object/from16 v9, p25

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v15, "auto"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3a

    const-string v6, "Detect language"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_42

    :cond_3a
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_42
    iget-object v8, v0, Lrts;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v2, Lrts;->c:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x3eb33333    # 0.35f

    :goto_65
    move-object/from16 v6, p4

    goto :goto_6b

    :cond_68
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_65

    :goto_6b
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lhus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, ""

    const/4 v8, 0x3

    const/4 v10, 0x1

    if-eqz v0, :cond_32a

    const-string v16, "Change"

    if-eq v0, v10, :cond_1c4

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1c0

    invoke-virtual/range {p6 .. p6}, Lwts;->h()Z

    move-result v0

    if-eqz v0, :cond_aa

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ltr;

    if-eqz v5, :cond_98

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v18, v6

    const/16 v17, 0x0

    goto :goto_b3

    :cond_98
    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v5, p26

    move-object/from16 v10, p28

    move-object/from16 v18, v6

    const/16 v17, 0x0

    move-object/from16 v6, p27

    invoke-static/range {v5 .. v10}, Ltts;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Ln3o;Lwts;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_b2

    :cond_aa
    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v18, v6

    const/16 v17, 0x0

    :goto_b2
    const/4 v5, 0x0

    :goto_b3
    const-string v6, "The text goes to your provider, with your key."

    const-string v10, "Your own AI model"

    if-eqz v0, :cond_d4

    if-nez v5, :cond_d4

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v5, v11, Lx3o;->i:I

    invoke-virtual {v7, v5, v0}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_d4
    const-string v0, "Add a key"

    if-eqz v5, :cond_1a3

    iget-object v10, v5, Ltr;->a:Lfs;

    iget-object v2, v5, Ltr;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v20, "Google (Gemini)"

    const-string v21, "OpenAI-compatible"

    const-string v22, "OpenAI (ChatGPT)"

    const-string v23, "Anthropic (Claude)"

    move-object/from16 p23, v0

    const/16 v0, 0x15

    const-string v24, "No provider"

    if-eqz v2, :cond_13f

    sget-object v2, Lfs;->c:Lfs;

    if-ne v10, v2, :cond_f9

    invoke-static/range {v24 .. v24}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_128

    :cond_f9
    sget-object v2, Lis;->k:Lgs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lgs;->b(Ltr;)Lis;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_124

    if-eq v5, v0, :cond_11f

    const/16 v0, 0x11

    if-eq v5, v0, :cond_11a

    const/16 v0, 0x12

    if-eq v5, v0, :cond_115

    iget-object v0, v2, Lis;->c:Ljava/lang/String;

    goto :goto_128

    :cond_115
    invoke-static/range {v23 .. v23}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_128

    :cond_11a
    invoke-static/range {v22 .. v22}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_128

    :cond_11f
    invoke-static/range {v21 .. v21}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_128

    :cond_124
    invoke-static/range {v20 .. v20}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_128
    invoke-static {v7, v0}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    const-string v0, "This phone can no longer read your key. Paste it again."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-static/range {p23 .. p23}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, v11, Lx3o;->i:I

    invoke-virtual {v7, v2, v0}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_13f
    iget-object v2, v5, Ltr;->d:Ljava/lang/String;

    sget-object v0, Lfs;->c:Lfs;

    if-ne v10, v0, :cond_14a

    invoke-static/range {v24 .. v24}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17b

    :cond_14a
    sget-object v0, Lis;->k:Lgs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lgs;->b(Ltr;)Lis;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_177

    const/16 v10, 0x15

    if-eq v5, v10, :cond_172

    const/16 v10, 0x11

    if-eq v5, v10, :cond_16d

    const/16 v10, 0x12

    if-eq v5, v10, :cond_168

    iget-object v0, v0, Lis;->c:Ljava/lang/String;

    goto :goto_17b

    :cond_168
    invoke-static/range {v23 .. v23}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17b

    :cond_16d
    invoke-static/range {v22 .. v22}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17b

    :cond_172
    invoke-static/range {v21 .. v21}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17b

    :cond_177
    invoke-static/range {v20 .. v20}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17b
    invoke-static {v7, v0}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_187

    move-object/from16 v0, v18

    goto :goto_18d

    :cond_187
    const-string v0, ". "

    invoke-static {v2, v0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18d
    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, v11, Lx3o;->i:I

    invoke-virtual {v7, v2, v0}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_1a3
    move-object/from16 p23, v0

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    const-string v0, "ChatGPT, Claude, Gemini, DeepL, or any service that speaks OpenAI\'s protocol."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-static/range {p23 .. p23}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, v11, Lx3o;->i:I

    invoke-virtual {v7, v2, v0}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_1c0
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1c4
    move-object/from16 v8, p6

    move-object/from16 v18, v6

    move/from16 v17, v7

    move-object/from16 v7, p7

    invoke-virtual {v12}, Lr6e;->b()Ll7e;

    move-result-object v0

    if-nez v0, :cond_214

    invoke-virtual {v12}, Lr6e;->i()Z

    move-result v2

    if-eqz v2, :cond_214

    iget-object v2, v12, Lr6e;->d:Lf3g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Le2g;->e:Ld2g;

    iget-object v10, v2, Lf3g;->a:Landroid/content/Context;

    invoke-virtual {v6, v10}, Ld2g;->a(Landroid/content/Context;)Le2g;

    move-result-object v6

    invoke-virtual {v6}, Le2g;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1ed
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_214

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll7e;

    move-object/from16 p26, v6

    invoke-virtual {v2, v10}, Lf3g;->t(Ll7e;)Le3g;

    move-result-object v6

    move-object/from16 v20, v2

    instance-of v2, v6, Lb3g;

    if-nez v2, :cond_20f

    instance-of v2, v6, La3g;

    if-eqz v2, :cond_20a

    goto :goto_20f

    :cond_20a
    move-object/from16 v6, p26

    move-object/from16 v2, v20

    goto :goto_1ed

    :cond_20f
    :goto_20f
    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_215

    :cond_214
    const/4 v2, 0x0

    :goto_215
    invoke-virtual {v12}, Lr6e;->i()Z

    move-result v6

    if-nez v6, :cond_235

    const-string v0, "Not available on this phone"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    invoke-static {}, Lr6e;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    iget-object v0, v7, Ln3o;->g:Lx3o;

    iget v0, v0, Lx3o;->g:I

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_235
    if-eqz v2, :cond_27c

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7e;

    iget-object v0, v0, Ll7e;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, La3g;

    if-eqz v0, :cond_251

    const-string v0, "Checking the file\u2026"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_257

    :cond_251
    const-string v0, "Downloading. It can be used once it has arrived and been checked."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_257
    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    iget-object v0, v7, Ln3o;->g:Lx3o;

    iget v0, v0, Lx3o;->g:I

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Ln3o;->d(ILjava/lang/CharSequence;)V

    move-object/from16 v0, p23

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_26b

    goto :goto_26f

    :cond_26b
    iget-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_272

    :goto_26f
    const/4 v2, 0x1

    goto/16 :goto_40d

    :cond_272
    const/4 v2, 0x1

    iput-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-wide/16 v5, 0x7d0

    invoke-virtual {v7, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_40d

    :cond_27c
    const/4 v2, 0x1

    if-nez v0, :cond_29e

    const-string v0, "No model on this phone yet"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    const-string v0, "Download one once. Then it works offline, and nothing leaves the phone."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    const-string v0, "Get one"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v5, v11, Lx3o;->i:I

    invoke-virtual {v7, v5, v0}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_29e
    iget-object v5, v0, Ll7e;->b:Ljava/lang/String;

    invoke-static {v12, v3}, Ltts;->d(Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;)Z

    move-result v6

    if-nez v6, :cond_2c9

    invoke-static {v7, v5}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "This model does not translate into %1$s."

    invoke-static {v5, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v5, v11, Lx3o;->i:I

    invoke-virtual {v7, v5, v0}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_2c9
    invoke-virtual {v12, v0}, Lr6e;->h(Ll7e;)F

    move-result v6

    const/4 v10, 0x0

    cmpl-float v10, v6, v10

    if-lez v10, :cond_2da

    const/high16 v10, 0x41400000    # 12.0f

    cmpg-float v6, v6, v10

    if-gez v6, :cond_2da

    move v6, v2

    goto :goto_2dc

    :cond_2da
    move/from16 v6, v17

    :goto_2dc
    if-eqz v6, :cond_313

    invoke-static {v7, v5}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    invoke-static {}, Llhs;->g()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v12, v0}, Lr6e;->h(Ll7e;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%.0f"

    invoke-static {v5, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Slow on this phone: about %1$s words a second, so a comic page can take a minute. Online is much faster."

    invoke-static {v5, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v5, v11, Lx3o;->i:I

    invoke-virtual {v7, v5, v0}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_313
    invoke-static {v7, v5}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    const-string v0, "Runs on this phone. Nothing is sent anywhere."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v5, v11, Lx3o;->i:I

    invoke-virtual {v7, v5, v0}, Ln3o;->d(ILjava/lang/CharSequence;)V

    goto/16 :goto_40d

    :cond_32a
    move-object/from16 v8, p6

    move-object/from16 v18, v6

    move/from16 v17, v7

    move v2, v10

    move-object/from16 v7, p7

    invoke-virtual {v8}, Lwts;->c()Loxh;

    move-result-object v0

    iget-object v5, v0, Loxh;->d:Ljava/lang/String;

    const-string v6, "Free online translation"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ln3o;->c(Ln3o;Ljava/lang/String;)V

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v6, v10}, Loxh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_356

    invoke-static {v0}, Ltts;->a(Loxh;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_405

    :cond_356
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v15, v10}, Loxh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_3a3

    sget-object v16, La2d;->c:Ljava/util/ArrayList;

    if-eqz v16, :cond_36f

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_36f

    goto :goto_394

    :cond_36f
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_373
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_394

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Lv1d;

    iget-object v14, v2, Lv1d;->a:Ljava/lang/String;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_392

    iget-object v2, v2, Lv1d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v10}, Loxh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_392

    goto :goto_3a3

    :cond_392
    const/4 v2, 0x1

    goto :goto_373

    :cond_394
    :goto_394
    invoke-static {v10}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%1$s does not translate into %2$s, so Google will."

    invoke-static {v6, v2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3fd

    :cond_3a3
    :goto_3a3
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3ab

    const/4 v2, 0x0

    goto :goto_3fd

    :cond_3ab
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3dc

    const/4 v10, 0x1

    if-eq v2, v10, :cond_3dc

    const/4 v10, 0x2

    if-eq v2, v10, :cond_3dc

    const/4 v10, 0x3

    if-eq v2, v10, :cond_3dc

    const/4 v14, 0x4

    const/16 v10, 0x2d

    if-eq v2, v14, :cond_3d1

    const/4 v14, 0x5

    if-ne v2, v14, :cond_3cd

    sget-object v2, Loxh;->g:Ljava/util/Set;

    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3de

    :cond_3cd
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_3d1
    sget-object v2, Loxh;->h:Ljava/util/Set;

    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3de

    :cond_3dc
    move/from16 v2, v17

    :goto_3de
    if-eqz v2, :cond_3ef

    invoke-static {v6}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Google translates %2$s better than %1$s does, so Google will."

    invoke-static {v6, v2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3fd

    :cond_3ef
    invoke-static {v6}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%1$s does not translate from %2$s, so Google will."

    invoke-static {v6, v2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3fd
    if-nez v2, :cond_404

    invoke-static {v0}, Ltts;->a(Loxh;)Ljava/lang/String;

    move-result-object v0

    goto :goto_405

    :cond_404
    move-object v0, v2

    :goto_405
    invoke-virtual {v7, v0}, Ln3o;->a(Ljava/lang/String;)V

    iget v0, v11, Lx3o;->i:I

    invoke-virtual {v7, v0, v5}, Ln3o;->d(ILjava/lang/CharSequence;)V

    :goto_40d
    invoke-virtual/range {p11 .. p11}, Lcmd;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_427

    sget-object v0, Lcmd;->e:Lzld;

    new-instance v0, Lamd;

    const-string v2, "Default (bold)"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v18

    invoke-direct {v0, v5, v2}, Lamd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_437

    :cond_427
    move-object/from16 v5, v18

    new-instance v2, Lamd;

    sget-object v6, Lvld;->a:Ljava/util/List;

    const/16 v6, 0x2e

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v0, v6}, Lamd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    :goto_437
    iget-object v0, v0, Lamd;->b:Ljava/lang/String;

    move-object/from16 v2, p10

    invoke-static {v2, v0}, Ln3o;->e(Ln3o;Ljava/lang/String;)V

    iget-object v0, v8, Lwts;->a:Landroid/content/SharedPreferences;

    const-string v2, "lettering_color"

    const/4 v6, 0x0

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_456

    invoke-static {v0}, Lgld;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_458

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_459

    :cond_456
    sget-object v0, Lgld;->a:Ljava/util/List;

    :cond_458
    move-object v6, v5

    :goto_459
    invoke-static {v6}, Lgld;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p12

    invoke-static {v2, v0}, Ln3o;->e(Ln3o;Ljava/lang/String;)V

    invoke-virtual {v8}, Lwts;->b()Ltkd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_490

    const/4 v10, 0x1

    if-eq v0, v10, :cond_489

    const/4 v7, 0x2

    if-eq v0, v7, :cond_482

    const/4 v2, 0x3

    if-ne v0, v2, :cond_47e

    const-string v0, "A capital letter at the start of each sentence."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_47b
    move-object/from16 v2, p13

    goto :goto_498

    :cond_47e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_482
    const-string v0, "Every word in small letters."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_47b

    :cond_489
    const-string v0, "Every word in capital letters."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_47b

    :cond_490
    const/4 v10, 0x1

    const-string v0, "As the picture was lettered: capitals stay capitals."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_47b

    :goto_498
    invoke-virtual {v2, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-virtual/range {p15 .. p15}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4aa

    const-string v0, "Pictures show as drawn until their translation is ready."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4a7
    move-object/from16 v2, p14

    goto :goto_4b1

    :cond_4aa
    const-string v0, "Pictures are blurred until their translation is ready."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4a7

    :goto_4b1
    invoke-virtual {v2, v0}, Ln3o;->a(Ljava/lang/String;)V

    move-object/from16 v0, p17

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmnj;

    iget-object v0, v0, Lmnj;->d:Ljava/lang/String;

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v13, Ls3o;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p18, :cond_4d1

    invoke-virtual/range {p19 .. p19}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4ce

    goto :goto_4d1

    :cond_4ce
    move/from16 v7, v17

    goto :goto_4d2

    :cond_4d1
    :goto_4d1
    move v7, v10

    :goto_4d2
    iget-object v0, v13, Ls3o;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v7, :cond_4dc

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4df

    :cond_4dc
    const v0, 0x3ee66666    # 0.45f

    :goto_4df
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual/range {p19 .. p19}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4f1

    const-string v0, "Only the page\'s own text is translated."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4ee
    move-object/from16 v1, p20

    goto :goto_557

    :cond_4f1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_500

    const-string v0, "The script is worked out from the first picture."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4ee

    :cond_500
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La2d;->g(Ljava/lang/String;)Ly1d;

    move-result-object v0

    sget-object v2, Ly1d;->n:Ly1d;

    if-ne v0, v2, :cond_51f

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%1$s can\'t be read from a picture yet. The page\'s own text still translates."

    invoke-static {v1, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4ee

    :cond_51f
    sget-object v1, Ly1d;->c:Ly1d;

    if-eq v0, v1, :cond_544

    sget-object v1, Ly1d;->d:Ly1d;

    if-eq v0, v1, :cond_544

    sget-object v1, Ly1d;->e:Ly1d;

    if-eq v0, v1, :cond_544

    sget-object v1, Ly1d;->f:Ly1d;

    if-eq v0, v1, :cond_544

    if-eq v0, v2, :cond_544

    invoke-virtual {v0}, Ly1d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Read with the %1$s text recogniser, fetched the first time (about 10 MB)."

    invoke-static {v1, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4ee

    :cond_544
    invoke-virtual {v0}, Ly1d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Read with the %1$s text recogniser."

    invoke-static {v1, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4ee

    :goto_557
    invoke-virtual {v1, v0}, Ln3o;->a(Ljava/lang/String;)V

    invoke-static {v4, v12, v8, v9, v3}, Ltts;->f(Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Lwts;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_563

    :goto_560
    move-object/from16 v14, p21

    goto :goto_56f

    :cond_563
    if-eqz p22, :cond_56c

    const-string v0, "Translate again"

    :goto_567
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_560

    :cond_56c
    const-string v0, "Translate"

    goto :goto_567

    :goto_56f
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lhus;->d:Lhus;

    if-ne v0, v1, :cond_582

    invoke-virtual {v12}, Lr6e;->i()Z

    move-result v0

    if-nez v0, :cond_582

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_584

    :cond_582
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_584
    invoke-virtual {v14, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final j(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/Pair;Lwts;)V
    .registers 5

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p2, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "source_lang"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p2, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo p2, "target_lang"

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
