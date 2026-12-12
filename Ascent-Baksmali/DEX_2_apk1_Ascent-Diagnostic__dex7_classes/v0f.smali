.class public final Lv0f;
.super Ldv0;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:[I

.field public static final B:[I

.field public static final C:[[I

.field public static final D:I

.field public static final z:I


# instance fields
.field public final g:Ljava/util/LinkedHashSet;

.field public h:Landroid/content/res/ColorStateList;

.field public i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/CharSequence;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:Z

.field public p:Landroid/content/res/ColorStateList;

.field public final q:Landroid/content/res/ColorStateList;

.field public final r:Landroid/graphics/PorterDuff$Mode;

.field public s:I

.field public t:[I

.field public u:Z

.field public v:Ljava/lang/CharSequence;

.field public w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final x:Ldm0;

.field public final y:Lt0f;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget v0, Lptk;->Widget_MaterialComponents_CompoundButton_CheckBox:I

    sput v0, Lv0f;->z:I

    sget v0, Lwsk;->state_indeterminate:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lv0f;->A:[I

    sget v0, Lwsk;->state_error:I

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lv0f;->B:[I

    const v1, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const v2, 0x10100a0

    filled-new-array {v1, v2}, [I

    move-result-object v3

    const v4, -0x10100a0

    filled-new-array {v1, v4}, [I

    move-result-object v1

    const v5, -0x101009e

    filled-new-array {v5, v2}, [I

    move-result-object v2

    filled-new-array {v5, v4}, [I

    move-result-object v4

    filled-new-array {v0, v3, v1, v2, v4}, [[I

    move-result-object v0

    sput-object v0, Lv0f;->C:[[I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    const-string v2, "android"

    const-string v3, "btn_check_material_anim"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lv0f;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    sget v3, Lwsk;->checkboxStyle:I

    sget v4, Lv0f;->z:I

    invoke-static {p1, p2, v3, v4}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v3}, Ldv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv0f;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Latk;->mtrl_checkbox_button_checked_unchecked:I

    invoke-static {v0, p1}, Ldm0;->b(ILandroid/content/Context;)Ldm0;

    move-result-object p1

    iput-object p1, p0, Lv0f;->x:Ldm0;

    new-instance p1, Lt0f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lt0f;->b:Lv0f;

    iput-object p1, p0, Lv0f;->y:Lt0f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    const/4 v6, 0x0

    if-eqz p1, :cond_37

    goto :goto_43

    :cond_37
    invoke-super {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-super {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_43

    :cond_42
    move-object p1, v6

    :goto_43
    iput-object p1, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Ldv0;->c:Lgv0;

    const/4 v7, 0x1

    if-eqz p1, :cond_4f

    iput-boolean v7, p1, Lgv0;->c:Z

    invoke-virtual {p1}, Lgv0;->a()V

    :cond_4f
    sget-object v2, Lqtk;->MaterialCheckBox:[I

    const/4 p1, 0x0

    new-array v5, p1, [I

    invoke-static {v0, p2, v3, v4}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    new-instance p2, Li0s;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Li0s;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    sget v2, Lqtk;->MaterialCheckBox_buttonIcon:I

    invoke-virtual {p2, v2}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lv0f;->n:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a7

    sget v2, Lwsk;->isMaterial3Theme:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v3, v2, p1}, Loze;->c(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v2

    if-eqz v2, :cond_a7

    sget v2, Lqtk;->MaterialCheckBox_android_button:I

    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget v3, Lqtk;->MaterialCheckBox_buttonCompat:I

    invoke-virtual {v1, v3, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget v4, Lv0f;->D:I

    if-ne v2, v4, :cond_a7

    if-nez v3, :cond_a7

    invoke-super {p0, v6}, Ldv0;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v2, Latk;->mtrl_checkbox_button:I

    invoke-static {v2, v0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, p0, Lv0f;->o:Z

    iget-object v2, p0, Lv0f;->n:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_a7

    sget v2, Latk;->mtrl_checkbox_button_icon:I

    invoke-static {v2, v0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lv0f;->n:Landroid/graphics/drawable/Drawable;

    :cond_a7
    sget v2, Lqtk;->MaterialCheckBox_buttonIconTint:I

    invoke-static {v0, p2, v2}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p0, Lv0f;->q:Landroid/content/res/ColorStateList;

    sget v2, Lqtk;->MaterialCheckBox_buttonIconTintMode:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v3}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    iput-object v2, p0, Lv0f;->r:Landroid/graphics/PorterDuff$Mode;

    sget v2, Lqtk;->MaterialCheckBox_useMaterialThemeColors:I

    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lv0f;->i:Z

    sget v2, Lqtk;->MaterialCheckBox_centerIfNoTextEnabled:I

    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lv0f;->j:Z

    sget v2, Lqtk;->MaterialCheckBox_errorShown:I

    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lv0f;->k:Z

    sget v2, Lqtk;->MaterialCheckBox_errorAccessibilityLabel:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lv0f;->l:Ljava/lang/CharSequence;

    sget v2, Lqtk;->MaterialCheckBox_checkedState:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_ef

    sget v2, Lqtk;->MaterialCheckBox_checkedState:I

    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lv0f;->b(I)V

    :cond_ef
    sget p1, Lqtk;->MaterialCheckBox_rippleColor:I

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_117

    sget p1, Lqtk;->MaterialCheckBox_rippleColor:I

    invoke-static {v0, p2, p1}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-nez p1, :cond_100

    goto :goto_117

    :cond_100
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v1, :cond_10e

    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_10e
    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_117

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_117
    :goto_117
    invoke-virtual {p2}, Li0s;->g()V

    invoke-virtual {p0}, Lv0f;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lqz7;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lv0f;->n:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lv0f;->r:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, p0, Lv0f;->q:Landroid/content/res/ColorStateList;

    invoke-static {v0, v2, v1}, Lqz7;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lv0f;->n:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lv0f;->o:Z

    if-nez v0, :cond_1f

    goto :goto_73

    :cond_1f
    iget-object v0, p0, Lv0f;->x:Ldm0;

    if-eqz v0, :cond_56

    iget-object v1, p0, Lv0f;->y:Lt0f;

    if-nez v1, :cond_28

    goto :goto_53

    :cond_28
    iget-object v3, v0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_35

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1}, Lfj0;->a()Landroid/graphics/drawable/Animatable2$AnimationCallback;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    :cond_35
    iget-object v3, v0, Ldm0;->g:Ljava/util/ArrayList;

    if-nez v3, :cond_3a

    goto :goto_53

    :cond_3a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Ldm0;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_53

    iget-object v3, v0, Ldm0;->f:Lam0;

    if-eqz v3, :cond_53

    iget-object v4, v0, Ldm0;->d:Lbm0;

    iget-object v4, v4, Lbm0;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x0

    iput-object v3, v0, Ldm0;->f:Lam0;

    :cond_53
    :goto_53
    invoke-virtual {v0, v1}, Ldm0;->a(Lfj0;)V

    :cond_56
    iget-object v1, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    instance-of v3, v1, Landroid/graphics/drawable/AnimatedStateListDrawable;

    if-eqz v3, :cond_73

    if-eqz v0, :cond_73

    check-cast v1, Landroid/graphics/drawable/AnimatedStateListDrawable;

    sget v3, Ldtk;->checked:I

    sget v4, Ldtk;->unchecked:I

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v0, v5}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    iget-object v1, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    check-cast v1, Landroid/graphics/drawable/AnimatedStateListDrawable;

    sget v3, Ldtk;->indeterminate:I

    sget v4, Ldtk;->unchecked:I

    invoke-virtual {v1, v3, v4, v0, v5}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    :cond_73
    :goto_73
    iget-object v0, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7e

    iget-object v1, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7e

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_7e
    iget-object v0, p0, Lv0f;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_87

    if-eqz v2, :cond_87

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_87
    iget-object v0, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lv0f;->n:Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    invoke-static {v0, v1, v2, v2}, Lqz7;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Ldv0;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public final b(I)V
    .registers 4

    iget v0, p0, Lv0f;->s:I

    if-eq v0, p1, :cond_54

    iput p1, p0, Lv0f;->s:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_c

    move p1, v1

    goto :goto_d

    :cond_c
    move p1, v0

    :goto_d
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lv0f;->c()V

    iget-boolean p1, p0, Lv0f;->u:Z

    if-eqz p1, :cond_1b

    goto :goto_54

    :cond_1b
    iput-boolean v1, p0, Lv0f;->u:Z

    iget-object p1, p0, Lv0f;->g:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_31

    :cond_2c
    invoke-static {p1}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_31
    :goto_31
    iget p1, p0, Lv0f;->s:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_41

    iget-object p1, p0, Lv0f;->w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p1, :cond_41

    invoke-virtual {p0}, Lv0f;->isChecked()Z

    move-result v1

    invoke-interface {p1, p0, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/autofill/AutofillManager;

    if-eqz p1, :cond_52

    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;)V

    :cond_52
    iput-boolean v0, p0, Lv0f;->u:Z

    :cond_54
    :goto_54
    return-void
.end method

.method public final c()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_34

    iget-object v0, p0, Lv0f;->v:Ljava/lang/CharSequence;

    if-nez v0, :cond_34

    iget v0, p0, Lv0f;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lotk;->mtrl_checkbox_state_description_checked:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_1a
    if-nez v0, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lotk;->mtrl_checkbox_state_description_unchecked:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lotk;->mtrl_checkbox_state_description_indeterminate:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-super {p0, v0}, Landroid/widget/CheckBox;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_34
    return-void
.end method

.method public final getButtonDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getButtonTintList()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final isChecked()Z
    .registers 2

    iget p0, p0, Lv0f;->s:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 10

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lv0f;->i:Z

    if-eqz v0, :cond_88

    iget-object v0, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_88

    iget-object v0, p0, Lv0f;->q:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_88

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0f;->i:Z

    iget-object v1, p0, Lv0f;->h:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_85

    sget-object v1, Lv0f;->C:[[I

    array-length v2, v1

    new-array v2, v2, [I

    sget v3, Lwsk;->colorControlActivated:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, p0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v3

    invoke-static {v4, v3}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v3

    sget v4, Lwsk;->colorError:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, p0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v4

    invoke-static {v5, v4}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v4

    sget v5, Lwsk;->colorSurface:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, p0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v5

    invoke-static {v6, v5}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v5

    sget v6, Lwsk;->colorOnSurface:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v6, p0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v6

    invoke-static {v7, v6}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v6

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v5, v4}, Lx0f;->e(FII)I

    move-result v4

    aput v4, v2, v7

    invoke-static {v8, v5, v3}, Lx0f;->e(FII)I

    move-result v3

    aput v3, v2, v0

    const v0, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v5, v6}, Lx0f;->e(FII)I

    move-result v0

    const/4 v3, 0x2

    aput v0, v2, v3

    const/4 v0, 0x3

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v5, v6}, Lx0f;->e(FII)I

    move-result v4

    aput v4, v2, v0

    const/4 v0, 0x4

    invoke-static {v3, v5, v6}, Lx0f;->e(FII)I

    move-result v3

    aput v3, v2, v0

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v0, p0, Lv0f;->h:Landroid/content/res/ColorStateList;

    move-object v1, v0

    :cond_85
    invoke-virtual {p0, v1}, Lv0f;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_88
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .registers 4

    const/4 v0, 0x2

    add-int/2addr p1, v0

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget v1, p0, Lv0f;->s:I

    if-ne v1, v0, :cond_f

    sget-object v0, Lv0f;->A:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_f
    iget-boolean v0, p0, Lv0f;->k:Z

    if-eqz v0, :cond_18

    sget-object v0, Lv0f;->B:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_18
    invoke-static {p1}, Lqz7;->c([I)[I

    move-result-object v0

    iput-object v0, p0, Lv0f;->t:[I

    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    iget-boolean v0, p0, Lv0f;->j:Z

    if-eqz v0, :cond_51

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_51

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1a

    const/4 v2, -0x1

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    mul-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    int-to-float v3, v1

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_50

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_50
    return-void

    :cond_51
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-nez p1, :cond_6

    goto :goto_27

    :cond_6
    iget-boolean v0, p0, Lv0f;->k:Z

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv0f;->l:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;->c:I

    invoke-virtual {p0, p1}, Lv0f;->b(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget p0, p0, Lv0f;->s:I

    iput p0, v1, Lcom/google/android/material/checkbox/MaterialCheckBox$SavedState;->c:I

    return-object v1
.end method

.method public final setButtonDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv0f;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lv0f;->m:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv0f;->o:Z

    invoke-virtual {p0}, Lv0f;->a()V

    return-void
.end method

.method public final setButtonTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lv0f;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lv0f;->a()V

    return-void
.end method

.method public final setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Ldv0;->c:Lgv0;

    if-eqz v0, :cond_c

    iput-object p1, v0, Lgv0;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgv0;->d:Z

    invoke-virtual {v0}, Lgv0;->a()V

    :cond_c
    invoke-virtual {p0}, Lv0f;->a()V

    return-void
.end method

.method public final setChecked(Z)V
    .registers 2

    invoke-virtual {p0, p1}, Lv0f;->b(I)V

    return-void
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .registers 2

    iput-object p1, p0, Lv0f;->w:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public final setStateDescription(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lv0f;->v:Ljava/lang/CharSequence;

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lv0f;->c()V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final toggle()V
    .registers 2

    invoke-virtual {p0}, Lv0f;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lv0f;->b(I)V

    return-void
.end method
