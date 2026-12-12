.class public final Lyvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lx3o;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvj;->a:Landroid/app/Activity;

    new-instance v0, Lx3o;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lx3o;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lyvj;->b:Lx3o;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyvj;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .registers 9

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_b

    const/4 p3, 0x0

    :cond_b
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_10

    move-object p4, v1

    :cond_10
    iget-object p0, p0, Lyvj;->e:Ljava/util/ArrayList;

    new-instance p6, Lwvj;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p1, p6, Lwvj;->a:Ljava/lang/String;

    iput-object p2, p6, Lwvj;->b:Ljava/lang/String;

    iput-boolean p3, p6, Lwvj;->c:Z

    iput-object p4, p6, Lwvj;->d:Ljava/lang/Integer;

    iput-object p5, p6, Lwvj;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final d(Ly1o;Landroid/widget/ScrollView;Landroid/widget/LinearLayout;I)V
    .registers 6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0, v0, p3}, Landroid/view/Window;->setLayout(II)V

    :cond_f
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    invoke-direct {p0, v1, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final e(Landroid/widget/LinearLayout;Lyvj;Ly1o;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lyvj;->e:Ljava/util/ArrayList;

    iget-object v4, v1, Lyvj;->a:Landroid/app/Activity;

    iget-object v5, v1, Lyvj;->b:Lx3o;

    iget v6, v5, Lx3o;->g:I

    iget-object v7, v5, Lx3o;->b:Ll3t;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lwvj;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_37

    goto :goto_3f

    :cond_37
    iget-object v11, v11, Lwvj;->a:Ljava/lang/String;

    invoke-static {v11, v2, v10}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_22

    :goto_3f
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_43
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/16 v12, 0x16

    if-eqz v3, :cond_163

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwvj;

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    const/4 v8, -0x2

    invoke-direct {v14, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x10

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v12}, Lyvj;->a(I)I

    move-result v14

    invoke-virtual {v1, v11}, Lyvj;->a(I)I

    move-result v15

    invoke-virtual {v1, v12}, Lyvj;->a(I)I

    move-result v8

    invoke-virtual {v1, v11}, Lyvj;->a(I)I

    move-result v11

    invoke-virtual {v13, v14, v15, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setClickable(Z)V

    new-instance v8, Lvvj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p2

    iput-object v14, v8, Lvvj;->c:Ly1o;

    iput-object v3, v8, Lvvj;->d:Lwvj;

    invoke-virtual {v13, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v8, v3, Lwvj;->c:Z

    invoke-virtual {v13, v8}, Landroid/view/View;->setSelected(Z)V

    iget-object v8, v3, Lwvj;->d:Ljava/lang/Integer;

    if-eqz v8, :cond_e2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v12}, Lyvj;->a(I)I

    move-result v9

    invoke-virtual {v1, v12}, Lyvj;->a(I)I

    move-result v10

    invoke-direct {v15, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0xe

    invoke-virtual {v1, v9}, Lyvj;->a(I)I

    move-result v9

    invoke-virtual {v15, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-ne v8, v10, :cond_ca

    const/4 v8, 0x0

    :cond_ca
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v10}, Lyvj;->a(I)I

    move-result v8

    const/4 v15, 0x2

    invoke-static {v8, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    const v15, -0x7f000001

    invoke-virtual {v9, v8, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e2
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    const/4 v15, 0x0

    invoke-direct {v9, v15, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v3, Lwvj;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v9, v5, Lx3o;->f:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v8, v15}, Ll3t;->j(Landroid/widget/TextView;Z)V

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v3, Lwvj;->b:Ljava/lang/String;

    if-eqz v8, :cond_12b

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v9, v15}, Ll3t;->j(Landroid/widget/TextView;Z)V

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Lyvj;->a(I)I

    move-result v8

    invoke-virtual {v9, v15, v15, v8, v15}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12b
    iget-boolean v3, v3, Lwvj;->c:Z

    if-eqz v3, :cond_15d

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v12}, Lyvj;->a(I)I

    move-result v9

    invoke-virtual {v1, v12}, Lyvj;->a(I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v8, v5, Lx3o;->i:I

    new-instance v9, Luuj;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Luuj;-><init>(B)V

    const/16 v10, 0xc

    sget-object v11, Lxuj;->a:Lxuj;

    const v12, 0x4019999a    # 2.4f

    invoke-static {v11, v8, v12, v9, v10}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15d
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v10, 0x1

    goto/16 :goto_47

    :cond_163
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_199

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Nothing matches"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v15, 0x0

    invoke-virtual {v7, v2, v15}, Ll3t;->j(Landroid/widget/TextView;Z)V

    invoke-virtual {v1, v12}, Lyvj;->a(I)I

    move-result v3

    invoke-virtual {v1, v11}, Lyvj;->a(I)I

    move-result v4

    invoke-virtual {v1, v12}, Lyvj;->a(I)I

    move-result v5

    invoke-virtual {v1, v11}, Lyvj;->a(I)I

    move-result v1

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_199
    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 2

    int-to-float p1, p1

    iget-object p0, p0, Lyvj;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final c()V
    .registers 18

    move-object/from16 v0, p0

    new-instance v2, Ly1o;

    iget-object v8, v0, Lyvj;->a:Landroid/app/Activity;

    const/4 v9, 0x0

    invoke-direct {v2, v8, v9}, Ly1o;-><init>(Landroid/content/Context;I)V

    iget-object v10, v0, Lyvj;->b:Lx3o;

    iget v1, v10, Lx3o;->f:I

    iget-object v3, v10, Lx3o;->b:Ll3t;

    iget-object v4, v3, Ll3t;->b:Lx3t;

    iget-boolean v11, v4, Lx3t;->M:Z

    invoke-virtual {v3, v11}, Ll3t;->i(Z)Lp3t;

    move-result-object v12

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0xa

    invoke-virtual {v0, v13}, Lyvj;->a(I)I

    move-result v6

    iget v7, v12, Lp3t;->k:F

    float-to-int v7, v7

    invoke-virtual {v4, v9, v6, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Lx3o;->j()Landroid/view/View;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x24

    invoke-virtual {v0, v14}, Lyvj;->a(I)I

    move-result v14

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, Lyvj;->a(I)I

    move-result v9

    invoke-direct {v7, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v15}, Lyvj;->a(I)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v0, Lyvj;->c:Ljava/lang/String;

    const/16 v7, 0xe

    const/4 v9, -0x2

    if-eqz v6, :cond_8f

    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x16

    invoke-virtual {v0, v9}, Lyvj;->a(I)I

    move-result v5

    move/from16 v16, v11

    invoke-virtual {v0, v7}, Lyvj;->a(I)I

    move-result v11

    invoke-virtual {v0, v9}, Lyvj;->a(I)I

    move-result v9

    invoke-virtual {v0, v13}, Lyvj;->a(I)I

    move-result v7

    invoke-virtual {v15, v5, v11, v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v14}, Ll3t;->m(Landroid/widget/TextView;)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_91

    :cond_8f
    move/from16 v16, v11

    :goto_91
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x12

    invoke-virtual {v0, v6}, Lyvj;->a(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v9, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v0, Lyvj;->d:Ljava/lang/String;

    const/4 v11, -0x1

    if-eqz v7, :cond_113

    new-instance v14, Landroid/widget/EditText;

    invoke-direct {v14, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x2c

    invoke-virtual {v0, v13}, Lyvj;->a(I)I

    move-result v13

    invoke-direct {v15, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Lyvj;->a(I)I

    move-result v13

    invoke-virtual {v0, v6}, Lyvj;->a(I)I

    move-result v6

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Lyvj;->a(I)I

    move-result v11

    const/4 v9, 0x0

    invoke-virtual {v15, v13, v9, v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget v6, v10, Lx3o;->g:I

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v3, v14, v9}, Ll3t;->j(Landroid/widget/TextView;Z)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lyvj;->a(I)I

    move-result v3

    invoke-virtual {v0, v1}, Lyvj;->a(I)I

    move-result v1

    invoke-virtual {v14, v3, v9, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    iget v1, v10, Lx3o;->e:I

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lyvj;->a(I)I

    move-result v6

    int-to-float v3, v6

    invoke-virtual {v10, v3, v1}, Lx3o;->r(FI)Lp3t;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lxvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lxvj;->c:Landroid/widget/LinearLayout;

    iput-object v0, v1, Lxvj;->d:Lyvj;

    iput-object v2, v1, Lxvj;->e:Ly1o;

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_113
    const-string v1, ""

    invoke-static {v5, v0, v2, v1}, Lyvj;->e(Landroid/widget/LinearLayout;Lyvj;Ly1o;Ljava/lang/String;)V

    new-instance v9, Landroid/widget/ScrollView;

    invoke-direct {v9, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v11, -0x1

    invoke-direct {v1, v11, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v9, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v1, Lw1o;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lw1o;-><init>(Ly1o;Landroid/content/Context;Landroid/view/ViewGroup;ZZI)V

    iput-object v1, v2, Ly1o;->c:Lw1o;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_14d

    goto :goto_18e

    :cond_14d
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v5, 0x44200000    # 640.0f

    iget v6, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v3, v5, :cond_16d

    move v11, v5

    :cond_16d
    const/4 v3, -0x2

    invoke-virtual {v1, v11, v3}, Landroid/view/Window;->setLayout(II)V

    const/16 v3, 0x51

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_18b

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    goto :goto_18c

    :cond_18b
    const/4 v1, 0x0

    :goto_18c
    iput v1, v2, Ly1o;->d:F

    :goto_18e
    if-eqz v16, :cond_1bd

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_19b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_19c

    :cond_19b
    const/4 v1, 0x0

    :goto_19c
    if-eqz v1, :cond_1b3

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lyvj;->a(I)I

    move-result v5

    invoke-virtual {v0, v3}, Lyvj;->a(I)I

    move-result v6

    invoke-virtual {v0, v3}, Lyvj;->a(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b3
    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lyvj;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setElevation(F)V

    :cond_1bd
    invoke-virtual {v10, v2, v4, v12}, Lx3o;->f(Landroid/app/Dialog;Landroid/view/ViewGroup;Lp3t;)Z

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1cf

    iget-object v3, v0, Lyvj;->d:Ljava/lang/String;

    if-eqz v3, :cond_1cf

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1cf
    invoke-virtual {v2}, Ly1o;->show()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v0, v0, Lyvj;->d:Ljava/lang/String;

    if-eqz v0, :cond_1ea

    invoke-static {v2, v9, v4, v1}, Lyvj;->d(Ly1o;Landroid/widget/ScrollView;Landroid/widget/LinearLayout;I)V

    return-void

    :cond_1ea
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_208

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_208

    new-instance v3, Luvj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Luvj;->c:Landroid/view/View;

    iput v1, v3, Luvj;->d:I

    iput-object v2, v3, Luvj;->e:Ly1o;

    iput-object v9, v3, Luvj;->f:Landroid/widget/ScrollView;

    iput-object v4, v3, Luvj;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_208
    return-void
.end method
