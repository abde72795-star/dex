.class public final Lfx0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lh0s;

.field public c:Lh0s;

.field public d:Lh0s;

.field public e:Lh0s;

.field public f:Lh0s;

.field public g:Lh0s;

.field public h:Lh0s;

.field public final i:Lmx0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfx0;->j:I

    const/4 v1, -0x1

    iput v1, p0, Lfx0;->k:I

    const/4 v1, 0x0

    iput-object v1, p0, Lfx0;->m:Ljava/lang/String;

    iput-object p1, p0, Lfx0;->a:Landroid/widget/TextView;

    new-instance v1, Lmx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lmx0;->a:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lmx0;->b:F

    iput v2, v1, Lmx0;->c:F

    iput v2, v1, Lmx0;->d:F

    new-array v2, v0, [I

    iput-object v2, v1, Lmx0;->e:[I

    iput-boolean v0, v1, Lmx0;->f:Z

    iput-object p1, v1, Lmx0;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v1, Lmx0;->h:Landroid/content/Context;

    iput-object v1, p0, Lfx0;->i:Lmx0;

    return-void
.end method

.method public static d(Landroid/content/Context;Lcw0;I)Lh0s;
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lcw0;->a:Llol;

    invoke-virtual {v0, p2, p0}, Llol;->f(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_17

    monitor-exit p1

    if-eqz p0, :cond_15

    new-instance p1, Lh0s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lh0s;->d:Z

    iput-object p0, p1, Lh0s;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_15
    const/4 p0, 0x0

    return-object p0

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lh0s;)V
    .registers 3

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    iget-object p0, p0, Lfx0;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {p1, p2, p0}, Llol;->h(Landroid/graphics/drawable/Drawable;Lh0s;[I)V

    :cond_d
    return-void
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lfx0;->b:Lh0s;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lfx0;->a:Landroid/widget/TextView;

    if-nez v0, :cond_14

    iget-object v0, p0, Lfx0;->c:Lh0s;

    if-nez v0, :cond_14

    iget-object v0, p0, Lfx0;->d:Lh0s;

    if-nez v0, :cond_14

    iget-object v0, p0, Lfx0;->e:Lh0s;

    if-eqz v0, :cond_36

    :cond_14
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Lfx0;->b:Lh0s;

    invoke-virtual {p0, v4, v5}, Lfx0;->a(Landroid/graphics/drawable/Drawable;Lh0s;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Lfx0;->c:Lh0s;

    invoke-virtual {p0, v4, v5}, Lfx0;->a(Landroid/graphics/drawable/Drawable;Lh0s;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Lfx0;->d:Lh0s;

    invoke-virtual {p0, v4, v5}, Lfx0;->a(Landroid/graphics/drawable/Drawable;Lh0s;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Lfx0;->e:Lh0s;

    invoke-virtual {p0, v0, v4}, Lfx0;->a(Landroid/graphics/drawable/Drawable;Lh0s;)V

    :cond_36
    iget-object v0, p0, Lfx0;->f:Lh0s;

    if-nez v0, :cond_40

    iget-object v0, p0, Lfx0;->g:Lh0s;

    if-eqz v0, :cond_3f

    goto :goto_40

    :cond_3f
    return-void

    :cond_40
    :goto_40
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lfx0;->f:Lh0s;

    invoke-virtual {p0, v2, v3}, Lfx0;->a(Landroid/graphics/drawable/Drawable;Lh0s;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lfx0;->g:Lh0s;

    invoke-virtual {p0, v0, v1}, Lfx0;->a(Landroid/graphics/drawable/Drawable;Lh0s;)V

    return-void
.end method

.method public final c(Z)V
    .registers 5

    iget-object v0, p0, Lfx0;->l:Landroid/graphics/Typeface;

    iget-object v1, p0, Lfx0;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    iget p1, p0, Lfx0;->k:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_11

    iget p1, p0, Lfx0;->j:I

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_1b

    :cond_11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1b

    :cond_15
    if-eqz p1, :cond_1b

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1b
    :goto_1b
    iget-object p0, p0, Lfx0;->m:Ljava/lang/String;

    if-eqz p0, :cond_22

    invoke-static {v1, p0}, Ldx0;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method public final e(Landroid/util/AttributeSet;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    iget-object v1, v0, Lfx0;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lcw0;->a()Lcw0;

    move-result-object v9

    sget-object v2, Lqtk;->AppCompatTextHelper:[I

    const/4 v10, 0x0

    invoke-static {v5, v10, v8, v3, v2}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lqtk;->AppCompatTextHelper:[I

    iget-object v5, v11, Li0s;->b:Landroid/content/res/TypedArray;

    sget-object v4, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object v7, v1

    move-object v3, v4

    move v5, v6

    sget v1, Lqtk;->AppCompatTextHelper_android_textAppearance:I

    iget-object v2, v11, Li0s;->b:Landroid/content/res/TypedArray;

    const/4 v12, -0x1

    invoke-virtual {v2, v1, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v4, Lqtk;->AppCompatTextHelper_android_drawableLeft:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_49

    sget v4, Lqtk;->AppCompatTextHelper_android_drawableLeft:I

    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lfx0;->d(Landroid/content/Context;Lcw0;I)Lh0s;

    move-result-object v4

    iput-object v4, v0, Lfx0;->b:Lh0s;

    :cond_49
    sget v4, Lqtk;->AppCompatTextHelper_android_drawableTop:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_5d

    sget v4, Lqtk;->AppCompatTextHelper_android_drawableTop:I

    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lfx0;->d(Landroid/content/Context;Lcw0;I)Lh0s;

    move-result-object v4

    iput-object v4, v0, Lfx0;->c:Lh0s;

    :cond_5d
    sget v4, Lqtk;->AppCompatTextHelper_android_drawableRight:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_71

    sget v4, Lqtk;->AppCompatTextHelper_android_drawableRight:I

    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lfx0;->d(Landroid/content/Context;Lcw0;I)Lh0s;

    move-result-object v4

    iput-object v4, v0, Lfx0;->d:Lh0s;

    :cond_71
    sget v4, Lqtk;->AppCompatTextHelper_android_drawableBottom:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_85

    sget v4, Lqtk;->AppCompatTextHelper_android_drawableBottom:I

    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lfx0;->d(Landroid/content/Context;Lcw0;I)Lh0s;

    move-result-object v4

    iput-object v4, v0, Lfx0;->e:Lh0s;

    :cond_85
    sget v4, Lqtk;->AppCompatTextHelper_android_drawableStart:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_99

    sget v4, Lqtk;->AppCompatTextHelper_android_drawableStart:I

    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lfx0;->d(Landroid/content/Context;Lcw0;I)Lh0s;

    move-result-object v4

    iput-object v4, v0, Lfx0;->f:Lh0s;

    :cond_99
    sget v4, Lqtk;->AppCompatTextHelper_android_drawableEnd:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_ad

    sget v4, Lqtk;->AppCompatTextHelper_android_drawableEnd:I

    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Lfx0;->d(Landroid/content/Context;Lcw0;I)Lh0s;

    move-result-object v2

    iput-object v2, v0, Lfx0;->g:Lh0s;

    :cond_ad
    invoke-virtual {v11}, Li0s;->g()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    if-eq v1, v12, :cond_ee

    sget-object v4, Lqtk;->TextAppearance:[I

    new-instance v6, Li0s;

    invoke-virtual {v8, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-direct {v6, v8, v1}, Li0s;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v2, :cond_d5

    sget v4, Lqtk;->TextAppearance_textAllCaps:I

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_d5

    sget v4, Lqtk;->TextAppearance_textAllCaps:I

    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v14, 0x1

    goto :goto_d7

    :cond_d5
    move v4, v10

    move v14, v4

    :goto_d7
    invoke-virtual {v0, v8, v6}, Lfx0;->g(Landroid/content/Context;Li0s;)Z

    sget v15, Lqtk;->TextAppearance_textLocale:I

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_e9

    sget v15, Lqtk;->TextAppearance_textLocale:I

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_ea

    :cond_e9
    const/4 v1, 0x0

    :goto_ea
    invoke-virtual {v6}, Li0s;->g()V

    goto :goto_f1

    :cond_ee
    move v4, v10

    move v14, v4

    const/4 v1, 0x0

    :goto_f1
    sget-object v6, Lqtk;->TextAppearance:[I

    new-instance v15, Li0s;

    invoke-virtual {v8, v3, v6, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-direct {v15, v8, v6}, Li0s;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v2, :cond_10d

    sget v13, Lqtk;->TextAppearance_textAllCaps:I

    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_10d

    sget v4, Lqtk;->TextAppearance_textAllCaps:I

    invoke-virtual {v6, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v14, 0x1

    :cond_10d
    sget v13, Lqtk;->TextAppearance_textLocale:I

    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_11b

    sget v1, Lqtk;->TextAppearance_textLocale:I

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_11b
    sget v13, Lqtk;->TextAppearance_android_textSize:I

    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    const/4 v11, 0x0

    if-eqz v13, :cond_12f

    sget v13, Lqtk;->TextAppearance_android_textSize:I

    invoke-virtual {v6, v13, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    if-nez v6, :cond_12f

    invoke-virtual {v7, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_12f
    invoke-virtual {v0, v8, v15}, Lfx0;->g(Landroid/content/Context;Li0s;)Z

    invoke-virtual {v15}, Li0s;->g()V

    if-nez v2, :cond_13c

    if-eqz v14, :cond_13c

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_13c
    invoke-virtual {v0, v10}, Lfx0;->c(Z)V

    if-eqz v1, :cond_148

    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_148
    iget-object v13, v0, Lfx0;->i:Lmx0;

    iget-object v14, v13, Lmx0;->h:Landroid/content/Context;

    sget-object v0, Lqtk;->AppCompatTextView:[I

    invoke-virtual {v14, v3, v0, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v13, Lmx0;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lqtk;->AppCompatTextView:[I

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    sget v0, Lqtk;->AppCompatTextView_autoSizeTextType:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_16e

    sget v0, Lqtk;->AppCompatTextView_autoSizeTextType:I

    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v13, Lmx0;->a:I

    :cond_16e
    sget v0, Lqtk;->AppCompatTextView_autoSizeStepGranularity:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_17f

    sget v0, Lqtk;->AppCompatTextView_autoSizeStepGranularity:I

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    goto :goto_180

    :cond_17f
    move v0, v1

    :goto_180
    sget v2, Lqtk;->AppCompatTextView_autoSizeMinTextSize:I

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_18f

    sget v2, Lqtk;->AppCompatTextView_autoSizeMinTextSize:I

    invoke-virtual {v4, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    goto :goto_190

    :cond_18f
    move v2, v1

    :goto_190
    sget v5, Lqtk;->AppCompatTextView_autoSizeMaxTextSize:I

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_19f

    sget v5, Lqtk;->AppCompatTextView_autoSizeMaxTextSize:I

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    goto :goto_1a0

    :cond_19f
    move v5, v1

    :goto_1a0
    sget v6, Lqtk;->AppCompatTextView_autoSizePresetSizes:I

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1fa

    sget v6, Lqtk;->AppCompatTextView_autoSizePresetSizes:I

    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-lez v6, :cond_1fa

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v15

    move/from16 v17, v11

    new-array v11, v15, [I

    if-lez v15, :cond_1f4

    move/from16 v18, v10

    :goto_1c4
    if-ge v10, v15, :cond_1cf

    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v19

    aput v19, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c4

    :cond_1cf
    invoke-static {v11}, Lmx0;->a([I)[I

    move-result-object v10

    iput-object v10, v13, Lmx0;->e:[I

    array-length v11, v10

    if-lez v11, :cond_1da

    const/4 v15, 0x1

    goto :goto_1dc

    :cond_1da
    move/from16 v15, v18

    :goto_1dc
    iput-boolean v15, v13, Lmx0;->f:Z

    if-eqz v15, :cond_1f6

    const/4 v15, 0x1

    iput v15, v13, Lmx0;->a:I

    move/from16 v16, v15

    aget v15, v10, v18

    int-to-float v15, v15

    iput v15, v13, Lmx0;->c:F

    add-int/lit8 v11, v11, -0x1

    aget v10, v10, v11

    int-to-float v10, v10

    iput v10, v13, Lmx0;->d:F

    iput v1, v13, Lmx0;->b:F

    goto :goto_1f6

    :cond_1f4
    move/from16 v18, v10

    :cond_1f6
    :goto_1f6
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1fe

    :cond_1fa
    move/from16 v18, v10

    move/from16 v17, v11

    :goto_1fe
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13}, Lmx0;->b()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_2af

    iget v4, v13, Lmx0;->a:I

    const/4 v15, 0x1

    if-ne v4, v15, :cond_2b3

    iget-boolean v4, v13, Lmx0;->f:Z

    if-nez v4, :cond_26d

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    cmpl-float v10, v2, v1

    if-nez v10, :cond_223

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v6, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    :cond_223
    cmpl-float v10, v5, v1

    if-nez v10, :cond_22d

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-static {v6, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    :cond_22d
    cmpl-float v4, v0, v1

    if-nez v4, :cond_233

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_233
    cmpg-float v4, v2, v17

    const-string v10, "px) is less or equal to (0px)"

    if-lez v4, :cond_263

    cmpg-float v4, v5, v2

    if-lez v4, :cond_259

    cmpg-float v4, v0, v17

    if-lez v4, :cond_24f

    const/4 v15, 0x1

    iput v15, v13, Lmx0;->a:I

    iput v2, v13, Lmx0;->c:F

    iput v5, v13, Lmx0;->d:F

    iput v0, v13, Lmx0;->b:F

    move/from16 v0, v18

    iput-boolean v0, v13, Lmx0;->f:Z

    goto :goto_26d

    :cond_24f
    const-string v1, "The auto-size step granularity ("

    invoke-static {v1, v10, v0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_259
    const-string v0, "px) is less or equal to minimum auto-size text size ("

    const-string v1, "px)"

    const-string v3, "Maximum auto-size text size ("

    invoke-static {v3, v5, v0, v2, v1}, Lyhl;->j(Ljava/lang/String;FLjava/lang/Object;FLjava/lang/Object;)V

    return-void

    :cond_263
    const-string v0, "Minimum auto-size text size ("

    invoke-static {v0, v10, v2}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_26d
    :goto_26d
    invoke-virtual {v13}, Lmx0;->b()Z

    move-result v0

    if-eqz v0, :cond_2b3

    iget v0, v13, Lmx0;->a:I

    const/4 v15, 0x1

    if-ne v0, v15, :cond_2b3

    iget-boolean v0, v13, Lmx0;->f:Z

    if-eqz v0, :cond_281

    iget-object v0, v13, Lmx0;->e:[I

    array-length v0, v0

    if-nez v0, :cond_2b3

    :cond_281
    iget v0, v13, Lmx0;->d:F

    iget v2, v13, Lmx0;->c:F

    sub-float/2addr v0, v2

    iget v2, v13, Lmx0;->b:F

    div-float/2addr v0, v2

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_296
    if-ge v4, v0, :cond_2a8

    iget v5, v13, Lmx0;->c:F

    int-to-float v10, v4

    iget v11, v13, Lmx0;->b:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_296

    :cond_2a8
    invoke-static {v2}, Lmx0;->a([I)[I

    move-result-object v0

    iput-object v0, v13, Lmx0;->e:[I

    goto :goto_2b3

    :cond_2af
    move/from16 v0, v18

    iput v0, v13, Lmx0;->a:I

    :cond_2b3
    :goto_2b3
    iget v0, v13, Lmx0;->a:I

    if-eqz v0, :cond_2e2

    iget-object v0, v13, Lmx0;->e:[I

    array-length v2, v0

    if-lez v2, :cond_2e2

    sget-object v2, Ldx0;->a:Lzhe;

    invoke-virtual {v7}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2de

    iget v0, v13, Lmx0;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, v13, Lmx0;->d:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, v13, Lmx0;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v2, v4, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_2e2

    :cond_2de
    const/4 v5, 0x0

    invoke-virtual {v7, v0, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    :cond_2e2
    :goto_2e2
    sget-object v0, Lqtk;->AppCompatTextView:[I

    invoke-virtual {v8, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Lqtk;->AppCompatTextView_drawableLeftCompat:I

    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v12, :cond_2f5

    invoke-virtual {v9, v2, v8}, Lcw0;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_2f6

    :cond_2f5
    const/4 v2, 0x0

    :goto_2f6
    sget v3, Lqtk;->AppCompatTextView_drawableTopCompat:I

    invoke-virtual {v0, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v12, :cond_303

    invoke-virtual {v9, v3, v8}, Lcw0;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_304

    :cond_303
    const/4 v3, 0x0

    :goto_304
    sget v4, Lqtk;->AppCompatTextView_drawableRightCompat:I

    invoke-virtual {v0, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v12, :cond_311

    invoke-virtual {v9, v4, v8}, Lcw0;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_312

    :cond_311
    const/4 v4, 0x0

    :goto_312
    sget v5, Lqtk;->AppCompatTextView_drawableBottomCompat:I

    invoke-virtual {v0, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v12, :cond_31f

    invoke-virtual {v9, v5, v8}, Lcw0;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_320

    :cond_31f
    const/4 v5, 0x0

    :goto_320
    sget v10, Lqtk;->AppCompatTextView_drawableStartCompat:I

    invoke-virtual {v0, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    if-eq v10, v12, :cond_32d

    invoke-virtual {v9, v10, v8}, Lcw0;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_32e

    :cond_32d
    const/4 v10, 0x0

    :goto_32e
    sget v11, Lqtk;->AppCompatTextView_drawableEndCompat:I

    invoke-virtual {v0, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    if-eq v11, v12, :cond_33b

    invoke-virtual {v9, v11, v8}, Lcw0;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_33c

    :cond_33b
    const/4 v9, 0x0

    :goto_33c
    const/4 v11, 0x3

    if-nez v10, :cond_389

    if-eqz v9, :cond_342

    goto :goto_389

    :cond_342
    if-nez v2, :cond_34a

    if-nez v3, :cond_34a

    if-nez v4, :cond_34a

    if-eqz v5, :cond_3a8

    :cond_34a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v18, 0x0

    aget-object v10, v9, v18

    if-nez v10, :cond_377

    aget-object v13, v9, v6

    if-eqz v13, :cond_359

    goto :goto_377

    :cond_359
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v2, :cond_360

    goto :goto_362

    :cond_360
    aget-object v2, v9, v18

    :goto_362
    if-eqz v3, :cond_365

    goto :goto_369

    :cond_365
    const/16 v16, 0x1

    aget-object v3, v9, v16

    :goto_369
    if-eqz v4, :cond_36c

    goto :goto_36e

    :cond_36c
    aget-object v4, v9, v6

    :goto_36e
    if-eqz v5, :cond_371

    goto :goto_373

    :cond_371
    aget-object v5, v9, v11

    :goto_373
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3a8

    :cond_377
    :goto_377
    if-eqz v3, :cond_37a

    goto :goto_37e

    :cond_37a
    const/16 v16, 0x1

    aget-object v3, v9, v16

    :goto_37e
    if-eqz v5, :cond_381

    goto :goto_383

    :cond_381
    aget-object v5, v9, v11

    :goto_383
    aget-object v2, v9, v6

    invoke-virtual {v7, v10, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3a8

    :cond_389
    :goto_389
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v10, :cond_390

    goto :goto_394

    :cond_390
    const/16 v18, 0x0

    aget-object v10, v2, v18

    :goto_394
    if-eqz v3, :cond_397

    goto :goto_39b

    :cond_397
    const/16 v16, 0x1

    aget-object v3, v2, v16

    :goto_39b
    if-eqz v9, :cond_39e

    goto :goto_3a0

    :cond_39e
    aget-object v9, v2, v6

    :goto_3a0
    if-eqz v5, :cond_3a3

    goto :goto_3a5

    :cond_3a3
    aget-object v5, v2, v11

    :goto_3a5
    invoke-virtual {v7, v10, v3, v9, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3a8
    :goto_3a8
    sget v2, Lqtk;->AppCompatTextView_drawableTint:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3cd

    sget v2, Lqtk;->AppCompatTextView_drawableTint:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3c6

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3c6

    invoke-static {v3, v8}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_3c6

    goto :goto_3ca

    :cond_3c6
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_3ca
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_3cd
    sget v2, Lqtk;->AppCompatTextView_drawableTintMode:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3e3

    sget v2, Lqtk;->AppCompatTextView_drawableTintMode:I

    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lrz7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_3e3
    sget v2, Lqtk;->AppCompatTextView_firstBaselineToTopHeight:I

    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    sget v3, Lqtk;->AppCompatTextView_lastBaselineToBottomHeight:I

    invoke-virtual {v0, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    sget v4, Lqtk;->AppCompatTextView_lineHeight:I

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_416

    sget v4, Lqtk;->AppCompatTextView_lineHeight:I

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_40d

    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_40d

    iget v4, v4, Landroid/util/TypedValue;->data:I

    and-int/lit8 v5, v4, 0xf

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    goto :goto_418

    :cond_40d
    sget v4, Lqtk;->AppCompatTextView_lineHeight:I

    invoke-virtual {v0, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    :goto_414
    move v5, v12

    goto :goto_418

    :cond_416
    move v4, v1

    goto :goto_414

    :goto_418
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v12, :cond_420

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_420
    if-eq v3, v12, :cond_44b

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v2

    if-eqz v2, :cond_433

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_435

    :cond_433
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_435
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v3, v2, :cond_44b

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v7, v0, v2, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_44b
    cmpl-float v0, v4, v1

    if-eqz v0, :cond_473

    if-ne v5, v12, :cond_456

    float-to-int v0, v4

    invoke-static {v7, v0}, Lisr;->a(Landroid/widget/TextView;I)V

    return-void

    :cond_456
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_460

    invoke-static {v7, v5, v4}, Lhsr;->a(Landroid/widget/TextView;IF)V

    return-void

    :cond_460
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v0}, Lisr;->a(Landroid/widget/TextView;I)V

    :cond_473
    return-void
.end method

.method public final f(ILandroid/content/Context;)V
    .registers 8

    sget-object v0, Lqtk;->TextAppearance:[I

    new-instance v1, Li0s;

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Li0s;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    sget v0, Lqtk;->TextAppearance_textAllCaps:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iget-object v2, p0, Lfx0;->a:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    sget v0, Lqtk;->TextAppearance_textAllCaps:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1f
    sget v0, Lqtk;->TextAppearance_android_textSize:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_34

    sget v0, Lqtk;->TextAppearance_android_textSize:I

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    if-nez p1, :cond_34

    const/4 p1, 0x0

    invoke-virtual {v2, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_34
    invoke-virtual {p0, p2, v1}, Lfx0;->g(Landroid/content/Context;Li0s;)Z

    move-result p1

    invoke-virtual {v1}, Li0s;->g()V

    invoke-virtual {p0, p1}, Lfx0;->c(Z)V

    return-void
.end method

.method public final g(Landroid/content/Context;Li0s;)Z
    .registers 12

    sget v0, Lqtk;->TextAppearance_android_textStyle:I

    iget v1, p0, Lfx0;->j:I

    iget-object v2, p2, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lfx0;->j:I

    sget v0, Lqtk;->TextAppearance_android_textFontWeight:I

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lfx0;->k:I

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1d

    iget v0, p0, Lfx0;->j:I

    and-int/2addr v0, v3

    iput v0, p0, Lfx0;->j:I

    :cond_1d
    sget v0, Lqtk;->TextAppearance_fontVariationSettings:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget v0, Lqtk;->TextAppearance_fontVariationSettings:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfx0;->m:Ljava/lang/String;

    :cond_2d
    sget v0, Lqtk;->TextAppearance_android_fontFamily:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_7e

    sget v0, Lqtk;->TextAppearance_fontFamily:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_7e

    :cond_40
    sget p1, Lqtk;->TextAppearance_android_typeface:I

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_68

    iput-boolean v4, p0, Lfx0;->n:Z

    sget p1, Lqtk;->TextAppearance_android_typeface:I

    invoke-virtual {v2, p1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v5, :cond_63

    if-eq p1, v3, :cond_5e

    const/4 p2, 0x3

    if-eq p1, p2, :cond_59

    goto/16 :goto_101

    :cond_59
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    return v5

    :cond_5e
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    return v5

    :cond_63
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    return v5

    :cond_68
    iget p1, p0, Lfx0;->k:I

    if-eq p1, v1, :cond_7d

    iget-object p2, p0, Lfx0;->l:Landroid/graphics/Typeface;

    if-eqz p2, :cond_7d

    iget v0, p0, Lfx0;->j:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_76

    move v4, v5

    :cond_76
    invoke-static {p2, p1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    return v5

    :cond_7d
    return v4

    :cond_7e
    :goto_7e
    const/4 v0, 0x0

    iput-object v0, p0, Lfx0;->l:Landroid/graphics/Typeface;

    sget v0, Lqtk;->TextAppearance_fontFamily:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget v0, Lqtk;->TextAppearance_fontFamily:I

    goto :goto_8e

    :cond_8c
    sget v0, Lqtk;->TextAppearance_android_fontFamily:I

    :goto_8e
    iget v6, p0, Lfx0;->k:I

    iget v7, p0, Lfx0;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_d8

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Lfx0;->a:Landroid/widget/TextView;

    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lax0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lax0;->d:Lfx0;

    iput v6, v8, Lax0;->a:I

    iput v7, v8, Lax0;->b:I

    iput-object p1, v8, Lax0;->c:Ljava/lang/ref/WeakReference;

    :try_start_ac
    iget p1, p0, Lfx0;->j:I

    invoke-virtual {p2, v0, p1, v8}, Li0s;->d(IILax0;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_cf

    iget p2, p0, Lfx0;->k:I

    if-eq p2, v1, :cond_cd

    invoke-static {p1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lfx0;->k:I

    iget v6, p0, Lfx0;->j:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_c5

    move v6, v5

    goto :goto_c6

    :cond_c5
    move v6, v4

    :goto_c6
    invoke-static {p1, p2, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    goto :goto_cf

    :cond_cd
    iput-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    :cond_cf
    :goto_cf
    iget-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_d5

    move p1, v5

    goto :goto_d6

    :cond_d5
    move p1, v4

    :goto_d6
    iput-boolean p1, p0, Lfx0;->n:Z
    :try_end_d8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_ac .. :try_end_d8} :catch_d8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_ac .. :try_end_d8} :catch_d8

    :catch_d8
    :cond_d8
    iget-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_101

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_101

    iget p2, p0, Lfx0;->k:I

    if-eq p2, v1, :cond_f9

    invoke-static {p1, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lfx0;->k:I

    iget v0, p0, Lfx0;->j:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_f2

    move v4, v5

    :cond_f2
    invoke-static {p1, p2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    goto :goto_101

    :cond_f9
    iget p2, p0, Lfx0;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lfx0;->l:Landroid/graphics/Typeface;

    :cond_101
    :goto_101
    return v5
.end method
