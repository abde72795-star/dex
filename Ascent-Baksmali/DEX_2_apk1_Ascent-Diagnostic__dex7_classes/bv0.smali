.class public Lbv0;
.super Landroid/widget/Button;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private mAppCompatEmojiTextHelper:Lgw0;

.field private final mBackgroundTintHelper:Lzu0;

.field private mFontVariationSettingsManager:Lex0;

.field private final mTextHelper:Lfx0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Lwsk;->buttonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lbv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lzu0;

    invoke-direct {p1, p0}, Lzu0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lbv0;->mBackgroundTintHelper:Lzu0;

    invoke-virtual {p1, p2, p3}, Lzu0;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lfx0;

    invoke-direct {p1, p0}, Lfx0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lbv0;->mTextHelper:Lfx0;

    invoke-virtual {p1, p2, p3}, Lfx0;->e(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lfx0;->b()V

    invoke-virtual {p0}, Lbv0;->a()Lgw0;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lgw0;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$001(Lbv0;Landroid/graphics/Typeface;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final a()Lgw0;
    .registers 2

    iget-object v0, p0, Lbv0;->mAppCompatEmojiTextHelper:Lgw0;

    if-nez v0, :cond_b

    new-instance v0, Lgw0;

    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lbv0;->mAppCompatEmojiTextHelper:Lgw0;

    :cond_b
    return-object v0
.end method

.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lbv0;->mBackgroundTintHelper:Lzu0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lzu0;->a()V

    :cond_a
    iget-object p0, p0, Lbv0;->mTextHelper:Lfx0;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_11
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p0

    return p0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p0

    return p0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0
.end method

.method public getAutoSizeTextType()I
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lbv0;->getFontVariationSettingsManager()Lex0;

    move-result-object p0

    iget-object p0, p0, Lex0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFontVariationSettingsManager()Lex0;
    .registers 3

    iget-object v0, p0, Lbv0;->mFontVariationSettingsManager:Lex0;

    if-nez v0, :cond_12

    new-instance v0, Lex0;

    new-instance v1, Lav0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lav0;->c:Lbv0;

    invoke-direct {v0, p0, v1}, Lex0;-><init>(Landroid/widget/TextView;Ldi5;)V

    iput-object v0, p0, Lbv0;->mFontVariationSettingsManager:Lex0;

    :cond_12
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object p0, p0, Lbv0;->mBackgroundTintHelper:Lzu0;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Lzu0;->e:Lh0s;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lh0s;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_c
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object p0, p0, Lbv0;->mBackgroundTintHelper:Lzu0;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Lzu0;->e:Lh0s;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_c
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Lbv0;->mTextHelper:Lfx0;

    iget-object p0, p0, Lfx0;->h:Lh0s;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lh0s;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    iget-object p0, p0, Lbv0;->mTextHelper:Lfx0;

    iget-object p0, p0, Lfx0;->h:Lh0s;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .registers 1

    invoke-virtual {p0}, Lbv0;->getFontVariationSettingsManager()Lex0;

    move-result-object p0

    iget-object p0, p0, Lex0;->c:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public isEmojiCompatEnabled()Z
    .registers 1

    invoke-virtual {p0}, Lbv0;->a()Lgw0;

    move-result-object p0

    iget-object p0, p0, Lgw0;->b:Lpg8;

    iget-object p0, p0, Lpg8;->a:Lng8;

    invoke-virtual {p0}, Lng8;->b()Z

    move-result p0

    return p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p0, p0, Lbv0;->mTextHelper:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public setAllCaps(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {p0}, Lbv0;->a()Lgw0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgw0;->c(Z)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lbv0;->mBackgroundTintHelper:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lzu0;->c()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lbv0;->mBackgroundTintHelper:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lzu0;->d(I)V

    :cond_a
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 2

    invoke-virtual {p0}, Lbv0;->a()Lgw0;

    move-result-object p0

    iget-object p0, p0, Lgw0;->b:Lpg8;

    iget-object p0, p0, Lpg8;->a:Lng8;

    invoke-virtual {p0, p1}, Lng8;->d(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-virtual {p0}, Lbv0;->a()Lgw0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgw0;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFontVariationSettings(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Lbv0;->getFontVariationSettingsManager()Lex0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lex0;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setSupportAllCaps(Z)V
    .registers 2

    iget-object p0, p0, Lbv0;->mTextHelper:Lfx0;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lfx0;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_9
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object p0, p0, Lbv0;->mBackgroundTintHelper:Lzu0;

    if-eqz p0, :cond_17

    iget-object v0, p0, Lzu0;->e:Lh0s;

    if-nez v0, :cond_f

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzu0;->e:Lh0s;

    :cond_f
    iput-object p1, v0, Lh0s;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lh0s;->d:Z

    invoke-virtual {p0}, Lzu0;->a()V

    :cond_17
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object p0, p0, Lbv0;->mBackgroundTintHelper:Lzu0;

    if-eqz p0, :cond_17

    iget-object v0, p0, Lzu0;->e:Lh0s;

    if-nez v0, :cond_f

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzu0;->e:Lh0s;

    :cond_f
    iput-object p1, v0, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lh0s;->c:Z

    invoke-virtual {p0}, Lzu0;->a()V

    :cond_17
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object p0, p0, Lbv0;->mTextHelper:Lfx0;

    iget-object v0, p0, Lfx0;->h:Lh0s;

    if-nez v0, :cond_d

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfx0;->h:Lh0s;

    :cond_d
    move-object v1, v0

    iput-object p1, v0, Lh0s;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iput-boolean p1, v0, Lh0s;->d:Z

    iput-object v1, p0, Lfx0;->b:Lh0s;

    iput-object v1, p0, Lfx0;->c:Lh0s;

    iput-object v1, p0, Lfx0;->d:Lh0s;

    iput-object v1, p0, Lfx0;->e:Lh0s;

    iput-object v1, p0, Lfx0;->f:Lh0s;

    iput-object v1, p0, Lfx0;->g:Lh0s;

    invoke-virtual {p0}, Lfx0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object p0, p0, Lbv0;->mTextHelper:Lfx0;

    iget-object v0, p0, Lfx0;->h:Lh0s;

    if-nez v0, :cond_d

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfx0;->h:Lh0s;

    :cond_d
    move-object v1, v0

    iput-object p1, v0, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iput-boolean p1, v0, Lh0s;->c:Z

    iput-object v1, p0, Lfx0;->b:Lh0s;

    iput-object v1, p0, Lfx0;->c:Lh0s;

    iput-object v1, p0, Lfx0;->d:Lh0s;

    iput-object v1, p0, Lfx0;->e:Lh0s;

    iput-object v1, p0, Lfx0;->f:Lh0s;

    iput-object v1, p0, Lfx0;->g:Lh0s;

    invoke-virtual {p0}, Lfx0;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lbv0;->mTextHelper:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p2, p1}, Lfx0;->f(ILandroid/content/Context;)V

    :cond_a
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .registers 2

    invoke-virtual {p0}, Lbv0;->getFontVariationSettingsManager()Lex0;

    move-result-object p0

    iput-object p1, p0, Lex0;->c:Landroid/graphics/Typeface;

    iput-object p1, p0, Lex0;->d:Landroid/graphics/Typeface;

    iget-object p0, p0, Lex0;->b:Ldi5;

    invoke-interface {p0, p1}, Ldi5;->accept(Ljava/lang/Object;)V

    return-void
.end method
