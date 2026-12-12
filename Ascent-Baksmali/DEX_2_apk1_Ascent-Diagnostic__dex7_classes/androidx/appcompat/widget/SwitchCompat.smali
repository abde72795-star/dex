.class public Landroidx/appcompat/widget/SwitchCompat;
.super Landroid/widget/CompoundButton;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final S:Lhtp;

.field public static final T:[I


# instance fields
.field public final A:I

.field public B:F

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public final K:Landroid/text/TextPaint;

.field public final L:Landroid/content/res/ColorStateList;

.field public M:Landroid/text/StaticLayout;

.field public N:Landroid/text/StaticLayout;

.field public final O:Lzu;

.field public P:Landroid/animation/ObjectAnimator;

.field public Q:Lgw0;

.field public final R:Landroid/graphics/Rect;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/content/res/ColorStateList;

.field public final e:Landroid/graphics/PorterDuff$Mode;

.field public f:Z

.field public final g:Z

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/content/res/ColorStateList;

.field public final j:Landroid/graphics/PorterDuff$Mode;

.field public k:Z

.field public final l:Z

.field public final m:I

.field public n:I

.field public final o:I

.field public final p:Z

.field public q:Ljava/lang/CharSequence;

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/CharSequence;

.field public t:Ljava/lang/CharSequence;

.field public u:Z

.field public v:B

.field public final w:I

.field public x:F

.field public y:F

.field public final z:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lhtp;

    const-class v1, Ljava/lang/Float;

    const-string v2, "thumbPos"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/appcompat/widget/SwitchCompat;->S:Lhtp;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/SwitchCompat;->T:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Lwsk;->switchStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 16

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->e:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    iput-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Z

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->j:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    iput-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->l:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->z:Landroid/view/VelocityTracker;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/appcompat/widget/SwitchCompat;->J:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->R:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p0}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->K:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, v3, Landroid/text/TextPaint;->density:F

    sget-object v4, Lqtk;->SwitchCompat:[I

    invoke-static {p3, v1, p1, p2, v4}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v4

    iget-object v9, v4, Li0s;->b:Landroid/content/res/TypedArray;

    sget-object v7, Lqtk;->SwitchCompat:[I

    sget-object v5, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move v10, p3

    invoke-virtual/range {v5 .. v11}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    sget p0, Lqtk;->SwitchCompat_android_thumb:I

    invoke-virtual {v4, p0}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v5, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_60

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_60
    sget p0, Lqtk;->SwitchCompat_track:I

    invoke-virtual {v4, p0}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v5, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_6d

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_6d
    sget p0, Lqtk;->SwitchCompat_android_textOn:I

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroidx/appcompat/widget/SwitchCompat;->f(Ljava/lang/CharSequence;)V

    sget p0, Lqtk;->SwitchCompat_android_textOff:I

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroidx/appcompat/widget/SwitchCompat;->e(Ljava/lang/CharSequence;)V

    sget p0, Lqtk;->SwitchCompat_showText:I

    invoke-virtual {v9, p0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    iput-boolean p0, v5, Landroidx/appcompat/widget/SwitchCompat;->u:Z

    sget p0, Lqtk;->SwitchCompat_thumbTextPadding:I

    invoke-virtual {v9, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v5, Landroidx/appcompat/widget/SwitchCompat;->m:I

    sget p0, Lqtk;->SwitchCompat_switchMinWidth:I

    invoke-virtual {v9, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v5, Landroidx/appcompat/widget/SwitchCompat;->n:I

    sget p0, Lqtk;->SwitchCompat_switchPadding:I

    invoke-virtual {v9, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v5, Landroidx/appcompat/widget/SwitchCompat;->o:I

    sget p0, Lqtk;->SwitchCompat_splitTrack:I

    invoke-virtual {v9, p0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    iput-boolean p0, v5, Landroidx/appcompat/widget/SwitchCompat;->p:Z

    sget p0, Lqtk;->SwitchCompat_thumbTint:I

    invoke-virtual {v4, p0}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_b3

    iput-object p0, v5, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/content/res/ColorStateList;

    iput-boolean v2, v5, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    :cond_b3
    sget p0, Lqtk;->SwitchCompat_thumbTintMode:I

    const/4 p1, -0x1

    invoke-virtual {v9, p0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0, v0}, Lrz7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    if-eqz p0, :cond_c6

    iput-object p0, v5, Landroidx/appcompat/widget/SwitchCompat;->e:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v2, v5, Landroidx/appcompat/widget/SwitchCompat;->g:Z

    move p0, v2

    goto :goto_c7

    :cond_c6
    move p0, v1

    :goto_c7
    iget-boolean p2, v5, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    if-nez p2, :cond_cd

    if-eqz p0, :cond_d0

    :cond_cd
    invoke-virtual {v5}, Landroidx/appcompat/widget/SwitchCompat;->a()V

    :cond_d0
    sget p0, Lqtk;->SwitchCompat_trackTint:I

    invoke-virtual {v4, p0}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_dc

    iput-object p0, v5, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/content/res/ColorStateList;

    iput-boolean v2, v5, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    :cond_dc
    sget p0, Lqtk;->SwitchCompat_trackTintMode:I

    invoke-virtual {v9, p0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0, v0}, Lrz7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    if-eqz p0, :cond_ee

    iput-object p0, v5, Landroidx/appcompat/widget/SwitchCompat;->j:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v2, v5, Landroidx/appcompat/widget/SwitchCompat;->l:Z

    move p0, v2

    goto :goto_ef

    :cond_ee
    move p0, v1

    :goto_ef
    iget-boolean p2, v5, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    if-nez p2, :cond_f5

    if-eqz p0, :cond_f8

    :cond_f5
    invoke-virtual {v5}, Landroidx/appcompat/widget/SwitchCompat;->b()V

    :cond_f8
    sget p0, Lqtk;->SwitchCompat_switchTextAppearance:I

    invoke-virtual {v9, p0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-eqz p0, :cond_1c4

    sget-object p2, Lqtk;->TextAppearance:[I

    invoke-virtual {v6, p0, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    sget p2, Lqtk;->TextAppearance_android_textColor:I

    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_11b

    invoke-virtual {p0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_11b

    invoke-static {p3, v6}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p3

    if-eqz p3, :cond_11b

    goto :goto_11f

    :cond_11b
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    :goto_11f
    if-eqz p3, :cond_124

    iput-object p3, v5, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/content/res/ColorStateList;

    goto :goto_12a

    :cond_124
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, v5, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/content/res/ColorStateList;

    :goto_12a
    sget p2, Lqtk;->TextAppearance_android_textSize:I

    invoke-virtual {p0, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    if-eqz p2, :cond_141

    int-to-float p2, p2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_141

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_141
    sget p2, Lqtk;->TextAppearance_android_typeface:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget p3, Lqtk;->TextAppearance_android_textStyle:I

    invoke-virtual {p0, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p3, 0x2

    if-eq p2, v2, :cond_15d

    if-eq p2, p3, :cond_15a

    const/4 v7, 0x3

    if-eq p2, v7, :cond_157

    move-object p2, v0

    goto :goto_15f

    :cond_157
    sget-object p2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_15f

    :cond_15a
    sget-object p2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_15f

    :cond_15d
    sget-object p2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_15f
    const/4 v7, 0x0

    if-lez p1, :cond_18c

    if-nez p2, :cond_169

    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_16d

    :cond_169
    invoke-static {p2, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_16d
    invoke-virtual {v5, p2}, Landroidx/appcompat/widget/SwitchCompat;->d(Landroid/graphics/Typeface;)V

    if-eqz p2, :cond_177

    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    move-result p2

    goto :goto_178

    :cond_177
    move p2, v1

    :goto_178
    not-int p2, p2

    and-int/2addr p1, p2

    and-int/lit8 p2, p1, 0x1

    if-eqz p2, :cond_17f

    goto :goto_180

    :cond_17f
    move v2, v1

    :goto_180
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    and-int/2addr p1, p3

    if-eqz p1, :cond_188

    const/high16 v7, -0x41800000    # -0.25f

    :cond_188
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSkewX(F)V

    goto :goto_195

    :cond_18c
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSkewX(F)V

    invoke-virtual {v5, p2}, Landroidx/appcompat/widget/SwitchCompat;->d(Landroid/graphics/Typeface;)V

    :goto_195
    sget p1, Lqtk;->TextAppearance_textAllCaps:I

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_1b5

    new-instance p1, Lzu;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object p2, p1, Lzu;->c:Ljava/util/Locale;

    iput-object p1, v5, Landroidx/appcompat/widget/SwitchCompat;->O:Lzu;

    goto :goto_1b7

    :cond_1b5
    iput-object v0, v5, Landroidx/appcompat/widget/SwitchCompat;->O:Lzu;

    :goto_1b7
    iget-object p1, v5, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/SwitchCompat;->f(Ljava/lang/CharSequence;)V

    iget-object p1, v5, Landroidx/appcompat/widget/SwitchCompat;->s:Ljava/lang/CharSequence;

    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/SwitchCompat;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1c4
    new-instance p0, Lfx0;

    invoke-direct {p0, v5}, Lfx0;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v8, v10}, Lfx0;->e(Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Li0s;->g()V

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, v5, Landroidx/appcompat/widget/SwitchCompat;->w:I

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p0

    iput p0, v5, Landroidx/appcompat/widget/SwitchCompat;->A:I

    iget-object p0, v5, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    if-nez p0, :cond_1ea

    new-instance p0, Lgw0;

    invoke-direct {p0, v5}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object p0, v5, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    :cond_1ea
    invoke-virtual {p0, v8, v10}, Lgw0;->b(Landroid/util/AttributeSet;I)V

    invoke-virtual {v5}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {v5, p0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_35

    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    iget-boolean v2, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Z

    if-nez v1, :cond_c

    if-eqz v2, :cond_35

    :cond_c
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    if-eqz v2, :cond_24

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->e:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_24
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_35
    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_35

    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    iget-boolean v2, p0, Landroidx/appcompat/widget/SwitchCompat;->l:Z

    if-nez v1, :cond_c

    if-eqz v2, :cond_35

    :cond_c
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    if-eqz v1, :cond_1b

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    if-eqz v2, :cond_24

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->j:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_24
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_35
    return-void
.end method

.method public final c()I
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_26

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->R:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lrz7;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_14

    :cond_12
    sget-object v0, Lrz7;->c:Landroid/graphics/Rect;

    :goto_14
    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    iget p0, p0, Landroidx/appcompat/widget/SwitchCompat;->E:I

    sub-int/2addr v2, p0

    iget p0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p0

    iget p0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p0

    iget p0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p0

    iget p0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p0

    return v2

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->K:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_12
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_23

    if-eqz p1, :cond_23

    :cond_1a
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_23
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 12

    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->F:I

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->G:I

    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->H:I

    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->I:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->B:F

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, v5

    :cond_15
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->c()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v5, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v5, v4

    float-to-int v4, v5

    add-int/2addr v4, v0

    iget-object v5, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_29

    invoke-static {v5}, Lrz7;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    goto :goto_2b

    :cond_29
    sget-object v5, Lrz7;->c:Landroid/graphics/Rect;

    :goto_2b
    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Landroidx/appcompat/widget/SwitchCompat;->R:Landroid/graphics/Rect;

    if-eqz v6, :cond_64

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v6, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v6

    if-eqz v5, :cond_5d

    iget v8, v5, Landroid/graphics/Rect;->left:I

    if-le v8, v6, :cond_3f

    sub-int/2addr v8, v6

    add-int/2addr v0, v8

    :cond_3f
    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v8, v7, Landroid/graphics/Rect;->top:I

    if-le v6, v8, :cond_48

    sub-int/2addr v6, v8

    add-int/2addr v6, v1

    goto :goto_49

    :cond_48
    move v6, v1

    :goto_49
    iget v8, v5, Landroid/graphics/Rect;->right:I

    iget v9, v7, Landroid/graphics/Rect;->right:I

    if-le v8, v9, :cond_51

    sub-int/2addr v8, v9

    sub-int/2addr v2, v8

    :cond_51
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    if-le v5, v8, :cond_5b

    sub-int/2addr v5, v8

    sub-int v5, v3, v5

    goto :goto_5f

    :cond_5b
    :goto_5b
    move v5, v3

    goto :goto_5f

    :cond_5d
    move v6, v1

    goto :goto_5b

    :goto_5f
    iget-object v8, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0, v6, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_64
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_83

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int v0, v4, v0

    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->E:I

    add-int/2addr v4, v2

    iget v2, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v2

    iget-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_83
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawableHotspotChanged(FF)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_a
    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_11
    return-void
.end method

.method public final drawableStateChanged()V
    .registers 5

    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    iget-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_26
    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2b
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .registers 4

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->s:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    if-nez v0, :cond_d

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    :cond_d
    iget-object v0, v0, Lgw0;->b:Lpg8;

    iget-object v0, v0, Lpg8;->a:Lng8;

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->O:Lzu;

    invoke-virtual {v0, v1}, Lng8;->e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1d
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->t:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/text/StaticLayout;

    iget-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->u:Z

    if-eqz p1, :cond_2f

    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    iget-object p0, p0, Lgw0;->b:Lpg8;

    iget-object p0, p0, Lpg8;->a:Lng8;

    invoke-virtual {p0}, Lng8;->b()Z

    :cond_2f
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .registers 4

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    if-nez v0, :cond_d

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    :cond_d
    iget-object v0, v0, Lgw0;->b:Lpg8;

    iget-object v0, v0, Lpg8;->a:Lng8;

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->O:Lzu;

    invoke-virtual {v0, v1}, Lng8;->e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1d
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->r:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->M:Landroid/text/StaticLayout;

    iget-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->u:Z

    if-eqz p1, :cond_2f

    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    iget-object p0, p0, Lgw0;->b:Lpg8;

    iget-object p0, p0, Lpg8;->a:Lng8;

    invoke-virtual {p0}, Lng8;->b()Z

    :cond_2f
    return-void
.end method

.method public g(Landroid/content/res/ColorStateList;)V
    .registers 2

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->a()V

    return-void
.end method

.method public final getCompoundPaddingLeft()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v0

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget p0, p0, Landroidx/appcompat/widget/SwitchCompat;->o:I

    add-int/2addr v0, p0

    :cond_1b
    return v0

    :cond_1c
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result p0

    return p0
.end method

.method public final getCompoundPaddingRight()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result p0

    return p0

    :cond_c
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v0

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    iget p0, p0, Landroidx/appcompat/widget/SwitchCompat;->o:I

    add-int/2addr v0, p0

    :cond_20
    return v0
.end method

.method public h(Landroid/content/res/ColorStateList;)V
    .registers 2

    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->b()V

    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .registers 2

    invoke-super {p0}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_a
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_11
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->P:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->P:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->P:Landroid/animation/ObjectAnimator;

    :cond_23
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Landroidx/appcompat/widget/SwitchCompat;->T:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_11
    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 11

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->R:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_10

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_10
    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->G:I

    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->I:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4c

    iget-boolean v5, p0, Landroidx/appcompat/widget/SwitchCompat;->p:Z

    if-eqz v5, :cond_49

    if-eqz v4, :cond_49

    invoke-static {v4}, Lrz7;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v5

    iput v6, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4c
    :goto_4c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    if-eqz v4, :cond_55

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_55
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->B:F

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v5

    if-lez v1, :cond_60

    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->M:Landroid/text/StaticLayout;

    goto :goto_62

    :cond_60
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/text/StaticLayout;

    :goto_62
    if-eqz v1, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v5

    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->K:Landroid/text/TextPaint;

    iget-object v7, p0, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/content/res/ColorStateList;

    if-eqz v7, :cond_76

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    :cond_76
    iput-object v5, v6, Landroid/text/TextPaint;->drawableState:[I

    if-eqz v4, :cond_84

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget v4, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, p0

    goto :goto_88

    :cond_84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_88
    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v4, p0

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v2, p0

    int-to-float p0, v4

    int-to-float v2, v2

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_a3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p0, "android.widget.Switch"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.Switch"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_40

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    goto :goto_19

    :cond_17
    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->s:Ljava/lang/CharSequence;

    :goto_19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_40
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    if-eqz p1, :cond_2e

    iget-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    iget-object p3, p0, Landroidx/appcompat/widget/SwitchCompat;->R:Landroid/graphics/Rect;

    if-eqz p1, :cond_12

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_15

    :cond_12
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    :goto_15
    iget-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lrz7;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p1

    iget p4, p1, Landroid/graphics/Rect;->left:I

    iget p5, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p5

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_2f

    :cond_2e
    move p4, p2

    :goto_2f
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_41

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    add-int/2addr p1, p4

    iget p3, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    add-int/2addr p3, p1

    sub-int/2addr p3, p4

    sub-int/2addr p3, p2

    goto :goto_52

    :cond_41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    sub-int p3, p1, p2

    iget p1, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    sub-int p1, p3, p1

    add-int/2addr p1, p4

    add-int/2addr p1, p2

    :goto_52
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    const/16 p4, 0x10

    if-eq p2, p4, :cond_77

    const/16 p4, 0x50

    if-eq p2, p4, :cond_68

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget p4, p0, Landroidx/appcompat/widget/SwitchCompat;->D:I

    add-int/2addr p4, p2

    goto :goto_90

    :cond_68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int p4, p2, p4

    iget p2, p0, Landroidx/appcompat/widget/SwitchCompat;->D:I

    sub-int p2, p4, p2

    goto :goto_90

    :cond_77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    iget p2, p0, Landroidx/appcompat/widget/SwitchCompat;->D:I

    div-int/lit8 p5, p2, 0x2

    sub-int/2addr p4, p5

    add-int/2addr p2, p4

    move v0, p4

    move p4, p2

    move p2, v0

    :goto_90
    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->F:I

    iput p2, p0, Landroidx/appcompat/widget/SwitchCompat;->G:I

    iput p4, p0, Landroidx/appcompat/widget/SwitchCompat;->I:I

    iput p3, p0, Landroidx/appcompat/widget/SwitchCompat;->H:I

    return-void
.end method

.method public final onMeasure(II)V
    .registers 13

    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->M:Landroid/text/StaticLayout;

    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->K:Landroid/text/TextPaint;

    if-nez v0, :cond_29

    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->r:Ljava/lang/CharSequence;

    new-instance v2, Landroid/text/StaticLayout;

    if-eqz v3, :cond_1d

    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    move v5, v0

    goto :goto_1e

    :cond_1d
    move v5, v1

    :goto_1e
    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->M:Landroid/text/StaticLayout;

    :cond_29
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/text/StaticLayout;

    if-nez v0, :cond_4b

    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->t:Ljava/lang/CharSequence;

    new-instance v2, Landroid/text/StaticLayout;

    if-eqz v3, :cond_3f

    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    move v5, v0

    goto :goto_40

    :cond_3f
    move v5, v1

    :goto_40
    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/text/StaticLayout;

    :cond_4b
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->R:Landroid/graphics/Rect;

    if-eqz v0, :cond_67

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    goto :goto_69

    :cond_67
    move v0, v1

    move v3, v0

    :goto_69
    iget-boolean v4, p0, Landroidx/appcompat/widget/SwitchCompat;->u:Z

    if-eqz v4, :cond_83

    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->M:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v4

    iget-object v5, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->m:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    goto :goto_84

    :cond_83
    move v5, v1

    :goto_84
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->E:I

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_98

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_9b

    :cond_98
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    :goto_9b
    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_b3

    invoke-static {v4}, Lrz7;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_b3
    iget-boolean v4, p0, Landroidx/appcompat/widget/SwitchCompat;->J:Z

    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->n:I

    if-eqz v4, :cond_c3

    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->E:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_c3
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v5, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->D:I

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-ge p1, v0, :cond_db

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_db
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    goto :goto_e

    :cond_c
    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->s:Ljava/lang/CharSequence;

    :goto_e
    if-eqz p0, :cond_17

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->z:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->w:I

    const/4 v5, 0x1

    if-eqz v1, :cond_fa

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v1, v5, :cond_90

    if-eq v1, v8, :cond_1d

    if-eq v1, v6, :cond_90

    goto/16 :goto_154

    :cond_1d
    iget-byte v0, p0, Landroidx/appcompat/widget/SwitchCompat;->v:B

    if-eq v0, v5, :cond_61

    if-eq v0, v8, :cond_25

    goto/16 :goto_154

    :cond_25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->c()I

    move-result v0

    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->x:F

    sub-float v1, p1, v1

    if-eqz v0, :cond_36

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_3f

    :cond_36
    cmpl-float v0, v1, v7

    if-lez v0, :cond_3c

    move v1, v3

    goto :goto_3f

    :cond_3c
    const/high16 v0, -0x40800000    # -1.0f

    move v1, v0

    :goto_3f
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_46

    neg-float v1, v1

    :cond_46
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->B:F

    add-float/2addr v1, v0

    cmpg-float v2, v1, v7

    if-gez v2, :cond_4f

    move v3, v7

    goto :goto_55

    :cond_4f
    cmpl-float v2, v1, v3

    if-lez v2, :cond_54

    goto :goto_55

    :cond_54
    move v3, v1

    :goto_55
    cmpl-float v0, v3, v0

    if-eqz v0, :cond_60

    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->x:F

    iput v3, p0, Landroidx/appcompat/widget/SwitchCompat;->B:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_60
    return v5

    :cond_61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->x:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v3, v4

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_82

    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_154

    :cond_82
    iput-byte v8, p0, Landroidx/appcompat/widget/SwitchCompat;->v:B

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->x:F

    iput v1, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    return v5

    :cond_90
    iget-byte v1, p0, Landroidx/appcompat/widget/SwitchCompat;->v:B

    const/4 v3, 0x0

    if-ne v1, v8, :cond_f4

    iput-byte v3, p0, Landroidx/appcompat/widget/SwitchCompat;->v:B

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v5, :cond_a5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_a5

    move v1, v5

    goto :goto_a6

    :cond_a5
    move v1, v3

    :goto_a6
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v1, :cond_da

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v8, p0, Landroidx/appcompat/widget/SwitchCompat;->A:I

    int-to-float v8, v8

    cmpl-float v1, v1, v8

    if-lez v1, :cond_d3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v5, :cond_ce

    cmpg-float v0, v0, v7

    if-gez v0, :cond_cc

    :goto_ca
    move v0, v5

    goto :goto_db

    :cond_cc
    move v0, v3

    goto :goto_db

    :cond_ce
    cmpl-float v0, v0, v7

    if-lez v0, :cond_cc

    goto :goto_ca

    :cond_d3
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->B:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_cc

    goto :goto_ca

    :cond_da
    move v0, v4

    :goto_db
    if-eq v0, v4, :cond_e0

    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    :cond_e0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v5

    :cond_f4
    iput-byte v3, p0, Landroidx/appcompat/widget/SwitchCompat;->v:B

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_154

    :cond_fa
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_154

    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_10d

    goto :goto_154

    :cond_10d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    iget v7, p0, Landroidx/appcompat/widget/SwitchCompat;->B:F

    if-ne v6, v5, :cond_117

    sub-float v7, v3, v7

    :cond_117
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->c()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v7, v3

    add-float/2addr v7, v2

    float-to-int v2, v7

    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->R:Landroid/graphics/Rect;

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->G:I

    sub-int/2addr v3, v4

    iget v7, p0, Landroidx/appcompat/widget/SwitchCompat;->F:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v4

    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->E:I

    add-int/2addr v2, v7

    iget v8, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v8

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v6

    add-int/2addr v2, v4

    iget v6, p0, Landroidx/appcompat/widget/SwitchCompat;->I:I

    add-int/2addr v6, v4

    int-to-float v4, v7

    cmpl-float v4, v0, v4

    if-lez v4, :cond_154

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_154

    int-to-float v2, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_154

    int-to-float v2, v6

    cmpg-float v2, v1, v2

    if-gez v2, :cond_154

    iput-byte v5, p0, Landroidx/appcompat/widget/SwitchCompat;->v:B

    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->x:F

    iput v1, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    :cond_154
    :goto_154
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    if-nez v0, :cond_e

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    :cond_e
    invoke-virtual {v0, p1}, Lgw0;->c(Z)V

    return-void
.end method

.method public final setChecked(Z)V
    .registers 9

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/16 v3, 0x40

    const-class v2, Ljava/lang/CharSequence;

    const/16 v4, 0x1e

    if-eqz p1, :cond_30

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_50

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    if-nez v0, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lotk;->abc_capital_on:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_21
    move-object v6, v0

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lfyt;

    sget v1, Ldtk;->tag_state_description:I

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lfyt;-><init>(ILjava/lang/Class;IIB)V

    invoke-virtual {v0, p0, v6}, Lfyt;->a(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_50

    :cond_30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_50

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->s:Ljava/lang/CharSequence;

    if-nez v0, :cond_42

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lotk;->abc_capital_off:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_42
    move-object v6, v0

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lfyt;

    sget v1, Ldtk;->tag_state_description:I

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lfyt;-><init>(ILjava/lang/Class;IIB)V

    invoke-virtual {v0, p0, v6}, Lfyt;->a(Landroid/view/View;Ljava/lang/Object;)V

    :cond_50
    :goto_50
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_80

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_80

    if-eqz p1, :cond_62

    move v1, v2

    :cond_62
    const/4 p1, 0x1

    new-array v0, p1, [F

    const/4 v2, 0x0

    aput v1, v0, v2

    sget-object v1, Landroidx/appcompat/widget/SwitchCompat;->S:Lhtp;

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->P:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->P:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->P:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_80
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->P:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_87
    if-eqz p1, :cond_8a

    move v1, v2

    :cond_8a
    iput v1, p0, Landroidx/appcompat/widget/SwitchCompat;->B:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    if-nez v0, :cond_b

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->Q:Lgw0;

    :cond_b
    invoke-virtual {v0, p1}, Lgw0;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final toggle()V
    .registers 2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_11

    iget-object p0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method
