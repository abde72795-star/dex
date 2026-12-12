.class public Landroidx/appcompat/widget/ActionBarContextView;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final c:Ly;

.field public final d:Landroid/content/Context;

.field public e:Landroidx/appcompat/widget/ActionMenuView;

.field public f:Ldd;

.field public g:I

.field public h:Le2u;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public final s:I

.field public final t:I

.field public u:Z

.field public final v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    sget v0, Lwsk;->actionModeStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly;->c:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ly;->a:Z

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->c:Ly;

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, Lwsk;->actionBarPopupTheme:I

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_31

    iget v3, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_31

    new-instance v3, Landroid/view/ContextThemeWrapper;

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Landroid/content/Context;

    goto :goto_33

    :cond_31
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Landroid/content/Context;

    :goto_33
    sget-object v1, Lqtk;->ActionMode:[I

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lqtk;->ActionMode_background:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v1, p1}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_50

    :cond_4c
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_50
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lqtk;->ActionMode_titleTextStyle:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:I

    sget p1, Lqtk;->ActionMode_subtitleTextStyle:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->t:I

    sget p1, Lqtk;->ActionMode_height:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->g:I

    sget p1, Lqtk;->ActionMode_closeItemLayout:I

    sget v0, Lhtk;->abc_action_mode_close_item_material:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->v:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->C:I

    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/widget/ActionBarContextView;)V
    .registers 2

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic b(Landroidx/appcompat/widget/ActionBarContextView;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static f(Landroid/view/View;II)I
    .registers 4

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static h(Landroid/view/View;ZIII)I
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p4, v1, v2, p3}, Ld2;->b(IIII)I

    move-result p3

    if-eqz p1, :cond_17

    sub-int p1, p2, v0

    add-int/2addr v1, p3

    invoke-virtual {p0, p1, p3, p2, v1}, Landroid/view/View;->layout(IIII)V

    neg-int p0, v0

    return p0

    :cond_17
    add-int p1, p2, v0

    add-int/2addr v1, p3

    invoke-virtual {p0, p2, p3, p1, v1}, Landroid/view/View;->layout(IIII)V

    return v0
.end method


# virtual methods
.method public final c(Ljd;)V
    .registers 7

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->v:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_24

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_24
    :goto_24
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    sget v2, Ldtk;->action_mode_close_button:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/view/View;

    new-instance v2, Llb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Llb;->c:Ljd;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Ljd;->e()Liif;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ldd;->j()Z

    iget-object v0, v0, Ldd;->v:Lyc;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lekf;->b()Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v0, v0, Lekf;->j:Lckf;

    invoke-interface {v0}, Lh6o;->dismiss()V

    :cond_52
    new-instance v0, Ldd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ldd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ldd;->n:Z

    iput-boolean v2, v0, Ldd;->o:Z

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Landroid/content/Context;

    invoke-virtual {p1, v2, v3}, Liif;->b(Lmkf;Landroid/content/Context;)V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    iget-object v2, p1, Ldd;->j:Lqkf;

    if-nez v2, :cond_8a

    iget-object v3, p1, Ldd;->f:Landroid/view/LayoutInflater;

    iget v4, p1, Ldd;->h:I

    invoke-virtual {v3, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lqkf;

    iput-object v1, p1, Ldd;->j:Lqkf;

    iget-object v3, p1, Ldd;->e:Liif;

    invoke-interface {v1, v3}, Lqkf;->h(Liif;)V

    invoke-virtual {p1}, Ldd;->g()V

    :cond_8a
    iget-object v1, p1, Ldd;->j:Lqkf;

    if-eq v2, v1, :cond_99

    move-object v2, v1

    check-cast v2, Landroidx/appcompat/widget/ActionMenuView;

    iput-object p1, v2, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    iput-object v2, p1, Ldd;->j:Lqkf;

    iget-object p1, p1, Ldd;->e:Liif;

    iput-object p1, v2, Landroidx/appcompat/widget/ActionMenuView;->r:Liif;

    :cond_99
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    iput-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->e:Landroidx/appcompat/widget/ActionMenuView;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->e:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final d()V
    .registers 7

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lhtk;->abc_action_bar_title_item:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    sget v1, Ldtk;->action_bar_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->q:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    sget v1, Ldtk;->action_bar_subtitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->r:Landroid/widget/TextView;

    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:I

    if-eqz v0, :cond_42

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_42
    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->t:I

    if-eqz v0, :cond_4f

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_4f
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->q:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->r:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->r:Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v1, :cond_72

    move v5, v4

    goto :goto_73

    :cond_72
    move v5, v3

    :goto_73
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7c

    if-nez v1, :cond_7d

    :cond_7c
    move v3, v4

    :cond_7d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_8d

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8d
    return-void
.end method

.method public final e()V
    .registers 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/view/View;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->e:Landroidx/appcompat/widget/ActionMenuView;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/view/View;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    return-void
.end method

.method public final g(Landroid/content/res/Configuration;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lqtk;->ActionBar:[I

    sget v1, Lwsk;->actionBarStyle:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lqtk;->ActionBar_height:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->g:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    if-eqz p0, :cond_69

    iget-object p1, p0, Ldd;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    if-gt p1, v2, :cond_5e

    if-gt v0, v2, :cond_5e

    const/16 p1, 0x2d0

    const/16 v2, 0x3c0

    if-le v0, v2, :cond_3e

    if-gt v1, p1, :cond_5e

    :cond_3e
    if-le v0, p1, :cond_43

    if-le v1, v2, :cond_43

    goto :goto_5e

    :cond_43
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_5c

    const/16 p1, 0x1e0

    const/16 v2, 0x280

    if-le v0, v2, :cond_4f

    if-gt v1, p1, :cond_5c

    :cond_4f
    if-le v0, p1, :cond_54

    if-le v1, v2, :cond_54

    goto :goto_5c

    :cond_54
    const/16 p1, 0x168

    if-lt v0, p1, :cond_5a

    const/4 p1, 0x3

    goto :goto_5f

    :cond_5a
    const/4 p1, 0x2

    goto :goto_5f

    :cond_5c
    :goto_5c
    const/4 p1, 0x4

    goto :goto_5f

    :cond_5e
    :goto_5e
    const/4 p1, 0x5

    :goto_5f
    iput p1, p0, Ldd;->r:I

    iget-object p0, p0, Ldd;->e:Liif;

    if-eqz p0, :cond_69

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Liif;->p(Z)V

    :cond_69
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final i(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/view/View;

    if-eqz p1, :cond_15

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    :cond_15
    if-eqz p1, :cond_1a

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final j(IJ)Le2u;
    .registers 7

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->h:Le2u;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Le2u;->b()V

    :cond_7
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->c:Ly;

    const/4 v1, 0x0

    if-nez p1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_15
    invoke-static {p0}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Le2u;->a(F)V

    invoke-virtual {p0, p2, p3}, Le2u;->c(J)V

    iget-object p2, v0, Ly;->c:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p0, p2, Landroidx/appcompat/widget/ActionBarContextView;->h:Le2u;

    iput-byte p1, v0, Ly;->b:B

    invoke-virtual {p0, v0}, Le2u;->d(Lh2u;)V

    return-object p0

    :cond_2b
    invoke-static {p0}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object p0

    invoke-virtual {p0, v1}, Le2u;->a(F)V

    invoke-virtual {p0, p2, p3}, Le2u;->c(J)V

    iget-object p2, v0, Ly;->c:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p0, p2, Landroidx/appcompat/widget/ActionBarContextView;->h:Le2u;

    iput-byte p1, v0, Ly;->b:B

    invoke-virtual {p0, v0}, Le2u;->d(Lh2u;)V

    return-object p0
.end method

.method public final k()V
    .registers 5

    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->w:I

    iget v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->z:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->x:I

    iget v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A:I

    add-int/2addr v1, v2

    iget v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->y:I

    iget v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->B:I

    add-int/2addr v2, v3

    iget v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->C:I

    invoke-super {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->g(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lqtk;->ActionMode:[I

    sget v1, Lwsk;->actionModeStyle:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lqtk;->ActionMode_height:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->g:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ldd;->j()Z

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->f:Ldd;

    iget-object p0, p0, Ldd;->v:Lyc;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lekf;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lekf;->j:Lckf;

    invoke-interface {p0}, Lh6o;->dismiss()V

    :cond_1b
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_b

    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Z

    :cond_b
    iget-boolean v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1a

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-ne v0, v2, :cond_1a

    if-nez p1, :cond_1a

    iput-boolean v4, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Z

    :cond_1a
    const/16 p1, 0xa

    if-eq v0, p1, :cond_23

    const/4 p1, 0x3

    if-ne v0, p1, :cond_22

    goto :goto_23

    :cond_22
    return v4

    :cond_23
    :goto_23
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Z

    return v4
.end method

.method public final onLayout(ZIIII)V
    .registers 11

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    move p1, v0

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    if-eqz p1, :cond_14

    sub-int v1, p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_18

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    iget-object p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz p3, :cond_56

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v3, :cond_56

    iget-object p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_43

    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v4

    goto :goto_48

    :cond_43
    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v4

    :goto_48
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    invoke-static {v4, p1, v1, v2, p5}, Landroidx/appcompat/widget/ActionBarContextView;->h(Landroid/view/View;ZIII)I

    move-result v4

    add-int/2addr v4, v1

    if-eqz p1, :cond_54

    sub-int/2addr v4, p3

    :goto_52
    move v1, v4

    goto :goto_56

    :cond_54
    add-int/2addr v4, p3

    goto :goto_52

    :cond_56
    :goto_56
    iget-object p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_6b

    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/view/View;

    if-nez v4, :cond_6b

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v3, :cond_6b

    iget-object p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    invoke-static {p3, p1, v1, v2, p5}, Landroidx/appcompat/widget/ActionBarContextView;->h(Landroid/view/View;ZIII)I

    move-result p3

    add-int/2addr v1, p3

    :cond_6b
    iget-object p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/view/View;

    if-eqz p3, :cond_72

    invoke-static {p3, p1, v1, v2, p5}, Landroidx/appcompat/widget/ActionBarContextView;->h(Landroid/view/View;ZIII)I

    :cond_72
    if-eqz p1, :cond_79

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    goto :goto_80

    :cond_79
    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    :goto_80
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->e:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_88

    xor-int/2addr p1, v0

    invoke-static {p0, p1, p2, v2, p5}, Landroidx/appcompat/widget/ActionBarContextView;->h(Landroid/view/View;ZIII)I

    :cond_88
    return-void
.end method

.method public final onMeasure(II)V
    .registers 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_f1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->g:I

    if-lez v2, :cond_2e

    iget p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->x:I

    add-int/2addr v2, p2

    goto :goto_32

    :cond_2e
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_32
    sub-int p2, v2, v3

    const/high16 v4, -0x80000000

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    if-eqz v6, :cond_50

    invoke-static {v6, v0, v5}, Landroidx/appcompat/widget/ActionBarContextView;->f(Landroid/view/View;II)I

    move-result v0

    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v6

    sub-int/2addr v0, v7

    :cond_50
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarContextView;->e:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-ne v6, p0, :cond_60

    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarContextView;->e:Landroidx/appcompat/widget/ActionMenuView;

    invoke-static {v6, v0, v5}, Landroidx/appcompat/widget/ActionBarContextView;->f(Landroid/view/View;II)I

    move-result v0

    :cond_60
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    if-eqz v6, :cond_8e

    iget-object v8, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/view/View;

    if-nez v8, :cond_8e

    iget-boolean v8, p0, Landroidx/appcompat/widget/ActionBarContextView;->u:Z

    if-eqz v8, :cond_8a

    invoke-virtual {v6, v7, v5}, Landroid/view/View;->measure(II)V

    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-gt v5, v0, :cond_7a

    const/4 v6, 0x1

    goto :goto_7b

    :cond_7a
    move v6, v7

    :goto_7b
    if-eqz v6, :cond_7e

    sub-int/2addr v0, v5

    :cond_7e
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_84

    move v6, v7

    goto :goto_86

    :cond_84
    const/16 v6, 0x8

    :goto_86
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8e

    :cond_8a
    invoke-static {v6, v0, v5}, Landroidx/appcompat/widget/ActionBarContextView;->f(Landroid/view/View;II)I

    move-result v0

    :cond_8e
    :goto_8e
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/view/View;

    if-eqz v5, :cond_bd

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, -0x2

    if-eq v6, v8, :cond_9d

    move v9, v1

    goto :goto_9e

    :cond_9d
    move v9, v4

    :goto_9e
    if-ltz v6, :cond_a4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_a4
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v8, :cond_a9

    goto :goto_aa

    :cond_a9
    move v1, v4

    :goto_aa
    if-ltz v5, :cond_b0

    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_b0
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/view/View;

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v4, v0, p2}, Landroid/view/View;->measure(II)V

    :cond_bd
    iget p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->g:I

    if-gtz p2, :cond_db

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    move v0, v7

    :goto_c6
    if-ge v7, p2, :cond_d7

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v3

    if-le v1, v0, :cond_d4

    move v0, v1

    :cond_d4
    add-int/lit8 v7, v7, 0x1

    goto :goto_c6

    :cond_d7
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_db
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_df
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " can only be used with android:layout_height=\"wrap_content\""

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_f1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " can only be used with android:layout_width=\"match_parent\" (or fill_parent)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->i:Z

    :cond_9
    iget-boolean v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->i:Z

    const/4 v3, 0x1

    if-nez v2, :cond_18

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez v0, :cond_18

    if-nez p1, :cond_18

    iput-boolean v3, p0, Landroidx/appcompat/widget/ActionBarContextView;->i:Z

    :cond_18
    if-eq v0, v3, :cond_1f

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1e

    goto :goto_1f

    :cond_1e
    return v3

    :cond_1f
    :goto_1f
    iput-boolean v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->i:Z

    return v3
.end method

.method public final setPadding(IIII)V
    .registers 5

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->z:I

    iput p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A:I

    iput p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->B:I

    iput p4, p0, Landroidx/appcompat/widget/ActionBarContextView;->C:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->z:I

    iput p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->B:I

    goto :goto_10

    :cond_c
    iput p3, p0, Landroidx/appcompat/widget/ActionBarContextView;->z:I

    iput p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->B:I

    :goto_10
    iput p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->A:I

    iput p4, p0, Landroidx/appcompat/widget/ActionBarContextView;->C:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    return-void
.end method

.method public final setVisibility(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_10

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->h:Le2u;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Le2u;->b()V

    :cond_d
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
