.class public final Loas;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroidx/appcompat/widget/Toolbar;

.field public b:I

.field public final c:Landroid/view/View;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public g:Z

.field public h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Ljava/lang/CharSequence;

.field public k:Landroid/view/Window$Callback;

.field public l:Z

.field public m:Ldd;

.field public final n:I

.field public final o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .registers 11

    sget v0, Lotk;->abc_action_bar_up_description:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Loas;->n:I

    iput-object p1, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p1, Landroidx/appcompat/widget/Toolbar;->z:Ljava/lang/CharSequence;

    iput-object v2, p0, Loas;->h:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroidx/appcompat/widget/Toolbar;->A:Ljava/lang/CharSequence;

    iput-object v3, p0, Loas;->i:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    move v2, v3

    goto :goto_18

    :cond_17
    move v2, v1

    :goto_18
    iput-boolean v2, p0, Loas;->g:Z

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Loas;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lqtk;->ActionBar:[I

    sget v5, Lwsk;->actionBarStyle:I

    const/4 v6, 0x0

    invoke-static {v5, v1, v2, v6, v4}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v2

    iget-object v4, v2, Li0s;->b:Landroid/content/res/TypedArray;

    sget v5, Lqtk;->ActionBar_homeAsUpIndicator:I

    invoke-virtual {v2, v5}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, p0, Loas;->o:Landroid/graphics/drawable/Drawable;

    const/16 v5, 0x10

    if-eqz p2, :cond_161

    sget p2, Lqtk;->ActionBar_title:I

    invoke-virtual {v4, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5f

    iput-boolean v3, p0, Loas;->g:Z

    iput-object p2, p0, Loas;->h:Ljava/lang/CharSequence;

    iget v3, p0, Loas;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_5f

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-boolean v3, p0, Loas;->g:Z

    if-eqz v3, :cond_5f

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {p2, v3}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_5f
    sget p2, Lqtk;->ActionBar_subtitle:I

    invoke-virtual {v4, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_76

    iput-object p2, p0, Loas;->i:Ljava/lang/CharSequence;

    iget v3, p0, Loas;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_76

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->F(Ljava/lang/CharSequence;)V

    :cond_76
    sget p2, Lqtk;->ActionBar_logo:I

    invoke-virtual {v2, p2}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_83

    iput-object p2, p0, Loas;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Loas;->d()V

    :cond_83
    sget p2, Lqtk;->ActionBar_icon:I

    invoke-virtual {v2, p2}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_90

    iput-object p2, p0, Loas;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Loas;->d()V

    :cond_90
    iget-object p2, p0, Loas;->f:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_a7

    iget-object p2, p0, Loas;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_a7

    iput-object p2, p0, Loas;->f:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Loas;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_a4

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a7

    :cond_a4
    invoke-virtual {p1, v6}, Landroidx/appcompat/widget/Toolbar;->D(Landroid/graphics/drawable/Drawable;)V

    :cond_a7
    :goto_a7
    sget p2, Lqtk;->ActionBar_displayOptions:I

    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Loas;->a(I)V

    sget p2, Lqtk;->ActionBar_customNavigationLayout:I

    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_e2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object v3, p0, Loas;->c:Landroid/view/View;

    if-eqz v3, :cond_d0

    iget v7, p0, Loas;->b:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_d0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d0
    iput-object p2, p0, Loas;->c:Landroid/view/View;

    if-eqz p2, :cond_dc

    iget v3, p0, Loas;->b:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_dc

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_dc
    iget p2, p0, Loas;->b:I

    or-int/2addr p2, v5

    invoke-virtual {p0, p2}, Loas;->a(I)V

    :cond_e2
    sget p2, Lqtk;->ActionBar_height:I

    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p2

    if-lez p2, :cond_f3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f3
    sget p2, Lqtk;->ActionBar_contentInsetStart:I

    const/4 v3, -0x1

    invoke-virtual {v4, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    sget v7, Lqtk;->ActionBar_contentInsetEnd:I

    invoke-virtual {v4, v7, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    if-gez p2, :cond_104

    if-ltz v3, :cond_114

    :cond_104
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->d()V

    iget-object v7, p1, Landroidx/appcompat/widget/Toolbar;->v:Lram;

    invoke-virtual {v7, p2, v3}, Lram;->a(II)V

    :cond_114
    sget p2, Lqtk;->ActionBar_titleTextStyle:I

    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_129

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->n:I

    iget-object v7, p1, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_129

    invoke-virtual {v7, v3, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_129
    sget p2, Lqtk;->ActionBar_subtitleTextStyle:I

    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_13e

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->o:I

    iget-object v7, p1, Landroidx/appcompat/widget/Toolbar;->e:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_13e

    invoke-virtual {v7, v3, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_13e
    sget p2, Lqtk;->ActionBar_popupTheme:I

    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_174

    iget v3, p1, Landroidx/appcompat/widget/Toolbar;->m:I

    if-eq v3, p2, :cond_174

    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->m:I

    if-nez p2, :cond_155

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroid/content/Context;

    goto :goto_174

    :cond_155
    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v3, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroid/content/Context;

    goto :goto_174

    :cond_161
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->r()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_170

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->r()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Loas;->o:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0xf

    goto :goto_172

    :cond_170
    const/16 p2, 0xb

    :goto_172
    iput p2, p0, Loas;->b:I

    :cond_174
    :goto_174
    invoke-virtual {v2}, Li0s;->g()V

    iget p2, p0, Loas;->n:I

    if-ne v0, p2, :cond_17c

    goto :goto_1a1

    :cond_17c
    iput v0, p0, Loas;->n:I

    iget-object p2, p1, Landroidx/appcompat/widget/Toolbar;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p2, :cond_187

    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_188

    :cond_187
    move-object p2, v6

    :goto_188
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1a1

    iget p2, p0, Loas;->n:I

    if-nez p2, :cond_194

    move-object p2, v6

    goto :goto_19c

    :cond_194
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_19c
    iput-object p2, p0, Loas;->j:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Loas;->c()V

    :cond_1a1
    :goto_1a1
    iget-object p2, p1, Landroidx/appcompat/widget/Toolbar;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p2, :cond_1aa

    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_1ab

    :cond_1aa
    move-object p2, v6

    :goto_1ab
    iput-object p2, p0, Loas;->j:Ljava/lang/CharSequence;

    new-instance p2, Lmas;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lmas;->d:Loas;

    new-instance v0, Lwc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Loas;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x1000

    iput v3, v0, Lwc;->e:I

    iput v3, v0, Lwc;->g:I

    iput-object v6, v0, Lwc;->l:Landroid/content/res/ColorStateList;

    iput-object v6, v0, Lwc;->m:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v1, v0, Lwc;->n:Z

    iput-boolean v1, v0, Lwc;->o:Z

    iput v5, v0, Lwc;->p:I

    iput-object v2, v0, Lwc;->i:Landroid/content/Context;

    iput-object p0, v0, Lwc;->a:Ljava/lang/CharSequence;

    iput-object v0, p2, Lmas;->c:Lwc;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->E(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget v0, p0, Loas;->b:I

    xor-int/2addr v0, p1

    iput p1, p0, Loas;->b:I

    if-eqz v0, :cond_5c

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_29

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Loas;->c()V

    :cond_15
    iget v1, p0, Loas;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_26

    iget-object v1, p0, Loas;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_20

    goto :goto_22

    :cond_20
    iget-object v1, p0, Loas;->o:Landroid/graphics/drawable/Drawable;

    :goto_22
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_29

    :cond_26
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->D(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    :goto_29
    and-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Loas;->d()V

    :cond_30
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_49

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_43

    iget-object v1, p0, Loas;->h:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Loas;->i:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->F(Ljava/lang/CharSequence;)V

    goto :goto_49

    :cond_43
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->F(Ljava/lang/CharSequence;)V

    :cond_49
    :goto_49
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5c

    iget-object p0, p0, Loas;->c:Landroid/view/View;

    if-eqz p0, :cond_5c

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_59

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_59
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5c
    return-void
.end method

.method public final b(IJ)Le2u;
    .registers 6

    iget-object v0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object v0

    if-nez p1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Le2u;->a(F)V

    invoke-virtual {v0, p2, p3}, Le2u;->c(J)V

    new-instance p2, Lnas;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lnas;->c:Loas;

    iput-byte p1, p2, Lnas;->b:B

    const/4 p0, 0x0

    iput-boolean p0, p2, Lnas;->a:Z

    invoke-virtual {v0, p2}, Le2u;->d(Lh2u;)V

    return-object v0
.end method

.method public final c()V
    .registers 4

    iget v0, p0, Loas;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_19

    iget-object v0, p0, Loas;->j:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_16

    iget p0, p0, Loas;->n:I

    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/Toolbar;->B(I)V

    return-void

    :cond_16
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->C(Ljava/lang/CharSequence;)V

    :cond_19
    return-void
.end method

.method public final d()V
    .registers 3

    iget v0, p0, Loas;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_12

    and-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Loas;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_13

    iget-object v0, p0, Loas;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_13

    move-object v1, v0

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    :goto_13
    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
