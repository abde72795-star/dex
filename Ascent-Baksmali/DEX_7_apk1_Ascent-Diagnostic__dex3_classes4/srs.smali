.class public abstract Lsrs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lors;Landroid/widget/TextView;Landroid/widget/TextView;Lprs;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 10

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrs;

    iget-object v1, v0, Lrrs;->a:Lnrs;

    iput-object v1, p2, Lors;->g:Lnrs;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    iget-object p2, v0, Lrrs;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lrrs;->c:Ljava/lang/String;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput p2, p5, Lprs;->f:I

    invoke-virtual {p5}, Landroid/view/View;->invalidate()V

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    const/4 p2, 0x0

    if-ne p1, p0, :cond_2b

    const/4 p0, 0x1

    goto :goto_2c

    :cond_2b
    move p0, p2

    :goto_2c
    if-eqz p0, :cond_35

    const-string p1, "Got it"

    :goto_30
    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_38

    :cond_35
    const-string p1, "Next"

    goto :goto_30

    :goto_38
    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_3e

    const/4 p2, 0x4

    :cond_3e
    invoke-virtual {p7, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final b(Landroid/app/Activity;Lqrs;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "translate_tutorial"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v5, v1, Lqrs;->c:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v6, 0x1

    if-ge v2, v6, :cond_254

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_254

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_254

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_254

    :cond_2d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, Lx3o;

    invoke-direct {v2, v0, v4}, Lx3o;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_94

    if-ne v3, v6, :cond_90

    new-instance v3, Lrrs;

    sget-object v5, Lnrs;->f:Lnrs;

    const-string v7, "Tap the page, then Translate"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "A tap on the page brings up the bars. Translate is in the one at the bottom."

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v5, v7, v8}, Lrrs;-><init>(Lnrs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lrrs;

    sget-object v7, Lnrs;->d:Lnrs;

    const-string v8, "Choose the languages once"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Every page, and every chapter after it, is then translated as you read - until you choose Show original."

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v7, v8, v9}, Lrrs;-><init>(Lnrs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lrrs;

    sget-object v8, Lnrs;->g:Lnrs;

    const-string v9, "Hold the button to switch it"

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "A long press turns translation on or off without opening anything. Chapters you download can be translated as well: there is a box for it in the download menu."

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lrrs;-><init>(Lnrs;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v5, v7}, [Lrrs;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_8e
    move-object v7, v3

    goto :goto_eb

    :cond_90
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_94
    new-instance v3, Lrrs;

    sget-object v5, Lnrs;->c:Lnrs;

    const-string v7, "Tap Translate"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v9, 0x258

    if-lt v8, v9, :cond_b3

    const-string v8, "Open the menu, then tap Translate: the tile with two letters on it."

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_b9

    :cond_b3
    const-string v8, "The button with two letters on it, in the bar at the bottom of the screen. It is in the menu as well."

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_b9
    invoke-direct {v3, v5, v7, v8}, Lrrs;-><init>(Lnrs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lrrs;

    sget-object v7, Lnrs;->d:Lnrs;

    const-string v8, "Choose the languages"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Leave the first on Detect and Ascent works out what the page is written in. Yours is remembered for next time."

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v7, v8, v9}, Lrrs;-><init>(Lnrs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lrrs;

    sget-object v8, Lnrs;->e:Lnrs;

    const-string v9, "Pictures are translated too"

    invoke-static {v9}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Comics, screenshots, signs: the words in them are read and written again in your language. Tap Translate once more for Show original."

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lrrs;-><init>(Lnrs;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v5, v7}, [Lrrs;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_8e

    :goto_eb
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lors;

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v9, Lors;->c:Lx3o;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v9, Lors;->d:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v10, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v10, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v5, v9, Lors;->e:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v9, Lors;->f:Landroid/graphics/RectF;

    sget-object v5, Lnrs;->c:Lnrs;

    iput-object v5, v9, Lors;->g:Lnrs;

    const/high16 v5, 0x41980000    # 19.0f

    iget v10, v2, Lx3o;->f:I

    const-string v11, ""

    invoke-virtual {v2, v11, v5, v10, v6}, Lx3o;->w(Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v2, v5}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v2, v15}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v2, v5}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    invoke-virtual {v10, v12, v13, v14, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v12, 0x41700000    # 15.0f

    const/16 v13, 0x8

    iget v14, v2, Lx3o;->g:I

    invoke-static {v2, v11, v12, v14, v13}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v2, v12}, Lx3o;->e(F)F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v11, v12, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v2, v12}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v2, v5}, Lx3o;->e(F)F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v2, v12}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v11, v13, v15, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v15, 0x4

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setMinLines(I)V

    new-instance v12, Lprs;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v12, Lprs;->c:Lx3o;

    iput v13, v12, Lprs;->d:I

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v12, Lprs;->e:Landroid/graphics/Paint;

    const-string v13, "Next"

    invoke-static {v13}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v4

    new-instance v4, Lkrs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v13, v4}, Lx3o;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v13

    const-string v4, "Skip"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v17, v6

    new-instance v6, Llrs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Llrs;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v2, v4, v14, v6}, Lx3o;->o(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v14

    new-instance v4, Lmrs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lmrs;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v4, Lmrs;->d:Ljava/util/List;

    iput-object v3, v4, Lmrs;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v4, Lmrs;->f:Lors;

    iput-object v10, v4, Lmrs;->g:Landroid/widget/TextView;

    iput-object v11, v4, Lmrs;->h:Landroid/widget/TextView;

    iput-object v12, v4, Lmrs;->i:Lprs;

    iput-object v13, v4, Lmrs;->j:Landroid/widget/TextView;

    iput-object v14, v4, Lmrs;->k:Landroid/widget/TextView;

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static/range {v7 .. v14}, Lsrs;->a(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lors;Landroid/widget/TextView;Landroid/widget/TextView;Lprs;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x43280000    # 168.0f

    invoke-virtual {v2, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    const/4 v7, -0x1

    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v2, v6}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v4, v15, [Landroid/view/View;

    aput-object v9, v4, v16

    aput-object v10, v4, v17

    const/4 v6, 0x2

    aput-object v11, v4, v6

    const/4 v6, 0x3

    aput-object v12, v4, v6

    invoke-virtual {v2, v4}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move/from16 v0, v17

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, Lx3o;->e(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v2, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v2, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v9, v16

    invoke-virtual {v6, v8, v5, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lqrs;->d:Lqrs;

    if-ne v1, v0, :cond_246

    const-string v0, "Translate any page"

    :goto_241
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_249

    :cond_246
    const-string v0, "Translate as you read"

    goto :goto_241

    :goto_249
    const/16 v1, 0x14

    invoke-static {v2, v0, v4, v6, v1}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object v0

    invoke-virtual {v0}, Ly1o;->show()V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_254
    :goto_254
    return-void
.end method
