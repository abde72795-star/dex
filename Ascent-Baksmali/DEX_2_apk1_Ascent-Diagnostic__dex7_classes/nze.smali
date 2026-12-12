.class public final Lnze;
.super Llt;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:I

.field public static final f:I

.field public static final g:I


# instance fields
.field public final c:Lz1f;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lwsk;->alertDialogStyle:I

    sput v0, Lnze;->e:I

    sget v0, Lptk;->MaterialAlertDialog_MaterialComponents:I

    sput v0, Lnze;->f:I

    sget v0, Lwsk;->materialAlertDialogTheme:I

    sput v0, Lnze;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 14

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    sget v0, Lnze;->g:I

    invoke-static {v0, p2}, Loze;->a(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_f

    move p2, v1

    goto :goto_11

    :cond_f
    iget p2, p2, Landroid/util/TypedValue;->data:I

    :goto_11
    const/4 v2, 0x0

    sget v6, Lnze;->e:I

    sget v7, Lnze;->f:I

    invoke-static {p1, v2, v6, v7}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v3

    if-nez p2, :cond_1d

    goto :goto_23

    :cond_1d
    new-instance v4, Lvo5;

    invoke-direct {v4, v3, p2}, Lvo5;-><init>(Landroid/content/Context;I)V

    move-object v3, v4

    :goto_23
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {v0, p1}, Loze;->a(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_2f

    move p1, v1

    goto :goto_31

    :cond_2f
    iget p1, p1, Landroid/util/TypedValue;->data:I

    :goto_31
    invoke-direct {p0, v3, p1}, Llt;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Llt;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v5, Lqtk;->MaterialAlertDialog:[I

    new-array v8, v1, [I

    const/4 v4, 0x0

    invoke-static {v3, v4, v6, v7}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v3 .. v8}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lqtk;->MaterialAlertDialog_backgroundInsetStart:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lzsk;->mtrl_alert_dialog_background_inset_start:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    sget v1, Lqtk;->MaterialAlertDialog_backgroundInsetTop:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lzsk;->mtrl_alert_dialog_background_inset_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v4, Lqtk;->MaterialAlertDialog_backgroundInsetEnd:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lzsk;->mtrl_alert_dialog_background_inset_end:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    sget v5, Lqtk;->MaterialAlertDialog_backgroundInsetBottom:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lzsk;->mtrl_alert_dialog_background_inset_bottom:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p2, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    const/4 v8, 0x1

    if-ne p2, v8, :cond_9e

    goto :goto_a1

    :cond_9e
    move v10, v4

    move v4, v0

    move v0, v10

    :goto_a1
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v4, v1, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lnze;->d:Landroid/graphics/Rect;

    sget p2, Lwsk;->colorSurface:I

    const-class v0, Lnze;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, Loze;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p2

    invoke-static {v3, p2}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p2

    sget-object v0, Lqtk;->MaterialAlertDialog:[I

    invoke-virtual {v3, v2, v0, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lqtk;->MaterialAlertDialog_backgroundTint:I

    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lz1f;

    invoke-direct {v0, v3, v2, v6, v7}, Lz1f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0, v3}, Lz1f;->o(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, p2}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x1010571

    invoke-virtual {p1, v1, p2, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Llt;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    iget p2, p2, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne p2, v1, :cond_106

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_106

    iget-object p2, v0, Lz1f;->d:Lx1f;

    iget-object p2, p2, Lx1f;->a:Lgun;

    invoke-interface {p2, p1}, Lgun;->a(F)Liun;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz1f;->setShapeAppearanceModel(Liun;)V

    :cond_106
    iput-object v0, p0, Lnze;->c:Lz1f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 3

    invoke-super {p0, p1, p2}, Llt;->a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Llt;

    return-object p0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)Llt;
    .registers 3

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final c(I)Llt;
    .registers 2

    invoke-super {p0, p1}, Llt;->c(I)Llt;

    return-object p0
.end method

.method public final create()Lmt;
    .registers 10

    invoke-super {p0}, Llt;->create()Lmt;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lnze;->c:Lz1f;

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v3

    invoke-virtual {v4, v3}, Lz1f;->r(F)V

    :cond_17
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object p0, p0, Lnze;->d:Landroid/graphics/Rect;

    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    iget v7, p0, Landroid/graphics/Rect;->right:I

    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lqdc;

    invoke-direct {v1, v0, p0}, Lqdc;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Llt;->a:Lgt;

    iput-object p1, p0, Lgt;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 3

    invoke-super {p0, p1, p2}, Llt;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Llt;

    return-object p0
.end method

.method public final g(Landroid/content/DialogInterface$OnCancelListener;)Llt;
    .registers 3

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->k:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public final h(Landroid/content/DialogInterface$OnDismissListener;)Llt;
    .registers 3

    iget-object v0, p0, Llt;->a:Lgt;

    iput-object p1, v0, Lgt;->l:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public final i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 3

    invoke-super {p0, p1, p2}, Llt;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Llt;

    return-object p0
.end method

.method public final k(I)Llt;
    .registers 2

    invoke-super {p0, p1}, Llt;->k(I)Llt;

    return-object p0
.end method

.method public final m([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Llt;->e([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    return-void
.end method

.method public final n(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Llt;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Llt;

    return-void
.end method

.method public final o(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Llt;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Llt;

    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .registers 3

    invoke-super {p0, p1, p2}, Llt;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Llt;

    return-void
.end method

.method public final q([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Llt;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final r(I)V
    .registers 2

    invoke-super {p0, p1}, Llt;->k(I)Llt;

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .registers 2

    invoke-super {p0, p1}, Llt;->setView(Landroid/view/View;)Llt;

    return-void
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 3

    invoke-super {p0, p1, p2}, Llt;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Llt;

    return-object p0
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Llt;
    .registers 3

    invoke-super {p0, p1, p2}, Llt;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Llt;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Llt;
    .registers 2

    invoke-super {p0, p1}, Llt;->setTitle(Ljava/lang/CharSequence;)Llt;

    return-object p0
.end method

.method public final setView(Landroid/view/View;)Llt;
    .registers 2

    invoke-super {p0, p1}, Llt;->setView(Landroid/view/View;)Llt;

    return-object p0
.end method
