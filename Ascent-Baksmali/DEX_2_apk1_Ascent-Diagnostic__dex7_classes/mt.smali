.class public Lmt;
.super Law0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final i:Lkt;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 7

    invoke-static {p2, p1}, Lmt;->h(ILandroid/content/Context;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Law0;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lkt;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lkt;->h:Z

    const/4 v2, -0x1

    iput v2, p1, Lkt;->y:I

    new-instance v2, Lct;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lct;->c:Lkt;

    iput-object v2, p1, Lkt;->G:Lct;

    iput-object p2, p1, Lkt;->a:Landroid/content/Context;

    iput-object p0, p1, Lkt;->b:Lmt;

    iput-object v0, p1, Lkt;->c:Landroid/view/Window;

    new-instance v0, Lht;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lht;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p1, Lkt;->F:Lht;

    sget-object v0, Lqtk;->AlertDialog:[I

    sget v2, Lwsk;->alertDialogStyle:I

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lqtk;->AlertDialog_android_layout:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Lkt;->z:I

    sget v0, Lqtk;->AlertDialog_buttonPanelSideLayout:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    sget v0, Lqtk;->AlertDialog_listLayout:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Lkt;->A:I

    sget v0, Lqtk;->AlertDialog_multiChoiceItemLayout:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Lkt;->B:I

    sget v0, Lqtk;->AlertDialog_singleChoiceItemLayout:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Lkt;->C:I

    sget v0, Lqtk;->AlertDialog_listItemLayout:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Lkt;->D:I

    sget v0, Lqtk;->AlertDialog_showTitle:I

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p1, Lkt;->E:Z

    sget v0, Lqtk;->AlertDialog_buttonIconDimen:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p2

    invoke-virtual {p2, v2}, Lmv0;->k(I)Z

    iput-object p1, p0, Lmt;->i:Lkt;

    return-void
.end method

.method public static h(ILandroid/content/Context;)I
    .registers 4

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_8

    return p0

    :cond_8
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v0, Lwsk;->alertDialogTheme:I

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final g(I)Landroid/widget/Button;
    .registers 3

    const/4 v0, -0x3

    iget-object p0, p0, Lmt;->i:Lkt;

    if-eq p1, v0, :cond_16

    const/4 v0, -0x2

    if-eq p1, v0, :cond_13

    const/4 v0, -0x1

    if-eq p1, v0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :cond_10
    iget-object p0, p0, Lkt;->i:Landroid/widget/Button;

    return-object p0

    :cond_13
    iget-object p0, p0, Lkt;->l:Landroid/widget/Button;

    return-object p0

    :cond_16
    iget-object p0, p0, Lkt;->o:Landroid/widget/Button;

    return-object p0
.end method

.method public i(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lmt;->i:Lkt;

    iput-object p1, p0, Lkt;->g:Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkt;->h:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 18

    invoke-super/range {p0 .. p1}, Law0;->onCreate(Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lmt;->i:Lkt;

    iget v1, v0, Lkt;->z:I

    iget-object v2, v0, Lkt;->b:Lmt;

    invoke-virtual {v2, v1}, Law0;->setContentView(I)V

    iget-object v1, v0, Lkt;->a:Landroid/content/Context;

    iget-object v2, v0, Lkt;->c:Landroid/view/Window;

    sget v3, Ldtk;->parentPanel:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v4, Ldtk;->topPanel:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v5, Ldtk;->contentPanel:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v6, Ldtk;->buttonPanel:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget v7, Ldtk;->customPanel:I

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v7, v0, Lkt;->g:Landroid/view/View;

    if-eqz v7, :cond_37

    goto :goto_38

    :cond_37
    const/4 v7, 0x0

    :goto_38
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3e

    move v11, v9

    goto :goto_3f

    :cond_3e
    move v11, v10

    :goto_3f
    if-eqz v11, :cond_47

    invoke-static {v7}, Lkt;->a(Landroid/view/View;)Z

    move-result v12

    if-nez v12, :cond_4c

    :cond_47
    const/high16 v12, 0x20000

    invoke-virtual {v2, v12, v12}, Landroid/view/Window;->setFlags(II)V

    :cond_4c
    const/16 v12, 0x8

    const/4 v13, -0x1

    if-eqz v11, :cond_76

    sget v11, Ldtk;->custom:I

    invoke-virtual {v2, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v7, v0, Lkt;->h:Z

    if-eqz v7, :cond_68

    invoke-virtual {v11, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_68
    iget-object v7, v0, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v7, :cond_79

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lqud;

    const/4 v11, 0x0

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_79

    :cond_76
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_79
    :goto_79
    sget v7, Ldtk;->topPanel:I

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget v11, Ldtk;->contentPanel:I

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    sget v14, Ldtk;->buttonPanel:I

    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v7, v4}, Lkt;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v11, v5}, Lkt;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v14, v6}, Lkt;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    sget v7, Ldtk;->scrollView:I

    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/core/widget/NestedScrollView;

    iput-object v7, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v7, v10}, Landroid/view/View;->setFocusable(Z)V

    iget-object v7, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v7, v10}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v7, 0x102000b

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v0, Lkt;->v:Landroid/widget/TextView;

    if-nez v7, :cond_b7

    goto :goto_ec

    :cond_b7
    iget-object v11, v0, Lkt;->e:Ljava/lang/CharSequence;

    if-eqz v11, :cond_bf

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_ec

    :cond_bf
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    iget-object v11, v0, Lkt;->v:Landroid/widget/TextView;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v7, v0, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v7, :cond_e9

    iget-object v7, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v11, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v14, v0, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v15, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v14, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_ec

    :cond_e9
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_ec
    const v7, 0x1020019

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, v0, Lkt;->i:Landroid/widget/Button;

    iget-object v11, v0, Lkt;->G:Lct;

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, Lkt;->j:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v14, v0, Lkt;->i:Landroid/widget/Button;

    if-eqz v7, :cond_10b

    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    move v7, v10

    goto :goto_116

    :cond_10b
    iget-object v7, v0, Lkt;->j:Ljava/lang/CharSequence;

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lkt;->i:Landroid/widget/Button;

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    move v7, v9

    :goto_116
    const v14, 0x102001a

    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/Button;

    iput-object v14, v0, Lkt;->l:Landroid/widget/Button;

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v0, Lkt;->m:Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget-object v15, v0, Lkt;->l:Landroid/widget/Button;

    if-eqz v14, :cond_132

    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13e

    :cond_132
    iget-object v14, v0, Lkt;->m:Ljava/lang/CharSequence;

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v0, Lkt;->l:Landroid/widget/Button;

    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v7, v7, 0x2

    :goto_13e
    const v14, 0x102001b

    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/Button;

    iput-object v14, v0, Lkt;->o:Landroid/widget/Button;

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v0, Lkt;->p:Ljava/lang/CharSequence;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    iget-object v14, v0, Lkt;->o:Landroid/widget/Button;

    if-eqz v11, :cond_15a

    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_166

    :cond_15a
    iget-object v11, v0, Lkt;->p:Ljava/lang/CharSequence;

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, Lkt;->o:Landroid/widget/Button;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v7, v7, 0x4

    :goto_166
    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v14, Lwsk;->alertDialogCenterButtons:I

    invoke-virtual {v1, v14, v11, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v11, Landroid/util/TypedValue;->data:I

    const/4 v11, 0x2

    if-eqz v1, :cond_1b1

    const/high16 v1, 0x3f000000    # 0.5f

    if-ne v7, v9, :cond_18d

    iget-object v14, v0, Lkt;->i:Landroid/widget/Button;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b1

    :cond_18d
    if-ne v7, v11, :cond_19f

    iget-object v14, v0, Lkt;->l:Landroid/widget/Button;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b1

    :cond_19f
    const/4 v14, 0x4

    if-ne v7, v14, :cond_1b1

    iget-object v14, v0, Lkt;->o:Landroid/widget/Button;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b1
    :goto_1b1
    if-eqz v7, :cond_1b4

    goto :goto_1b7

    :cond_1b4
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_1b7
    iget-object v1, v0, Lkt;->w:Landroid/view/View;

    if-eqz v1, :cond_1d0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v1, v13, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v7, v0, Lkt;->w:Landroid/view/View;

    invoke-virtual {v4, v7, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget v1, Ldtk;->title_template:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_234

    :cond_1d0
    const v1, 0x1020006

    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lkt;->t:Landroid/widget/ImageView;

    iget-object v1, v0, Lkt;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_223

    iget-boolean v1, v0, Lkt;->E:Z

    if-eqz v1, :cond_223

    sget v1, Ldtk;->alertTitle:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lkt;->u:Landroid/widget/TextView;

    iget-object v7, v0, Lkt;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lkt;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_200

    iget-object v7, v0, Lkt;->t:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_234

    :cond_200
    iget-object v1, v0, Lkt;->u:Landroid/widget/TextView;

    iget-object v7, v0, Lkt;->t:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget-object v14, v0, Lkt;->t:Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    iget-object v15, v0, Lkt;->t:Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    iget-object v8, v0, Lkt;->t:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v1, v7, v14, v15, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v0, Lkt;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_234

    :cond_223
    sget v1, Ldtk;->title_template:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lkt;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_234
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v12, :cond_23c

    move v1, v9

    goto :goto_23d

    :cond_23c
    move v1, v10

    :goto_23d
    if-eqz v4, :cond_247

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v12, :cond_247

    move v3, v9

    goto :goto_248

    :cond_247
    move v3, v10

    :goto_248
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v12, :cond_250

    move v6, v9

    goto :goto_251

    :cond_250
    move v6, v10

    :goto_251
    if-nez v6, :cond_25e

    sget v7, Ldtk;->textSpacerNoButtons:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_25e

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_25e
    if-eqz v3, :cond_27e

    iget-object v7, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v7, :cond_267

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_267
    iget-object v7, v0, Lkt;->e:Ljava/lang/CharSequence;

    if-nez v7, :cond_272

    iget-object v7, v0, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v7, :cond_270

    goto :goto_272

    :cond_270
    const/4 v8, 0x0

    goto :goto_278

    :cond_272
    :goto_272
    sget v7, Ldtk;->titleDividerNoCustom:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_278
    if-eqz v8, :cond_289

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_289

    :cond_27e
    sget v4, Ldtk;->textSpacerNoTitle:I

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_289

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_289
    :goto_289
    iget-object v4, v0, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v4, :cond_2ae

    if-eqz v6, :cond_291

    if-nez v3, :cond_2ae

    :cond_291
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    if-eqz v3, :cond_29c

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    goto :goto_29e

    :cond_29c
    iget v8, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->c:I

    :goto_29e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    if-eqz v6, :cond_2a9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    goto :goto_2ab

    :cond_2a9
    iget v14, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->d:I

    :goto_2ab
    invoke-virtual {v4, v7, v8, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    :cond_2ae
    if-nez v1, :cond_2d9

    iget-object v1, v0, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v1, :cond_2b5

    goto :goto_2b7

    :cond_2b5
    iget-object v1, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    :goto_2b7
    if-eqz v1, :cond_2d9

    if-eqz v6, :cond_2bc

    move v10, v11

    :cond_2bc
    or-int/2addr v3, v10

    sget v4, Ldtk;->scrollIndicatorUp:I

    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v6, Ldtk;->scrollIndicatorDown:I

    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v6, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x3

    invoke-virtual {v1, v3, v6}, Landroid/view/View;->setScrollIndicators(II)V

    if-eqz v4, :cond_2d4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2d4
    if-eqz v2, :cond_2d9

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2d9
    iget-object v1, v0, Lkt;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v1, :cond_2ee

    iget-object v2, v0, Lkt;->x:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_2ee

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v0, v0, Lkt;->y:I

    if-le v0, v13, :cond_2ee

    invoke-virtual {v1, v0, v9}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    :cond_2ee
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lmt;->i:Lkt;

    iget-object v0, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->k(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lmt;->i:Lkt;

    iget-object v0, v0, Lkt;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->k(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-super {p0, p1}, Law0;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmt;->i:Lkt;

    iput-object p1, p0, Lkt;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Lkt;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object p0, p0, Lkt;->c:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
