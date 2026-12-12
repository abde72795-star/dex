.class public Lcom/google/android/material/textfield/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/textfield/TextInputLayout$SavedState;
    }
.end annotation


# static fields
.field public static final E0:I

.field public static final F0:[[I


# instance fields
.field public A:Lna9;

.field public A0:Landroid/animation/ValueAnimator;

.field public final B:Landroid/content/res/ColorStateList;

.field public B0:Z

.field public final C:Landroid/content/res/ColorStateList;

.field public C0:Z

.field public final D:Landroid/content/res/ColorStateList;

.field public D0:Z

.field public final E:Landroid/content/res/ColorStateList;

.field public final F:Z

.field public G:Ljava/lang/CharSequence;

.field public H:Z

.field public I:Lz1f;

.field public J:Lz1f;

.field public K:Landroid/graphics/drawable/StateListDrawable;

.field public L:Z

.field public M:Lz1f;

.field public N:Lz1f;

.field public O:Liun;

.field public P:Z

.field public final Q:I

.field public final R:I

.field public S:I

.field public T:I

.field public final U:I

.field public final V:I

.field public W:I

.field public a0:I

.field public final b0:Landroid/graphics/Rect;

.field public final c:Landroid/widget/FrameLayout;

.field public final c0:Landroid/graphics/Rect;

.field public final d:Lm5p;

.field public final d0:Landroid/graphics/RectF;

.field public final e:Lwi8;

.field public e0:Landroid/graphics/drawable/ColorDrawable;

.field public final f:I

.field public f0:I

.field public g:Landroid/widget/EditText;

.field public final g0:Ljava/util/LinkedHashSet;

.field public h:Ljava/lang/CharSequence;

.field public h0:Landroid/graphics/drawable/ColorDrawable;

.field public i:I

.field public i0:I

.field public j:I

.field public j0:Landroid/graphics/drawable/Drawable;

.field public k:I

.field public k0:Landroid/content/res/ColorStateList;

.field public l:I

.field public final l0:Landroid/content/res/ColorStateList;

.field public final m:Ly7c;

.field public final m0:I

.field public n:Z

.field public final n0:I

.field public final o:I

.field public final o0:I

.field public p:Z

.field public final p0:Landroid/content/res/ColorStateList;

.field public final q:Lmnr;

.field public final q0:I

.field public r:Landroidx/appcompat/widget/AppCompatTextView;

.field public final r0:I

.field public final s:I

.field public final s0:I

.field public final t:I

.field public final t0:I

.field public u:Ljava/lang/CharSequence;

.field public final u0:I

.field public v:Z

.field public v0:I

.field public w:Landroidx/appcompat/widget/AppCompatTextView;

.field public w0:Z

.field public final x:Landroid/content/res/ColorStateList;

.field public final x0:Ljs4;

.field public y:I

.field public final y0:Z

.field public z:Lna9;

.field public final z0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lptk;->Widget_Design_TextInputLayout:I

    sput v0, Lcom/google/android/material/textfield/TextInputLayout;->E0:I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/textfield/TextInputLayout;->F0:[[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    sget v4, Lwsk;->textInputStyle:I

    sget v5, Lcom/google/android/material/textfield/TextInputLayout;->E0:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, -0x1

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->i:I

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    new-instance v8, Ly7c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v8, Ly7c;->g:Landroid/content/Context;

    iput-object v0, v8, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lzsk;->design_textinput_caption_translate_y:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v8, Ly7c;->m:F

    sget v3, Lwsk;->motionDurationShort4:I

    const/16 v6, 0xd9

    invoke-static {v1, v3, v6}, Loze;->d(Landroid/content/Context;II)I

    move-result v3

    iput v3, v8, Ly7c;->a:I

    sget v3, Lwsk;->motionDurationMedium4:I

    const/16 v6, 0xa7

    invoke-static {v1, v3, v6}, Loze;->d(Landroid/content/Context;II)I

    move-result v3

    iput v3, v8, Ly7c;->b:I

    sget v3, Lwsk;->motionDurationShort4:I

    invoke-static {v1, v3, v6}, Loze;->d(Landroid/content/Context;II)I

    move-result v3

    iput v3, v8, Ly7c;->c:I

    sget v3, Lwsk;->motionEasingEmphasizedDecelerateInterpolator:I

    sget-object v6, Lyn0;->d:Lvud;

    invoke-static {v1, v3, v6}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    iput-object v3, v8, Ly7c;->d:Landroid/animation/TimeInterpolator;

    sget v3, Lwsk;->motionEasingEmphasizedDecelerateInterpolator:I

    sget-object v6, Lyn0;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v3, v6}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    iput-object v3, v8, Ly7c;->e:Landroid/animation/TimeInterpolator;

    sget v3, Lwsk;->motionEasingLinearInterpolator:I

    invoke-static {v1, v3, v6}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, v8, Ly7c;->f:Landroid/animation/TimeInterpolator;

    iput-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    new-instance v1, Lmnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->q:Lmnr;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Ljava/util/LinkedHashSet;

    new-instance v9, Ljs4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    iput v1, v9, Ljs4;->f:I

    iput v1, v9, Ljs4;->g:I

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, v9, Ljs4;->h:F

    iput v1, v9, Ljs4;->i:F

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v1, v9, Ljs4;->A:Landroid/text/TextUtils$TruncateAt;

    const/4 v10, 0x1

    iput-boolean v10, v9, Ljs4;->E:Z

    iput v10, v9, Ljs4;->e0:I

    iput v10, v9, Ljs4;->f0:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v9, Ljs4;->g0:F

    iput-boolean v10, v9, Ljs4;->h0:Z

    iput v7, v9, Ljs4;->i0:I

    iput v7, v9, Ljs4;->j0:I

    iput-object v0, v9, Ljs4;->a:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v1, Landroid/text/TextPaint;

    const/16 v3, 0x81

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, v9, Ljs4;->O:Landroid/text/TextPaint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v9, Ljs4;->P:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v9, Ljs4;->d:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v9, Ljs4;->c:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v9, Ljs4;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljs4;->i(Landroid/content/res/Configuration;)V

    iput-object v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    const/4 v11, 0x0

    iput-boolean v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    iput-object v6, v9, Ljs4;->R:Landroid/animation/TimeInterpolator;

    invoke-virtual {v9, v11}, Ljs4;->j(Z)V

    iput-object v6, v9, Ljs4;->Q:Landroid/animation/TimeInterpolator;

    invoke-virtual {v9, v11}, Ljs4;->j(Z)V

    iget v3, v9, Ljs4;->g:I

    const v6, 0x800033

    if-eq v3, v6, :cond_11f

    iput v6, v9, Ljs4;->g:I

    invoke-virtual {v9, v11}, Ljs4;->j(Z)V

    :cond_11f
    sget-object v3, Lqtk;->TextInputLayout:[I

    sget v6, Lqtk;->TextInputLayout_counterTextAppearance:I

    sget v13, Lqtk;->TextInputLayout_counterOverflowTextAppearance:I

    sget v14, Lqtk;->TextInputLayout_errorTextAppearance:I

    sget v15, Lqtk;->TextInputLayout_helperTextTextAppearance:I

    sget v10, Lqtk;->TextInputLayout_hintTextAppearance:I

    filled-new-array {v6, v13, v14, v15, v10}, [I

    move-result-object v6

    invoke-static {v1, v2, v4, v5}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v1 .. v6}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    new-instance v6, Li0s;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Li0s;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    new-instance v10, Lm5p;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, Lm5p;->c:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const v15, 0x800003

    const/4 v13, -0x2

    invoke-direct {v14, v13, v7, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    sget v15, Lhtk;->design_text_input_start_icon:I

    invoke-virtual {v14, v15, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v14, v10, Lm5p;->f:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance v15, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/4 v7, 0x0

    invoke-direct {v15, v13, v7}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v15, v10, Lm5p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lv1f;->e(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_18e

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_18e
    invoke-virtual {v14, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v14}, Lumb;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v14}, Lumb;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    sget v13, Lqtk;->TextInputLayout_startIconTint:I

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_1ae

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    sget v11, Lqtk;->TextInputLayout_startIconTint:I

    invoke-static {v13, v6, v11}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object v11

    iput-object v11, v10, Lm5p;->g:Landroid/content/res/ColorStateList;

    :cond_1ae
    sget v11, Lqtk;->TextInputLayout_startIconTintMode:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_1c3

    sget v11, Lqtk;->TextInputLayout_startIconTintMode:I

    const/4 v13, -0x1

    invoke-virtual {v3, v11, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-static {v11, v7}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v11

    iput-object v11, v10, Lm5p;->h:Landroid/graphics/PorterDuff$Mode;

    :cond_1c3
    sget v11, Lqtk;->TextInputLayout_startIconDrawable:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_22e

    sget v11, Lqtk;->TextInputLayout_startIconDrawable:I

    invoke-virtual {v6, v11}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v14, v11}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_1e7

    iget-object v11, v10, Lm5p;->g:Landroid/content/res/ColorStateList;

    iget-object v13, v10, Lm5p;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v14, v11, v13}, Lumb;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lm5p;->b(Z)V

    iget-object v11, v10, Lm5p;->g:Landroid/content/res/ColorStateList;

    invoke-static {v0, v14, v11}, Lumb;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    goto :goto_203

    :cond_1e7
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lm5p;->b(Z)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v14}, Lumb;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v14}, Lumb;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v14}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_203

    invoke-virtual {v14, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v14, v7}, Lumb;->e(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    :cond_203
    :goto_203
    sget v11, Lqtk;->TextInputLayout_startIconContentDescription:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_21d

    sget v11, Lqtk;->TextInputLayout_startIconContentDescription:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v14}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v13

    if-eq v13, v11, :cond_21d

    invoke-virtual {v14, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v14, v11}, Lumb;->e(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    :cond_21d
    sget v11, Lqtk;->TextInputLayout_startIconCheckable:I

    const/4 v13, 0x1

    invoke-virtual {v3, v11, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iget-boolean v13, v14, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    if-eq v13, v11, :cond_22e

    iput-boolean v11, v14, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_22e
    sget v11, Lqtk;->TextInputLayout_startIconMinSize:I

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v7, Lzsk;->mtrl_min_touch_target_size:I

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3, v11, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    if-ltz v7, :cond_9d9

    iget v11, v10, Lm5p;->i:I

    if-eq v7, v11, :cond_24c

    iput v7, v10, Lm5p;->i:I

    invoke-virtual {v14, v7}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_24c
    sget v7, Lqtk;->TextInputLayout_startIconScaleType:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_262

    sget v7, Lqtk;->TextInputLayout_startIconScaleType:I

    const/4 v13, -0x1

    invoke-virtual {v3, v7, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-static {v7}, Lumb;->b(I)Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_262
    const/16 v7, 0x8

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    sget v7, Ldtk;->textinput_prefix_text:I

    invoke-virtual {v15, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    sget v7, Lqtk;->TextInputLayout_prefixTextAppearance:I

    const/4 v11, 0x0

    invoke-virtual {v3, v7, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget v7, Lqtk;->TextInputLayout_prefixTextColor:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_294

    sget v7, Lqtk;->TextInputLayout_prefixTextColor:I

    invoke-virtual {v6, v7}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_294
    sget v7, Lqtk;->TextInputLayout_prefixText:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2a2

    const/4 v11, 0x0

    goto :goto_2a3

    :cond_2a2
    move-object v11, v7

    :goto_2a3
    iput-object v11, v10, Lm5p;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lm5p;->d()V

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Ll5p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Ll5p;->a:Lm5p;

    iput-object v7, v14, Lcom/google/android/material/internal/CheckableImageButton;->i:Lh54;

    iput-object v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    sget v7, Lqtk;->TextInputLayout_hintEnabled:I

    const/4 v13, 0x1

    invoke-virtual {v3, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    sget v7, Lqtk;->TextInputLayout_android_hint:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->s(Ljava/lang/CharSequence;)V

    sget v7, Lqtk;->TextInputLayout_hintAnimationEnabled:I

    invoke-virtual {v3, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->z0:Z

    sget v7, Lqtk;->TextInputLayout_expandedHintEnabled:I

    invoke-virtual {v3, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Z

    sget v7, Lqtk;->TextInputLayout_android_minEms:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_2f9

    sget v7, Lqtk;->TextInputLayout_android_minEms:I

    const/4 v13, -0x1

    invoke-virtual {v3, v7, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->i:I

    iget-object v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v11, :cond_313

    if-eq v7, v13, :cond_313

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMinEms(I)V

    goto :goto_313

    :cond_2f9
    const/4 v13, -0x1

    sget v7, Lqtk;->TextInputLayout_android_minWidth:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_313

    sget v7, Lqtk;->TextInputLayout_android_minWidth:I

    invoke-virtual {v3, v7, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    iget-object v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v11, :cond_313

    if-eq v7, v13, :cond_313

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_313
    :goto_313
    sget v7, Lqtk;->TextInputLayout_android_maxEms:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_32e

    sget v7, Lqtk;->TextInputLayout_android_maxEms:I

    const/4 v13, -0x1

    invoke-virtual {v3, v7, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    iget-object v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v11, :cond_348

    if-eq v7, v13, :cond_348

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMaxEms(I)V

    goto :goto_348

    :cond_32e
    const/4 v13, -0x1

    sget v7, Lqtk;->TextInputLayout_android_maxWidth:I

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_348

    sget v7, Lqtk;->TextInputLayout_android_maxWidth:I

    invoke-virtual {v3, v7, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    iget-object v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v11, :cond_348

    if-eq v7, v13, :cond_348

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_348
    :goto_348
    invoke-static {v1, v2, v4, v5}, Liun;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhun;

    move-result-object v2

    invoke-virtual {v2}, Lhun;->a()Liun;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lzsk;->mtrl_textinput_box_label_cutout_padding:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->Q:I

    sget v2, Lqtk;->TextInputLayout_boxCollapsedPaddingTop:I

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lzsk;->m3_multiline_hint_filled_text_extra_space:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->f:I

    sget v2, Lqtk;->TextInputLayout_boxStrokeWidth:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lzsk;->mtrl_textinput_box_stroke_width_default:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    sget v4, Lqtk;->TextInputLayout_boxStrokeWidthFocused:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lzsk;->mtrl_textinput_box_stroke_width_focused:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    sget v2, Lqtk;->TextInputLayout_boxCornerRadiusTopStart:I

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    sget v5, Lqtk;->TextInputLayout_boxCornerRadiusTopEnd:I

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    sget v7, Lqtk;->TextInputLayout_boxCornerRadiusBottomEnd:I

    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    sget v11, Lqtk;->TextInputLayout_boxCornerRadiusBottomStart:I

    invoke-virtual {v3, v11, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iget-object v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    invoke-virtual {v11}, Liun;->k()Lhun;

    move-result-object v11

    const/4 v13, 0x0

    cmpl-float v14, v2, v13

    if-ltz v14, :cond_3c5

    new-instance v14, Lc0;

    invoke-direct {v14, v2}, Lc0;-><init>(F)V

    iput-object v14, v11, Lhun;->e:Llu5;

    :cond_3c5
    cmpl-float v2, v5, v13

    if-ltz v2, :cond_3d0

    new-instance v2, Lc0;

    invoke-direct {v2, v5}, Lc0;-><init>(F)V

    iput-object v2, v11, Lhun;->f:Llu5;

    :cond_3d0
    cmpl-float v2, v7, v13

    if-ltz v2, :cond_3db

    new-instance v2, Lc0;

    invoke-direct {v2, v7}, Lc0;-><init>(F)V

    iput-object v2, v11, Lhun;->g:Llu5;

    :cond_3db
    cmpl-float v2, v4, v13

    if-ltz v2, :cond_3e6

    new-instance v2, Lc0;

    invoke-direct {v2, v4}, Lc0;-><init>(F)V

    iput-object v2, v11, Lhun;->h:Llu5;

    :cond_3e6
    invoke-virtual {v11}, Lhun;->a()Liun;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    sget v2, Lqtk;->TextInputLayout_boxBackgroundColor:I

    invoke-static {v1, v6, v2}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const v4, 0x101009c

    const v5, 0x1010367

    const v7, 0x101009e

    const v11, -0x101009e

    if-eqz v2, :cond_44c

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->q0:I

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v15

    if-eqz v15, :cond_42e

    filled-new-array {v11}, [I

    move-result-object v14

    const/4 v15, -0x1

    invoke-virtual {v2, v14, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    filled-new-array {v4, v7}, [I

    move-result-object v14

    invoke-virtual {v2, v14, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->s0:I

    filled-new-array {v5, v7}, [I

    move-result-object v14

    invoke-virtual {v2, v14, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->t0:I

    goto :goto_457

    :cond_42e
    const/4 v15, -0x1

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->s0:I

    sget v2, Lysk;->mtrl_filled_background_color:I

    invoke-static {v2, v1}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    filled-new-array {v11}, [I

    move-result-object v14

    invoke-virtual {v2, v14, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    filled-new-array {v5}, [I

    move-result-object v14

    invoke-virtual {v2, v14, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->t0:I

    goto :goto_457

    :cond_44c
    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->q0:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->s0:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->t0:I

    :goto_457
    sget v2, Lqtk;->TextInputLayout_android_textColorHint:I

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_469

    sget v2, Lqtk;->TextInputLayout_android_textColorHint:I

    invoke-virtual {v6, v2}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Landroid/content/res/ColorStateList;

    :cond_469
    sget v2, Lqtk;->TextInputLayout_boxStrokeColor:I

    invoke-static {v1, v6, v2}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    sget v14, Lqtk;->TextInputLayout_boxStrokeColor:I

    const/4 v15, 0x0

    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    sget v14, Lysk;->mtrl_textinput_default_box_stroke_color:I

    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:I

    sget v14, Lysk;->mtrl_textinput_disabled_color:I

    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    sget v14, Lysk;->mtrl_textinput_hovered_box_stroke_color:I

    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->n0:I

    if-eqz v2, :cond_4cf

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v14

    if-eqz v14, :cond_4be

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:I

    filled-new-array {v11}, [I

    move-result-object v11

    const/4 v15, -0x1

    invoke-virtual {v2, v11, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v11

    iput v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    filled-new-array {v5, v7}, [I

    move-result-object v5

    invoke-virtual {v2, v5, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    iput v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->n0:I

    filled-new-array {v4, v7}, [I

    move-result-object v4

    invoke-virtual {v2, v4, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    goto :goto_4cc

    :cond_4be
    iget v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    if-eq v4, v5, :cond_4cc

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    :cond_4cc
    :goto_4cc
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    :cond_4cf
    sget v2, Lqtk;->TextInputLayout_boxStrokeErrorColor:I

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4e6

    sget v2, Lqtk;->TextInputLayout_boxStrokeErrorColor:I

    invoke-static {v1, v6, v2}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->p0:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_4e6

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    :cond_4e6
    sget v1, Lqtk;->TextInputLayout_hintTextAppearance:I

    const/4 v15, -0x1

    invoke-virtual {v3, v1, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v15, :cond_55c

    sget v1, Lqtk;->TextInputLayout_hintTextAppearance:I

    const/4 v11, 0x0

    invoke-virtual {v3, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    new-instance v2, Lbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lbar;-><init>(Landroid/content/Context;I)V

    iget-object v1, v2, Lbar;->k:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_505

    iput-object v1, v9, Ljs4;->k:Landroid/content/res/ColorStateList;

    :cond_505
    iget v1, v2, Lbar;->l:F

    cmpl-float v4, v1, v13

    if-eqz v4, :cond_50d

    iput v1, v9, Ljs4;->i:F

    :cond_50d
    iget-object v1, v2, Lbar;->a:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_513

    iput-object v1, v9, Ljs4;->V:Landroid/content/res/ColorStateList;

    :cond_513
    iget v1, v2, Lbar;->f:F

    iput v1, v9, Ljs4;->T:F

    iget v1, v2, Lbar;->g:F

    iput v1, v9, Ljs4;->U:F

    iget v1, v2, Lbar;->h:F

    iput v1, v9, Ljs4;->S:F

    iget v1, v2, Lbar;->j:F

    iput v1, v9, Ljs4;->W:F

    iget-object v1, v9, Ljs4;->z:Lsr3;

    if-eqz v1, :cond_52a

    const/4 v13, 0x1

    iput-boolean v13, v1, Lsr3;->c:Z

    :cond_52a
    new-instance v1, Lsr3;

    new-instance v4, Lis4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lis4;->a:Ljs4;

    invoke-virtual {v2}, Lbar;->a()V

    iget-object v5, v2, Lbar;->p:Landroid/graphics/Typeface;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lsr3;->a:Landroid/graphics/Typeface;

    iput-object v4, v1, Lsr3;->b:Lis4;

    iput-object v1, v9, Ljs4;->z:Lsr3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v9, Ljs4;->z:Lsr3;

    invoke-virtual {v2, v1, v4}, Lbar;->b(Landroid/content/Context;Lcar;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljs4;->j(Z)V

    iget-object v1, v9, Ljs4;->k:Landroid/content/res/ColorStateList;

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_55c

    invoke-virtual {v0, v11, v11}, Lcom/google/android/material/textfield/TextInputLayout;->E(ZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    :cond_55c
    sget v1, Lqtk;->TextInputLayout_cursorColor:I

    invoke-virtual {v6, v1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/content/res/ColorStateList;

    sget v1, Lqtk;->TextInputLayout_cursorErrorColor:I

    invoke-virtual {v6, v1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->E:Landroid/content/res/ColorStateList;

    sget v1, Lqtk;->TextInputLayout_errorTextAppearance:I

    const/4 v11, 0x0

    invoke-virtual {v3, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v2, Lqtk;->TextInputLayout_errorContentDescription:I

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    sget v4, Lqtk;->TextInputLayout_errorAccessibilityLiveRegion:I

    const/4 v13, 0x1

    invoke-virtual {v3, v4, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    sget v5, Lqtk;->TextInputLayout_errorEnabled:I

    invoke-virtual {v3, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    sget v7, Lqtk;->TextInputLayout_helperTextTextAppearance:I

    invoke-virtual {v3, v7, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    sget v13, Lqtk;->TextInputLayout_helperTextEnabled:I

    invoke-virtual {v3, v13, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    sget v14, Lqtk;->TextInputLayout_helperText:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    sget v15, Lqtk;->TextInputLayout_placeholderTextAppearance:I

    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    sget v11, Lqtk;->TextInputLayout_placeholderText:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    move-object/from16 p2, v14

    sget v14, Lqtk;->TextInputLayout_counterEnabled:I

    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v14, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    sget v5, Lqtk;->TextInputLayout_counterMaxLength:I

    move/from16 v18, v14

    const/4 v14, -0x1

    invoke-virtual {v3, v5, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iget v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:I

    if-eq v14, v5, :cond_5d9

    if-lez v5, :cond_5c1

    iput v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:I

    goto :goto_5c4

    :cond_5c1
    const/4 v14, -0x1

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:I

    :goto_5c4
    iget-boolean v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    if-eqz v5, :cond_5d9

    iget-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_5d9

    iget-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez v5, :cond_5d2

    const/4 v5, 0x0

    goto :goto_5d6

    :cond_5d2
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    :goto_5d6
    invoke-virtual {v0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/text/Editable;)V

    :cond_5d9
    sget v5, Lqtk;->TextInputLayout_counterTextAppearance:I

    const/4 v14, 0x0

    invoke-virtual {v3, v5, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->t:I

    sget v5, Lqtk;->TextInputLayout_counterOverflowTextAppearance:I

    invoke-virtual {v3, v5, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:I

    sget v5, Lqtk;->TextInputLayout_boxBackgroundMode:I

    invoke-virtual {v3, v5, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iget v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    if-ne v5, v14, :cond_5f5

    goto :goto_5fe

    :cond_5f5
    iput v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    iget-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v5, :cond_5fe

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->l()V

    :cond_5fe
    :goto_5fe
    iput-object v2, v8, Ly7c;->s:Ljava/lang/CharSequence;

    iget-object v5, v8, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_607

    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_607
    iput v4, v8, Ly7c;->t:I

    iget-object v2, v8, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_610

    invoke-virtual {v2, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_610
    iput v7, v8, Ly7c;->z:I

    iget-object v2, v8, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_619

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_619
    iput v1, v8, Ly7c;->u:I

    iget-object v2, v8, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_624

    iget-object v4, v8, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v4, v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->v(Landroidx/appcompat/widget/AppCompatTextView;I)V

    :cond_624
    invoke-virtual {v0, v11}, Lcom/google/android/material/textfield/TextInputLayout;->t(Ljava/lang/CharSequence;)V

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_630

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_630
    sget v1, Lqtk;->TextInputLayout_errorTextColor:I

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_649

    sget v1, Lqtk;->TextInputLayout_errorTextColor:I

    invoke-virtual {v6, v1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v8, Ly7c;->v:Landroid/content/res/ColorStateList;

    iget-object v2, v8, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_649

    if-eqz v1, :cond_649

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_649
    sget v1, Lqtk;->TextInputLayout_helperTextTextColor:I

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_662

    sget v1, Lqtk;->TextInputLayout_helperTextTextColor:I

    invoke-virtual {v6, v1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v8, Ly7c;->A:Landroid/content/res/ColorStateList;

    iget-object v2, v8, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_662

    if-eqz v1, :cond_662

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_662
    sget v1, Lqtk;->TextInputLayout_hintTextColor:I

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_68d

    sget v1, Lqtk;->TextInputLayout_hintTextColor:I

    invoke-virtual {v6, v1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_68d

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Landroid/content/res/ColorStateList;

    if-nez v2, :cond_683

    iget-object v2, v9, Ljs4;->k:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_683

    iput-object v1, v9, Ljs4;->k:Landroid/content/res/ColorStateList;

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljs4;->j(Z)V

    goto :goto_684

    :cond_683
    const/4 v11, 0x0

    :goto_684
    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_68d

    invoke-virtual {v0, v11, v11}, Lcom/google/android/material/textfield/TextInputLayout;->E(ZZ)V

    :cond_68d
    sget v1, Lqtk;->TextInputLayout_counterTextColor:I

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6a4

    sget v1, Lqtk;->TextInputLayout_counterTextColor:I

    invoke-virtual {v6, v1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->B:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_6a4

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->y()V

    :cond_6a4
    sget v1, Lqtk;->TextInputLayout_counterOverflowTextColor:I

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6bb

    sget v1, Lqtk;->TextInputLayout_counterOverflowTextColor:I

    invoke-virtual {v6, v1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->C:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_6bb

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->C:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->y()V

    :cond_6bb
    sget v1, Lqtk;->TextInputLayout_placeholderTextColor:I

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6d8

    sget v1, Lqtk;->TextInputLayout_placeholderTextColor:I

    invoke-virtual {v6, v1}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroid/content/res/ColorStateList;

    if-eq v2, v1, :cond_6d8

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroid/content/res/ColorStateList;

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_6d8

    if-eqz v1, :cond_6d8

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6d8
    new-instance v1, Lwi8;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    iput v11, v1, Lwi8;->j:I

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v1, Lwi8;->k:Ljava/util/LinkedHashSet;

    new-instance v2, Lsi8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lsi8;->c:Lwi8;

    iput-object v2, v1, Lwi8;->u:Lsi8;

    new-instance v2, Lti8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lti8;->a:Lwi8;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "accessibility"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    iput-object v4, v1, Lwi8;->s:Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v1, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800005

    const/4 v11, -0x2

    const/4 v15, -0x1

    invoke-direct {v4, v11, v15, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lwi8;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v7, Ldtk;->text_input_error_icon:I

    invoke-virtual {v1, v1, v5, v7}, Lwi8;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;

    move-result-object v7

    iput-object v7, v1, Lwi8;->e:Lcom/google/android/material/internal/CheckableImageButton;

    sget v8, Ldtk;->text_input_end_icon:I

    invoke-virtual {v1, v4, v5, v8}, Lwi8;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;

    move-result-object v5

    iput-object v5, v1, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance v8, Lvi8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    iput-object v11, v8, Lvi8;->a:Landroid/util/SparseArray;

    iput-object v1, v8, Lvi8;->b:Lwi8;

    sget v11, Lqtk;->TextInputLayout_endIconDrawable:I

    const/4 v14, 0x0

    invoke-virtual {v3, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    iput v11, v8, Lvi8;->c:I

    sget v11, Lqtk;->TextInputLayout_passwordToggleDrawable:I

    invoke-virtual {v3, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    iput v11, v8, Lvi8;->d:I

    iput-object v8, v1, Lwi8;->i:Lvi8;

    new-instance v8, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v14, 0x0

    invoke-direct {v8, v11, v14}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, v1, Lwi8;->p:Landroidx/appcompat/widget/AppCompatTextView;

    sget v11, Lqtk;->TextInputLayout_errorIconTint:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_790

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v14, Lqtk;->TextInputLayout_errorIconTint:I

    invoke-static {v11, v6, v14}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object v11

    iput-object v11, v1, Lwi8;->f:Landroid/content/res/ColorStateList;

    :cond_790
    sget v11, Lqtk;->TextInputLayout_errorIconTintMode:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_7a6

    sget v11, Lqtk;->TextInputLayout_errorIconTintMode:I

    const/4 v15, -0x1

    invoke-virtual {v3, v11, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v11

    iput-object v11, v1, Lwi8;->g:Landroid/graphics/PorterDuff$Mode;

    :cond_7a6
    sget v11, Lqtk;->TextInputLayout_errorIconDrawable:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_7c1

    sget v11, Lqtk;->TextInputLayout_errorIconDrawable:I

    invoke-virtual {v6, v11}, Li0s;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lwi8;->m()V

    iget-object v11, v1, Lwi8;->f:Landroid/content/res/ColorStateList;

    iget-object v14, v1, Lwi8;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v7, v11, v14}, Lumb;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_7c1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, Lotk;->error_icon_content_description:I

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v14, v7, Lcom/google/android/material/internal/CheckableImageButton;->h:Z

    iget-boolean v15, v7, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    if-eqz v15, :cond_7e1

    iput-boolean v14, v7, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    invoke-virtual {v7, v14}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_7e1
    invoke-virtual {v7, v14}, Lcom/google/android/material/internal/CheckableImageButton;->setFocusable(Z)V

    sget v14, Lqtk;->TextInputLayout_passwordToggleEnabled:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-nez v14, :cond_816

    sget v14, Lqtk;->TextInputLayout_endIconTint:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_800

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v15, Lqtk;->TextInputLayout_endIconTint:I

    invoke-static {v14, v6, v15}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object v14

    iput-object v14, v1, Lwi8;->l:Landroid/content/res/ColorStateList;

    :cond_800
    sget v14, Lqtk;->TextInputLayout_endIconTintMode:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_816

    sget v14, Lqtk;->TextInputLayout_endIconTintMode:I

    const/4 v15, -0x1

    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v14

    iput-object v14, v1, Lwi8;->m:Landroid/graphics/PorterDuff$Mode;

    :cond_816
    sget v14, Lqtk;->TextInputLayout_endIconMode:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_84b

    sget v14, Lqtk;->TextInputLayout_endIconMode:I

    const/4 v15, 0x0

    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    invoke-virtual {v1, v14}, Lwi8;->i(I)V

    sget v14, Lqtk;->TextInputLayout_endIconContentDescription:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_839

    sget v14, Lqtk;->TextInputLayout_endIconContentDescription:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v1, v14}, Lwi8;->g(Ljava/lang/CharSequence;)V

    :cond_839
    sget v14, Lqtk;->TextInputLayout_endIconCheckable:I

    const/4 v15, 0x1

    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    iget-boolean v15, v5, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    if-eq v15, v14, :cond_890

    iput-boolean v14, v5, Lcom/google/android/material/internal/CheckableImageButton;->g:Z

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_890

    :cond_84b
    sget v14, Lqtk;->TextInputLayout_passwordToggleEnabled:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_890

    sget v14, Lqtk;->TextInputLayout_passwordToggleTint:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_867

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v15, Lqtk;->TextInputLayout_passwordToggleTint:I

    invoke-static {v14, v6, v15}, Lv1f;->a(Landroid/content/Context;Li0s;I)Landroid/content/res/ColorStateList;

    move-result-object v14

    iput-object v14, v1, Lwi8;->l:Landroid/content/res/ColorStateList;

    :cond_867
    sget v14, Lqtk;->TextInputLayout_passwordToggleTintMode:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_87d

    sget v14, Lqtk;->TextInputLayout_passwordToggleTintMode:I

    const/4 v15, -0x1

    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v14

    iput-object v14, v1, Lwi8;->m:Landroid/graphics/PorterDuff$Mode;

    :cond_87d
    sget v14, Lqtk;->TextInputLayout_passwordToggleEnabled:I

    const/4 v15, 0x0

    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    invoke-virtual {v1, v14}, Lwi8;->i(I)V

    sget v14, Lqtk;->TextInputLayout_passwordToggleContentDescription:I

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v1, v14}, Lwi8;->g(Ljava/lang/CharSequence;)V

    :cond_890
    :goto_890
    sget v14, Lqtk;->TextInputLayout_endIconMinSize:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v11, Lzsk;->mtrl_min_touch_target_size:I

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v3, v14, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    if-ltz v11, :cond_9d1

    iget v14, v1, Lwi8;->n:I

    if-eq v11, v14, :cond_8b4

    iput v11, v1, Lwi8;->n:I

    invoke-virtual {v5, v11}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_8b4
    sget v11, Lqtk;->TextInputLayout_endIconScaleType:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_8cd

    sget v11, Lqtk;->TextInputLayout_endIconScaleType:I

    const/4 v15, -0x1

    invoke-virtual {v3, v11, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-static {v11}, Lumb;->b(I)Landroid/widget/ImageView$ScaleType;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_8cd
    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    sget v11, Ldtk;->textinput_suffix_text:I

    invoke-virtual {v8, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42a00000    # 80.0f

    const/4 v15, -0x2

    invoke-direct {v11, v15, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    sget v11, Lqtk;->TextInputLayout_suffixTextAppearance:I

    const/4 v14, 0x0

    invoke-virtual {v3, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget v11, Lqtk;->TextInputLayout_suffixTextColor:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_901

    sget v11, Lqtk;->TextInputLayout_suffixTextColor:I

    invoke-virtual {v6, v11}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_901
    sget v11, Lqtk;->TextInputLayout_suffixText:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_90f

    const/4 v14, 0x0

    goto :goto_910

    :cond_90f
    move-object v14, v11

    :goto_910
    iput-object v14, v1, Lwi8;->o:Ljava/lang/CharSequence;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lwi8;->o()V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lri8;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lri8;-><init>(B)V

    iput-object v1, v4, Lri8;->b:Lwi8;

    iput-object v4, v7, Lcom/google/android/material/internal/CheckableImageButton;->i:Lh54;

    new-instance v4, Lri8;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Lri8;-><init>(B)V

    iput-object v1, v4, Lri8;->b:Lwi8;

    iput-object v4, v5, Lcom/google/android/material/internal/CheckableImageButton;->i:Lh54;

    iget-object v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v4, :cond_944

    invoke-virtual {v2, v0}, Lti8;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_944
    new-instance v2, Lui8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lui8;->c:Lwi8;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    sget v2, Lqtk;->TextInputLayout_android_enabled:I

    const/4 v15, 0x1

    invoke-virtual {v3, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    sget v4, Lqtk;->TextInputLayout_hintMaxLines:I

    invoke-virtual {v3, v4, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iget v4, v9, Ljs4;->f0:I

    if-eq v3, v4, :cond_968

    iput v3, v9, Ljs4;->f0:I

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljs4;->j(Z)V

    goto :goto_969

    :cond_968
    const/4 v11, 0x0

    :goto_969
    iget v4, v9, Ljs4;->e0:I

    if-eq v3, v4, :cond_972

    iput v3, v9, Ljs4;->e0:I

    invoke-virtual {v9, v11}, Ljs4;->j(Z)V

    :cond_972
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6}, Li0s;->g()V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    invoke-virtual {v0, v13}, Lcom/google/android/material/textfield/TextInputLayout;->r(Z)V

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->q(Z)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->o(Z)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    if-eqz v1, :cond_9aa

    iget-boolean v1, v2, Ly7c;->x:Z

    if-eqz v1, :cond_9a9

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/google/android/material/textfield/TextInputLayout;->r(Z)V

    :cond_9a9
    return-void

    :cond_9aa
    iget-boolean v1, v2, Ly7c;->x:Z

    if-nez v1, :cond_9b2

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/google/android/material/textfield/TextInputLayout;->r(Z)V

    :cond_9b2
    invoke-virtual {v2}, Ly7c;->c()V

    move-object/from16 v0, p2

    iput-object v0, v2, Ly7c;->w:Ljava/lang/CharSequence;

    iget-object v1, v2, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-byte v1, v2, Ly7c;->n:B

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9c5

    iput-byte v3, v2, Ly7c;->o:B

    :cond_9c5
    iget-byte v3, v2, Ly7c;->o:B

    iget-object v4, v2, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v4, v0}, Ly7c;->h(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, Ly7c;->i(IIZ)V

    return-void

    :cond_9d1
    const-string v0, "endIconSize cannot be less than 0"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_9d9
    const/16 v16, 0x0

    const-string v0, "startIconSize cannot be less than 0"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    throw v16
.end method

.method public static n(Landroid/view/ViewGroup;Z)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->n(Landroid/view/ViewGroup;Z)V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 11

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    iget-object v2, v0, Lm5p;->f:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-nez v2, :cond_20

    iget-object v2, v0, Lm5p;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_61

    iget-object v2, v0, Lm5p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_61

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_61

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_3d

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:I

    if-eq v2, v0, :cond_49

    :cond_3d
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/drawable/ColorDrawable;

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:I

    invoke-virtual {v2, v1, v1, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_49
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v1

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/drawable/ColorDrawable;

    if-eq v2, v7, :cond_7a

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    aget-object v8, v0, v6

    aget-object v9, v0, v4

    aget-object v0, v0, v5

    invoke-virtual {v2, v7, v8, v9, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_78

    :cond_61
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_7a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    aget-object v7, v0, v6

    aget-object v8, v0, v4

    aget-object v0, v0, v5

    invoke-virtual {v2, v3, v7, v8, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Landroid/graphics/drawable/ColorDrawable;

    :goto_78
    move v0, v6

    goto :goto_7b

    :cond_7a
    move v0, v1

    :goto_7b
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    invoke-virtual {v2}, Lwi8;->e()Z

    move-result v7

    if-nez v7, :cond_91

    iget v7, v2, Lwi8;->j:I

    if-eqz v7, :cond_8d

    invoke-virtual {v2}, Lwi8;->d()Z

    move-result v7

    if-nez v7, :cond_91

    :cond_8d
    iget-object v7, v2, Lwi8;->o:Ljava/lang/CharSequence;

    if-eqz v7, :cond_111

    :cond_91
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-lez v7, :cond_111

    iget-object v7, v2, Lwi8;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v2}, Lwi8;->e()Z

    move-result v8

    if-eqz v8, :cond_ad

    iget-object v3, v2, Lwi8;->e:Lcom/google/android/material/internal/CheckableImageButton;

    goto :goto_b9

    :cond_ad
    iget v8, v2, Lwi8;->j:I

    if-eqz v8, :cond_b9

    invoke-virtual {v2}, Lwi8;->d()Z

    move-result v8

    if-eqz v8, :cond_b9

    iget-object v3, v2, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    :cond_b9
    :goto_b9
    if-eqz v3, :cond_cc

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    add-int v7, v3, v2

    :cond_cc
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v7, :cond_f1

    iget v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:I

    if-eq v8, v2, :cond_fd

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:I

    invoke-virtual {v7, v1, v1, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    aget-object v1, v3, v1

    aget-object v2, v3, v6

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/graphics/drawable/ColorDrawable;

    aget-object v3, v3, v5

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v6

    :cond_f1
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/graphics/drawable/ColorDrawable;

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:I

    invoke-virtual {v7, v1, v1, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_fd
    aget-object v2, v3, v4

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/graphics/drawable/ColorDrawable;

    if-eq v2, v4, :cond_133

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    aget-object v0, v3, v1

    aget-object v1, v3, v6

    aget-object v2, v3, v5

    invoke-virtual {p0, v0, v1, v4, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v6

    :cond_111
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_133

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v4, v2, v4

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/graphics/drawable/ColorDrawable;

    if-ne v4, v7, :cond_12f

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    aget-object v1, v2, v1

    aget-object v4, v2, v6

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Landroid/graphics/drawable/Drawable;

    aget-object v2, v2, v5

    invoke-virtual {v0, v1, v4, v7, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_130

    :cond_12f
    move v6, v0

    :goto_130
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/graphics/drawable/ColorDrawable;

    return v6

    :cond_133
    return v0
.end method

.method public final B()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_4e

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    if-eqz v1, :cond_9

    goto :goto_4e

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_4e

    :cond_10
    sget-object v1, Lrz7;->a:[I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()Z

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_32

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-object p0, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    goto :goto_2a

    :cond_29
    const/4 p0, -0x1

    :goto_2a
    invoke-static {p0, v2}, Lcw0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_32
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eqz v1, :cond_46

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {p0, v2}, Lcw0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final C()V
    .registers 11

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_b5

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    if-eqz v1, :cond_b5

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_b5

    :cond_12
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    if-nez v0, :cond_18

    goto/16 :goto_b5

    :cond_18
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    instance-of v2, v1, Landroid/widget/AutoCompleteTextView;

    const/4 v3, 0x1

    if-eqz v2, :cond_ac

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_ac

    :cond_27
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    sget v2, Lwsk;->colorControlHighlight:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v1}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v1

    invoke-static {v4, v1}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v1

    const/4 v2, 0x2

    const v4, 0x3dcccccd    # 0.1f

    sget-object v5, Lcom/google/android/material/textfield/TextInputLayout;->F0:[[I

    if-ne v0, v2, :cond_91

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    sget v7, Lwsk;->colorSurface:I

    const-string v8, "TextInputLayout"

    invoke-static {v0, v7, v8}, Lx0f;->c(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    new-instance v7, Lz1f;

    invoke-virtual {v6}, Lz1f;->k()Liun;

    move-result-object v8

    invoke-direct {v7, v8}, Lz1f;-><init>(Liun;)V

    invoke-static {v4, v1, v0}, Lx0f;->e(FII)I

    move-result v1

    const/4 v4, 0x0

    filled-new-array {v1, v4}, [I

    move-result-object v8

    new-instance v9, Landroid/content/res/ColorStateList;

    invoke-direct {v9, v5, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v7, v9}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v0}, Lz1f;->setTint(I)V

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v0, Lz1f;

    invoke-virtual {v6}, Lz1f;->k()Liun;

    move-result-object v5

    invoke-direct {v0, v5}, Lz1f;-><init>(Liun;)V

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Lz1f;->setTint(I)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v5, v1, v7, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-array v0, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v0, v4

    aput-object v6, v0, v3

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_ae

    :cond_91
    if-ne v0, v3, :cond_aa

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    invoke-static {v4, v1, v2}, Lx0f;->e(FII)I

    move-result v1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v5, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_ae

    :cond_aa
    const/4 v1, 0x0

    goto :goto_ae

    :cond_ac
    :goto_ac
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    :goto_ae
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Z

    :cond_b5
    :goto_b5
    return-void
.end method

.method public final D()V
    .registers 4

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()I

    move-result p0

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq p0, v2, :cond_1a

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1a
    return-void
.end method

.method public final E(ZZ)V
    .registers 12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    move v1, v3

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_23

    move v4, v3

    goto :goto_24

    :cond_23
    move v4, v2

    :goto_24
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Landroid/content/res/ColorStateList;

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    if-eqz v5, :cond_2d

    invoke-virtual {v6, v5}, Ljs4;->k(Landroid/content/res/ColorStateList;)V

    :cond_2d
    const/4 v5, 0x0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Landroid/content/res/ColorStateList;

    iget v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    if-eqz v0, :cond_41

    const v8, -0x101009e

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-virtual {v0, v8, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v7

    :cond_41
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljs4;->k(Landroid/content/res/ColorStateList;)V

    goto :goto_7e

    :cond_49
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-object v0, v0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5b

    :cond_5a
    move-object v0, v5

    :goto_5b
    invoke-virtual {v6, v0}, Ljs4;->k(Landroid/content/res/ColorStateList;)V

    goto :goto_7e

    :cond_5f
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljs4;->k(Landroid/content/res/ColorStateList;)V

    goto :goto_7e

    :cond_6f
    if-eqz v4, :cond_7e

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_7e

    iget-object v7, v6, Ljs4;->k:Landroid/content/res/ColorStateList;

    if-eq v7, v0, :cond_7e

    iput-object v0, v6, Ljs4;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v2}, Ljs4;->j(Z)V

    :cond_7e
    :goto_7e
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    iget-boolean v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->z0:Z

    if-nez v1, :cond_fa

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:Z

    if-eqz v1, :cond_fa

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_93

    if-eqz v4, :cond_93

    goto :goto_fa

    :cond_93
    if-nez p2, :cond_99

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    if-nez p2, :cond_101

    :cond_99
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_a8

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_a8

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a8
    const/4 p2, 0x0

    if-eqz p1, :cond_b1

    if-eqz v8, :cond_b1

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->b(F)V

    goto :goto_b4

    :cond_b1
    invoke-virtual {v6, p2}, Ljs4;->m(F)V

    :goto_b4
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_d5

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    check-cast p1, Lvd6;

    iget-object p1, p1, Lvd6;->J:Lud6;

    iget-object p1, p1, Lud6;->s:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d5

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_d5

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    check-cast p1, Lvd6;

    invoke-virtual {p1, p2, p2, p2, p2}, Lvd6;->D(FFFF)V

    :cond_d5
    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_ef

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Z

    if-eqz p2, :cond_ef

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Lna9;

    invoke-static {p1, p2}, Loqs;->a(Landroid/view/ViewGroup;Lbqs;)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_ef
    iput-boolean v3, v7, Lm5p;->j:Z

    invoke-virtual {v7}, Lm5p;->d()V

    iput-boolean v3, v0, Lwi8;->q:Z

    invoke-virtual {v0}, Lwi8;->o()V

    return-void

    :cond_fa
    :goto_fa
    if-nez p2, :cond_102

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    if-eqz p2, :cond_101

    goto :goto_102

    :cond_101
    return-void

    :cond_102
    :goto_102
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_111

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_111

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_111
    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_11b

    if-eqz v8, :cond_11b

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->b(F)V

    goto :goto_11e

    :cond_11b
    invoke-virtual {v6, p2}, Ljs4;->m(F)V

    :goto_11e
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_129

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->m()V

    :cond_129
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez p1, :cond_12e

    goto :goto_132

    :cond_12e
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    :goto_132
    invoke-virtual {p0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->F(Landroid/text/Editable;)V

    iput-boolean v2, v7, Lm5p;->j:Z

    invoke-virtual {v7}, Lm5p;->d()V

    iput-boolean v2, v0, Lwi8;->q:Z

    invoke-virtual {v0}, Lwi8;->o()V

    return-void
.end method

.method public final F(Landroid/text/Editable;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Lmnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_e

    :cond_d
    move p1, v0

    :goto_e
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3d

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    if-nez p1, :cond_3d

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_54

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Z

    if-eqz p1, :cond_54

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_54

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:Lna9;

    invoke-static {v1, p1}, Loqs;->a(Landroid/view/ViewGroup;Lbqs;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_3d
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_54

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Z

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Lna9;

    invoke-static {v1, p1}, Loqs;->a(Landroid/view/ViewGroup;Lbqs;)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_54
    return-void
.end method

.method public final G(ZZ)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    const v1, 0x1010367

    const v2, 0x101009e

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    const v3, 0x10102fe

    filled-new-array {v3, v2}, [I

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    if-eqz p1, :cond_28

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    return-void

    :cond_28
    if-eqz p2, :cond_2d

    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    return-void

    :cond_2d
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    return-void
.end method

.method public final H()V
    .registers 12

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    if-eqz v0, :cond_151

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    if-nez v0, :cond_a

    goto/16 :goto_151

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1f

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_1f

    :cond_1d
    move v1, v2

    goto :goto_20

    :cond_1f
    :goto_1f
    move v1, v3

    :goto_20
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v4

    if-nez v4, :cond_33

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Landroid/view/View;->isHovered()Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_33

    :cond_31
    move v4, v2

    goto :goto_34

    :cond_33
    :goto_33
    move v4, v3

    :goto_34
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_40

    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    iput v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    goto :goto_84

    :cond_40
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()Z

    move-result v5

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->p0:Landroid/content/res/ColorStateList;

    if-eqz v5, :cond_5d

    if-eqz v7, :cond_4e

    invoke-virtual {p0, v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->G(ZZ)V

    goto :goto_84

    :cond_4e
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-object v5, v5, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_59

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    goto :goto_5a

    :cond_59
    move v5, v6

    :goto_5a
    iput v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    goto :goto_84

    :cond_5d
    iget-boolean v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eqz v5, :cond_72

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_72

    if-eqz v7, :cond_6b

    invoke-virtual {p0, v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->G(ZZ)V

    goto :goto_84

    :cond_6b
    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    iput v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    goto :goto_84

    :cond_72
    if-eqz v1, :cond_79

    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    iput v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    goto :goto_84

    :cond_79
    if-eqz v4, :cond_80

    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->n0:I

    iput v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    goto :goto_84

    :cond_80
    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:I

    iput v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    :goto_84
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    invoke-virtual {v5}, Lwi8;->m()V

    iget-object v7, v5, Lwi8;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v8, v5, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v9, v5, Lwi8;->e:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v10, v5, Lwi8;->f:Landroid/content/res/ColorStateList;

    invoke-static {v7, v9, v10}, Lumb;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    iget-object v9, v5, Lwi8;->l:Landroid/content/res/ColorStateList;

    invoke-static {v7, v8, v9}, Lumb;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5}, Lwi8;->b()Lxi8;

    move-result-object v9

    instance-of v9, v9, Lx18;

    if-eqz v9, :cond_d0

    invoke-virtual {v7}, Lcom/google/android/material/textfield/TextInputLayout;->w()Z

    move-result v9

    if-eqz v9, :cond_c9

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_c9

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v7, v7, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-object v7, v7, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_c2

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v6

    :cond_c2
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d0

    :cond_c9
    iget-object v6, v5, Lwi8;->l:Landroid/content/res/ColorStateList;

    iget-object v9, v5, Lwi8;->m:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v7, v8, v6, v9}, Lumb;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_d0
    :goto_d0
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    iget-object v7, v6, Lm5p;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v9, v6, Lm5p;->f:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v6, v6, Lm5p;->g:Landroid/content/res/ColorStateList;

    invoke-static {v7, v9, v6}, Lumb;->c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    const/4 v6, 0x2

    if-ne v0, v6, :cond_10e

    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    if-eqz v1, :cond_ed

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_ed

    iget v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    iput v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    goto :goto_f1

    :cond_ed
    iget v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    iput v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    :goto_f1
    if-eq v7, v6, :cond_10e

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result v6

    if-eqz v6, :cond_10e

    iget-boolean v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    if-nez v6, :cond_10e

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result v6

    if-eqz v6, :cond_10b

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    check-cast v6, Lvd6;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v7, v7, v7}, Lvd6;->D(FFFF)V

    :cond_10b
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->m()V

    :cond_10e
    if-ne v0, v3, :cond_12f

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_11b

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    goto :goto_12f

    :cond_11b
    if-eqz v4, :cond_124

    if-nez v1, :cond_124

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t0:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    goto :goto_12f

    :cond_124
    if-eqz v1, :cond_12b

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    goto :goto_12f

    :cond_12b
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    :cond_12f
    :goto_12f
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->c()V

    iget v0, v5, Lwi8;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_151

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    instance-of v0, p0, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_14b

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    if-eqz p0, :cond_144

    goto :goto_14b

    :cond_144
    invoke-virtual {v8, v2}, Lcom/google/android/material/internal/CheckableImageButton;->setFocusable(Z)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_14b
    :goto_14b
    invoke-virtual {v8, v3}, Lcom/google/android/material/internal/CheckableImageButton;->setFocusable(Z)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_151
    :goto_151
    return-void
.end method

.method public final a()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_97

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    goto/16 :goto_97

    :cond_b
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    iget v3, v1, Ljs4;->e0:I

    if-ne v3, v2, :cond_77

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_49

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lzsk;->material_filled_edittext_font_2_0_padding_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lzsk;->material_filled_edittext_font_2_0_padding_bottom:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lv1f;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lzsk;->material_filled_edittext_font_1_3_padding_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lzsk;->material_filled_edittext_font_1_3_padding_bottom:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_77
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Ljs4;->f()F

    move-result v1

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lzsk;->material_filled_edittext_font_1_3_padding_bottom:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v2, v1, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_97
    :goto_97
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 9

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_183

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, -0x71

    or-int/lit8 v0, v0, 0x10

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    check-cast p1, Landroid/widget/EditText;

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez p2, :cond_17d

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    iget p3, p2, Lwi8;->j:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_34

    instance-of p3, p1, Lcom/google/android/material/textfield/TextInputEditText;

    if-nez p3, :cond_34

    const-string p3, "TextInputLayout"

    const-string v0, "EditText added is not a TextInputEditText. Please switch to using that class instead."

    invoke-static {p3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    iget p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:I

    const/4 v0, -0x1

    if-eq p3, v0, :cond_43

    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:I

    if-eq p3, v0, :cond_4c

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMinEms(I)V

    goto :goto_4c

    :cond_43
    iget p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    if-eq p3, v0, :cond_4c

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_4c
    :goto_4c
    iget p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    if-eq p3, v0, :cond_5c

    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_69

    if-eq p3, v0, :cond_69

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setMaxEms(I)V

    goto :goto_69

    :cond_5c
    iget p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_69

    if-eq p3, v0, :cond_69

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_69
    :goto_69
    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->l()V

    new-instance v0, Lonr;

    invoke-direct {v0}, Ll3;-><init>()V

    iput-object p0, v0, Lonr;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_7d

    invoke-static {v1, v0}, Llyt;->n(Landroid/view/View;Ll3;)V

    :cond_7d
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    invoke-virtual {v1, v0}, Ljs4;->l(Landroid/graphics/Typeface;)Z

    move-result v2

    iget-object v3, v1, Ljs4;->x:Landroid/graphics/Typeface;

    const/4 v4, 0x1

    if-eq v3, v0, :cond_ac

    iput-object v0, v1, Ljs4;->x:Landroid/graphics/Typeface;

    iget-object v3, v1, Ljs4;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3, v0}, Le2t;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v1, Ljs4;->w:Landroid/graphics/Typeface;

    if-nez v0, :cond_a8

    iget-object v0, v1, Ljs4;->x:Landroid/graphics/Typeface;

    :cond_a8
    iput-object v0, v1, Ljs4;->v:Landroid/graphics/Typeface;

    move v0, v4

    goto :goto_ad

    :cond_ac
    move v0, p3

    :goto_ad
    if-nez v2, :cond_b1

    if-eqz v0, :cond_b4

    :cond_b1
    invoke-virtual {v1, p3}, Ljs4;->j(Z)V

    :cond_b4
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v2, v1, Ljs4;->h:F

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_c5

    iput v0, v1, Ljs4;->h:F

    invoke-virtual {v1, p3}, Ljs4;->j(Z)V

    :cond_c5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    iget v2, v1, Ljs4;->X:F

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_d6

    iput v0, v1, Ljs4;->X:F

    invoke-virtual {v1, p3}, Ljs4;->j(Z)V

    :cond_d6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v2, v0, -0x71

    or-int/lit8 v2, v2, 0x30

    iget v3, v1, Ljs4;->g:I

    if-eq v3, v2, :cond_e9

    iput v2, v1, Ljs4;->g:I

    invoke-virtual {v1, p3}, Ljs4;->j(Z)V

    :cond_e9
    iget v2, v1, Ljs4;->f:I

    if-eq v2, v0, :cond_f2

    iput v0, v1, Ljs4;->f:I

    invoke-virtual {v1, p3}, Ljs4;->j(Z)V

    :cond_f2
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    new-instance v1, Linr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Linr;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, v1, Linr;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    iput v2, v1, Linr;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_118

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Landroid/content/res/ColorStateList;

    :cond_118
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    if-eqz v0, :cond_137

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_135

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->s(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_135
    iput-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Z

    :cond_137
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_147

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/text/Editable;)V

    :cond_147
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    invoke-virtual {v0}, Ly7c;->b()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti8;

    invoke-virtual {v1, p0}, Lti8;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    goto :goto_15d

    :cond_16d
    invoke-virtual {p2}, Lwi8;->n()V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_179

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    :cond_179
    invoke-virtual {p0, p3, v4}, Lcom/google/android/material/textfield/TextInputLayout;->E(ZZ)V

    return-void

    :cond_17d
    const-string p0, "We already have an EditText, can only have one"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_183
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(F)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    iget v1, v0, Ljs4;->b:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_41

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwsk;->motionEasingEmphasizedInterpolator:I

    sget-object v4, Lyn0;->b:Lkb9;

    invoke-static {v2, v3, v4}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwsk;->motionDurationMedium4:I

    const/16 v4, 0xa7

    invoke-static {v2, v3, v4}, Loze;->d(Landroid/content/Context;II)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    new-instance v2, Llnr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Llnr;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_41
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    iget v0, v0, Ljs4;->b:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lz1f;->k()Liun;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    if-eq v0, v1, :cond_12

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    invoke-virtual {v0, v1}, Lz1f;->setShapeAppearanceModel(Liun;)V

    :cond_12
    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    const/4 v2, -0x1

    if-ne v1, v0, :cond_2d

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    if-le v0, v2, :cond_2d

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    if-eqz v3, :cond_2d

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lz1f;->y(F)V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    :cond_2d
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_43

    sget v0, Lwsk;->colorSurface:I

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lx0f;->b(Landroid/content/Context;II)I

    move-result v0

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    invoke-static {v1, v0}, Lsw4;->g(II)I

    move-result v0

    :cond_43
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Lz1f;

    if-eqz v0, :cond_85

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    if-nez v1, :cond_57

    goto :goto_85

    :cond_57
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    if-le v1, v2, :cond_82

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    if-eqz v1, :cond_82

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_6e

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    goto :goto_74

    :cond_6e
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_74
    invoke-virtual {v0, v1}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    :cond_82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_85
    :goto_85
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    return-void
.end method

.method public final d(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_68

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    move v0, v1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Landroid/graphics/Rect;

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    if-eq v2, v1, :cond_50

    iget v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_32

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->j(IZ)I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->k(IZ)I

    move-result p0

    iput p0, v3, Landroid/graphics/Rect;->right:I

    return-object v3

    :cond_32
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr p1, p0

    iput p1, v3, Landroid/graphics/Rect;->right:I

    return-object v3

    :cond_50
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->j(IZ)I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->k(IZ)I

    move-result p0

    iput p0, v3, Landroid/graphics/Rect;->right:I

    return-object v3

    :cond_68
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Z

    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Z

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :try_start_1c
    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_27

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Z

    return-void

    :catchall_27
    move-exception p1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Z

    throw p1

    :cond_30
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setChildCount(I)V

    :goto_46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_69

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v3

    invoke-virtual {v1, v3, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-ne v1, v4, :cond_66

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    if-eqz v1, :cond_62

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Ljava/lang/CharSequence;

    goto :goto_63

    :cond_62
    const/4 v1, 0x0

    :goto_63
    invoke-virtual {v3, v1}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    :cond_66
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_69
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 16

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    if-eqz v0, :cond_fd

    iget-object v8, v1, Ljs4;->O:Landroid/text/TextPaint;

    iget-object v0, v1, Ljs4;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget-object v2, v1, Ljs4;->C:Ljava/lang/CharSequence;

    if-eqz v2, :cond_fd

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_fd

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_fd

    iget v0, v1, Ljs4;->G:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v1, Ljs4;->q:F

    iget v2, v1, Ljs4;->r:F

    iget v3, v1, Ljs4;->F:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_3a

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_3a
    iget v3, v1, Ljs4;->e0:I

    const/4 v10, 0x1

    if-gt v3, v10, :cond_43

    iget v3, v1, Ljs4;->f0:I

    if-le v3, v10, :cond_f2

    :cond_43
    iget-boolean v3, v1, Ljs4;->D:Z

    if-eqz v3, :cond_49

    goto/16 :goto_f2

    :cond_49
    invoke-virtual {v1}, Ljs4;->n()Z

    move-result v3

    if-eqz v3, :cond_f2

    iget v0, v1, Ljs4;->q:F

    iget-object v3, v1, Ljs4;->Z:Landroid/text/StaticLayout;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v12

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v1, Ljs4;->c0:F

    int-to-float v2, v12

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v0, v13, :cond_82

    iget v3, v1, Ljs4;->H:F

    iget v4, v1, Ljs4;->I:F

    iget v5, v1, Ljs4;->J:F

    iget v6, v1, Ljs4;->K:I

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    invoke-static {v6, v7}, Lx0f;->a(II)I

    move-result v6

    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_82
    iget-object v3, v1, Ljs4;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v3, v1, Ljs4;->b0:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    if-lt v0, v13, :cond_a3

    iget v2, v1, Ljs4;->H:F

    iget v3, v1, Ljs4;->I:F

    iget v4, v1, Ljs4;->J:F

    iget v5, v1, Ljs4;->K:I

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    invoke-static {v5, v6}, Lx0f;->a(II)I

    move-result v5

    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_a3
    iget-object v2, v1, Ljs4;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v2

    iget-object v3, v1, Ljs4;->d0:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    int-to-float v7, v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-lt v0, v13, :cond_c3

    iget p1, v1, Ljs4;->H:F

    iget v0, v1, Ljs4;->I:F

    iget v3, v1, Ljs4;->J:F

    iget v4, v1, Ljs4;->K:I

    invoke-virtual {v8, p1, v0, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_c3
    iget-object p1, v1, Ljs4;->d0:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u2026"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v10, v11, p1}, Lu3a;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_d9
    move-object v3, p1

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, v1, Ljs4;->Z:Landroid/text/StaticLayout;

    invoke-virtual {p1, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    move-object p1, v2

    goto :goto_fa

    :cond_f2
    :goto_f2
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v1, Ljs4;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :goto_fa
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_fd
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    if-eqz v0, :cond_137

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Lz1f;

    if-eqz v0, :cond_137

    invoke-virtual {v0, p1}, Lz1f;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_137

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Lz1f;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v1, Ljs4;->b:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v4, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v3, v4}, Lyn0;->c(FII)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v3, v2}, Lyn0;->c(FII)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    invoke-virtual {p0, p1}, Lz1f;->draw(Landroid/graphics/Canvas;)V

    :cond_137
    return-void
.end method

.method public final drawableStateChanged()V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    if-eqz v3, :cond_2f

    iput-object v1, v3, Ljs4;->M:[I

    iget-object v1, v3, Ljs4;->k:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_20
    iget-object v1, v3, Ljs4;->j:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2a
    invoke-virtual {v3, v2}, Ljs4;->j(Z)V

    move v1, v0

    goto :goto_30

    :cond_2f
    move v1, v2

    :goto_30
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v3, :cond_45

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_42

    :cond_41
    move v0, v2

    :goto_42
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->E(ZZ)V

    :cond_45
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    if-eqz v1, :cond_50

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_50
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    return-void
.end method

.method public final e()I
    .registers 6

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_f

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    iget p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    if-eqz p0, :cond_40

    const/4 v2, 0x2

    if-eq p0, v2, :cond_10

    :goto_f
    return v1

    :cond_10
    iget p0, v0, Ljs4;->e0:I

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne p0, v2, :cond_1e

    invoke-virtual {v0}, Ljs4;->f()F

    move-result p0

    div-float/2addr p0, v3

    float-to-int p0, p0

    return p0

    :cond_1e
    invoke-virtual {v0}, Ljs4;->f()F

    move-result p0

    iget-object v2, v0, Ljs4;->P:Landroid/text/TextPaint;

    iget v4, v0, Ljs4;->i:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v0, Ljs4;->s:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v0, Ljs4;->W:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_40
    invoke-virtual {v0}, Ljs4;->f()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final f()Lna9;
    .registers 5

    new-instance v0, Lna9;

    invoke-direct {v0}, Lq4u;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwsk;->motionDurationShort2:I

    const/16 v3, 0x57

    invoke-static {v1, v2, v3}, Loze;->d(Landroid/content/Context;II)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lbqs;->setDuration(J)Lbqs;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lwsk;->motionEasingLinearInterpolator:I

    sget-object v2, Lyn0;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {p0, v1, v2}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbqs;->setInterpolator(Landroid/animation/TimeInterpolator;)Lbqs;

    return-object v0
.end method

.method public final g()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    instance-of p0, p0, Lvd6;

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final getBaseline()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_13
    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final h(Z)Lz1f;
    .registers 16

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lzsk;->mtrl_shape_corner_size_small_component:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    if-eqz p1, :cond_f

    move p1, v0

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    instance-of v2, v1, Lrze;

    if-eqz v2, :cond_1b

    check-cast v1, Lrze;

    iget v1, v1, Lrze;->k:F

    goto :goto_26

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzsk;->m3_comp_outlined_autocomplete_menu_container_elevation:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    :goto_26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lzsk;->mtrl_exposed_dropdown_menu_popup_vertical_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    new-instance v3, Lj9m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lj9m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lj9m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lj9m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, La98;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, La98;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, La98;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, La98;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lc0;

    invoke-direct {v11, p1}, Lc0;-><init>(F)V

    new-instance v12, Lc0;

    invoke-direct {v12, p1}, Lc0;-><init>(F)V

    new-instance p1, Lc0;

    invoke-direct {p1, v0}, Lc0;-><init>(F)V

    new-instance v13, Lc0;

    invoke-direct {v13, v0}, Lc0;-><init>(F)V

    new-instance v0, Liun;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Liun;->a:Lou5;

    iput-object v4, v0, Liun;->b:Lou5;

    iput-object v5, v0, Liun;->c:Lou5;

    iput-object v6, v0, Liun;->d:Lou5;

    iput-object v11, v0, Liun;->e:Llu5;

    iput-object v12, v0, Liun;->f:Llu5;

    iput-object v13, v0, Liun;->g:Llu5;

    iput-object p1, v0, Liun;->h:Llu5;

    iput-object v7, v0, Liun;->i:La98;

    iput-object v8, v0, Liun;->j:La98;

    iput-object v9, v0, Liun;->k:La98;

    iput-object v10, v0, Liun;->l:La98;

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    instance-of v3, p1, Lrze;

    if-eqz v3, :cond_94

    check-cast p1, Lrze;

    iget-object p1, p1, Lrze;->l:Landroid/content/res/ColorStateList;

    goto :goto_95

    :cond_94
    const/4 p1, 0x0

    :goto_95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_ad

    sget-object p1, Lz1f;->H:Landroid/graphics/Paint;

    sget p1, Lwsk;->colorSurface:I

    const-class v3, Lz1f;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1, v3}, Lx0f;->c(Landroid/content/Context;ILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_ad
    new-instance v3, Lz1f;

    invoke-direct {v3}, Lz1f;-><init>()V

    invoke-virtual {v3, p0}, Lz1f;->o(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v1}, Lz1f;->r(F)V

    invoke-virtual {v3, v0}, Lz1f;->setShapeAppearanceModel(Liun;)V

    iget-object p0, v3, Lz1f;->d:Lx1f;

    iget-object p1, p0, Lx1f;->h:Landroid/graphics/Rect;

    if-nez p1, :cond_cb

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lx1f;->h:Landroid/graphics/Rect;

    :cond_cb
    iget-object p0, v3, Lz1f;->d:Lx1f;

    iget-object p0, p0, Lx1f;->h:Landroid/graphics/Rect;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Lz1f;->invalidateSelf()V

    return-object v3
.end method

.method public final i()Ljava/lang/CharSequence;
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-boolean v0, p0, Ly7c;->q:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Ly7c;->p:Ljava/lang/CharSequence;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(IZ)I
    .registers 4

    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    iget-object v0, p2, Lm5p;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-virtual {p2}, Lm5p;->a()I

    move-result p0

    :goto_c
    add-int/2addr p0, p1

    return p0

    :cond_e
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    iget-object v0, p2, Lwi8;->o:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-virtual {p2}, Lwi8;->c()I

    move-result p0

    goto :goto_c

    :cond_19
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p0

    goto :goto_c
.end method

.method public final k(IZ)I
    .registers 4

    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    iget-object v0, p2, Lwi8;->o:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-virtual {p2}, Lwi8;->c()I

    move-result p0

    :goto_c
    sub-int/2addr p1, p0

    return p1

    :cond_e
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    iget-object v0, p2, Lm5p;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-virtual {p2}, Lm5p;->a()I

    move-result p0

    goto :goto_c

    :cond_19
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p0

    goto :goto_c
.end method

.method public final l()V
    .registers 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    if-eqz v3, :cond_6c

    if-eq v3, v1, :cond_54

    if-ne v3, v0, :cond_45

    iget-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    if-eqz v4, :cond_37

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    instance-of v4, v4, Lvd6;

    if-nez v4, :cond_37

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    sget v5, Lvd6;->K:I

    new-instance v5, Lud6;

    if-eqz v4, :cond_1e

    goto :goto_23

    :cond_1e
    new-instance v4, Liun;

    invoke-direct {v4}, Liun;-><init>()V

    :goto_23
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v5, v4}, Lx1f;-><init>(Lgun;)V

    iput-object v6, v5, Lud6;->s:Landroid/graphics/RectF;

    new-instance v4, Lvd6;

    invoke-direct {v4, v5}, Lz1f;-><init>(Lx1f;)V

    iput-object v5, v4, Lvd6;->J:Lud6;

    iput-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    goto :goto_40

    :cond_37
    new-instance v4, Lz1f;

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    invoke-direct {v4, v5}, Lz1f;-><init>(Liun;)V

    iput-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    :goto_40
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Lz1f;

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    goto :goto_72

    :cond_45
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " is illegal; only @BoxBackgroundMode constants are supported."

    invoke-static {p0, v3, v0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_54
    new-instance v2, Lz1f;

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    invoke-direct {v2, v4}, Lz1f;-><init>(Liun;)V

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    new-instance v2, Lz1f;

    invoke-direct {v2}, Lz1f;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Lz1f;

    new-instance v2, Lz1f;

    invoke-direct {v2}, Lz1f;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    goto :goto_72

    :cond_6c
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Lz1f;

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    :goto_72
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    if-ne v3, v1, :cond_b1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_9b

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lzsk;->material_font_2_0_box_collapsed_padding_top:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    goto :goto_b1

    :cond_9b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lv1f;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lzsk;->material_font_1_3_box_collapsed_padding_top:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    :cond_b1
    :goto_b1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->a()V

    if-eqz v3, :cond_b9

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    :cond_b9
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    instance-of v4, v2, Landroid/widget/AutoCompleteTextView;

    if-nez v4, :cond_c0

    goto :goto_10a

    :cond_c0
    check-cast v2, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_10a

    if-ne v3, v0, :cond_d8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lz1f;

    if-nez v0, :cond_d4

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->h(Z)Lz1f;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lz1f;

    :cond_d4
    invoke-virtual {v2, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_d8
    if-ne v3, v1, :cond_10a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_105

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Landroid/graphics/drawable/StateListDrawable;

    const v3, 0x10100aa

    filled-new-array {v3}, [I

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lz1f;

    if-nez v4, :cond_f6

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->h(Z)Lz1f;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lz1f;

    :cond_f6
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Landroid/graphics/drawable/StateListDrawable;

    const/4 v1, 0x0

    new-array v3, v1, [I

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->h(Z)Lz1f;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_105
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v2, p0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10a
    :goto_10a
    return-void
.end method

.method public final m()V
    .registers 13

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_11c

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    iget-object v3, v2, Ljs4;->B:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljs4;->c(Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, v2, Ljs4;->D:Z

    iget-object v4, v2, Ljs4;->d:Landroid/graphics/Rect;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/4 v7, 0x5

    const v8, 0x800005

    const/16 v9, 0x11

    if-eq v1, v9, :cond_51

    and-int/lit8 v10, v1, 0x7

    if-ne v10, v6, :cond_30

    goto :goto_51

    :cond_30
    and-int v10, v1, v8

    if-eq v10, v8, :cond_46

    and-int/lit8 v10, v1, 0x5

    if-ne v10, v7, :cond_39

    goto :goto_46

    :cond_39
    if-eqz v3, :cond_42

    iget v3, v4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v10, v2, Ljs4;->a0:F

    :goto_40
    sub-float/2addr v3, v10

    goto :goto_57

    :cond_42
    iget v3, v4, Landroid/graphics/Rect;->left:I

    :goto_44
    int-to-float v3, v3

    goto :goto_57

    :cond_46
    :goto_46
    if-eqz v3, :cond_4b

    iget v3, v4, Landroid/graphics/Rect;->left:I

    goto :goto_44

    :cond_4b
    iget v3, v4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v10, v2, Ljs4;->a0:F

    goto :goto_40

    :cond_51
    :goto_51
    int-to-float v3, v0

    div-float/2addr v3, v5

    iget v10, v2, Ljs4;->a0:F

    div-float/2addr v10, v5

    goto :goto_40

    :goto_57
    iget v10, v4, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v10, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/graphics/RectF;

    iput v3, v10, Landroid/graphics/RectF;->left:F

    iget v11, v4, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    iput v11, v10, Landroid/graphics/RectF;->top:F

    if-eq v1, v9, :cond_8d

    and-int/lit8 v9, v1, 0x7

    if-ne v9, v6, :cond_6e

    goto :goto_8d

    :cond_6e
    and-int v0, v1, v8

    if-eq v0, v8, :cond_83

    and-int/lit8 v0, v1, 0x5

    if-ne v0, v7, :cond_77

    goto :goto_83

    :cond_77
    iget-boolean v0, v2, Ljs4;->D:Z

    if-eqz v0, :cond_7f

    iget v0, v4, Landroid/graphics/Rect;->right:I

    :goto_7d
    int-to-float v0, v0

    goto :goto_93

    :cond_7f
    iget v0, v2, Ljs4;->a0:F

    :goto_81
    add-float/2addr v0, v3

    goto :goto_93

    :cond_83
    :goto_83
    iget-boolean v0, v2, Ljs4;->D:Z

    if-eqz v0, :cond_8a

    iget v0, v2, Ljs4;->a0:F

    goto :goto_81

    :cond_8a
    iget v0, v4, Landroid/graphics/Rect;->right:I

    goto :goto_7d

    :cond_8d
    :goto_8d
    int-to-float v0, v0

    div-float/2addr v0, v5

    iget v1, v2, Ljs4;->a0:F

    div-float/2addr v1, v5

    add-float/2addr v0, v1

    :goto_93
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v10, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2}, Ljs4;->f()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v2, Ljs4;->Z:Landroid/text/StaticLayout;

    if-eqz v0, :cond_d0

    invoke-virtual {v2}, Ljs4;->n()Z

    move-result v0

    if-nez v0, :cond_d0

    iget-object v0, v2, Ljs4;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    iget v1, v2, Ljs4;->i:F

    iget v3, v2, Ljs4;->h:F

    div-float/2addr v1, v3

    mul-float/2addr v1, v0

    iget-boolean v0, v2, Ljs4;->D:Z

    if-eqz v0, :cond_cb

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/RectF;->left:F

    goto :goto_d0

    :cond_cb
    iget v0, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/RectF;->right:F

    :cond_d0
    :goto_d0
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_11c

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_e2

    goto :goto_11c

    :cond_e2
    iget v0, v10, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iput v0, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v5

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v10, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    iput v1, v10, Landroid/graphics/RectF;->top:F

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    check-cast p0, Lvd6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/RectF;->top:F

    iget v2, v10, Landroid/graphics/RectF;->right:F

    iget v3, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lvd6;->D(FFFF)V

    :cond_11c
    :goto_11c
    return-void
.end method

.method public final o(Z)V
    .registers 7

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    if-eq v0, p1, :cond_57

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    const/4 v2, 0x0

    if-eqz p1, :cond_4e

    new-instance v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    sget v4, Ldtk;->textinput_counter:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3, v0}, Ly7c;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lzsk;->mtrl_textinput_counter_margin_start:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->y()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez v0, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :goto_4a
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/text/Editable;)V

    goto :goto_55

    :cond_4e
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3, v0}, Ly7c;->g(Landroidx/appcompat/widget/AppCompatTextView;I)V

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    :cond_55
    :goto_55
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    :cond_57
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    invoke-virtual {p0, p1}, Ljs4;->i(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Z

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez v2, :cond_11

    goto :goto_2d

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Lm5p;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-ge v2, v0, :cond_2d

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v1, 0x1

    :cond_2d
    :goto_2d
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A()Z

    move-result v0

    if-nez v1, :cond_37

    if-eqz v0, :cond_36

    goto :goto_37

    :cond_36
    return-void

    :cond_37
    :goto_37
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    new-instance v1, Lhnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhnr;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 12

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz p1, :cond_17e

    sget-object p2, Lu57;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p4, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Landroid/graphics/Rect;

    const/4 p5, 0x0

    invoke-virtual {p4, p5, p5, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p0, p1, p4}, Lu57;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Lz1f;

    if-eqz p1, :cond_2b

    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    iget p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    sub-int p3, p2, p3

    iget v0, p4, Landroid/graphics/Rect;->left:I

    iget v1, p4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v0, p3, v1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2b
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Lz1f;

    if-eqz p1, :cond_3c

    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    iget p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    sub-int p3, p2, p3

    iget v0, p4, Landroid/graphics/Rect;->left:I

    iget v1, p4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v0, p3, v1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3c
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    if-eqz p1, :cond_17e

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    iget p3, p2, Ljs4;->h:F

    iget-object v0, p2, Ljs4;->P:Landroid/text/TextPaint;

    cmpl-float p3, p3, p1

    if-eqz p3, :cond_55

    iput p1, p2, Ljs4;->h:F

    invoke-virtual {p2, p5}, Ljs4;->j(Z)V

    :cond_55
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    and-int/lit8 p3, p1, -0x71

    or-int/lit8 p3, p3, 0x30

    iget v1, p2, Ljs4;->g:I

    if-eq v1, p3, :cond_68

    iput p3, p2, Ljs4;->g:I

    invoke-virtual {p2, p5}, Ljs4;->j(Z)V

    :cond_68
    iget p3, p2, Ljs4;->f:I

    if-eq p3, p1, :cond_71

    iput p1, p2, Ljs4;->f:I

    invoke-virtual {p2, p5}, Ljs4;->j(Z)V

    :cond_71
    invoke-virtual {p0, p4}, Lcom/google/android/material/textfield/TextInputLayout;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p2, Ljs4;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x1

    if-ne v4, p3, :cond_91

    iget v4, v3, Landroid/graphics/Rect;->top:I

    if-ne v4, v1, :cond_91

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-ne v4, v2, :cond_91

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-ne v4, p1, :cond_91

    goto :goto_96

    :cond_91
    invoke-virtual {v3, p3, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v5, p2, Ljs4;->N:Z

    :goto_96
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz p1, :cond_17b

    iget p1, p2, Ljs4;->e0:I

    if-ne p1, v5, :cond_b3

    iget p1, p2, Ljs4;->h:F

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p2, Ljs4;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p1, p2, Ljs4;->X:F

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    neg-float p1, p1

    goto :goto_d0

    :cond_b3
    iget p1, p2, Ljs4;->h:F

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p2, Ljs4;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p1, p2, Ljs4;->X:F

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result p3

    add-float/2addr p3, p1

    iget p1, p2, Ljs4;->l:I

    int-to-float p1, p1

    mul-float/2addr p1, p3

    :goto_d0
    iget p3, p4, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    add-int/2addr v1, p3

    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Landroid/graphics/Rect;

    iput v1, p3, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v5, :cond_f5

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMinLines()I

    move-result v3

    if-gt v3, v5, :cond_f5

    invoke-virtual {p4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    div-float v2, p1, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_11f

    :cond_f5
    if-nez v1, :cond_113

    iget v3, p2, Ljs4;->e0:I

    if-ne v3, v5, :cond_fc

    goto :goto_113

    :cond_fc
    iget v3, p2, Ljs4;->h:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p2, Ljs4;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v3, p2, Ljs4;->X:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_114

    :cond_113
    :goto_113
    move v0, p5

    :goto_114
    iget v2, p4, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v3

    add-int/2addr v3, v2

    sub-int v0, v3, v0

    :goto_11f
    iput v0, p3, Landroid/graphics/Rect;->top:I

    iget v0, p4, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p3, Landroid/graphics/Rect;->right:I

    if-ne v1, v5, :cond_13c

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinLines()I

    move-result v0

    if-gt v0, v5, :cond_13c

    iget p4, p3, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    add-float/2addr p4, p1

    float-to-int p1, p4

    goto :goto_145

    :cond_13c
    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    iget-object p4, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p4

    sub-int/2addr p1, p4

    :goto_145
    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    iget p4, p3, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    iget p3, p3, Landroid/graphics/Rect;->right:I

    iget-object v1, p2, Ljs4;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-ne v2, p4, :cond_163

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-ne v2, v0, :cond_163

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-ne v2, p3, :cond_163

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v2, p1, :cond_163

    iget-boolean v2, p2, Ljs4;->k0:Z

    if-eq v5, v2, :cond_16a

    :cond_163
    invoke-virtual {v1, p4, v0, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v5, p2, Ljs4;->N:Z

    iput-boolean v5, p2, Ljs4;->k0:Z

    :cond_16a
    invoke-virtual {p2, p5}, Ljs4;->j(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_17e

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    if-nez p1, :cond_17e

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->m()V

    return-void

    :cond_17b
    invoke-static {}, Lguv;->q()V

    :cond_17e
    return-void
.end method

.method public final onMeasure(II)V
    .registers 14

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Z

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    if-nez p1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Z

    :cond_13
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_41

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_41
    invoke-virtual {v0}, Lwi8;->n()V

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    iget p1, v5, Ljs4;->e0:I

    if-ne p1, p2, :cond_4c

    goto/16 :goto_198

    :cond_4c
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v7, v5, Ljs4;->P:Landroid/text/TextPaint;

    iget v0, v5, Ljs4;->i:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v5, Ljs4;->s:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v5, Ljs4;->W:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v6, v5, Ljs4;->f0:I

    iget-object v8, v5, Ljs4;->B:Ljava/lang/CharSequence;

    int-to-float v0, p1

    iget v1, v5, Ljs4;->i:F

    iget v2, v5, Ljs4;->h:F

    div-float/2addr v1, v2

    mul-float v9, v1, v0

    iget-boolean v10, v5, Ljs4;->D:Z

    invoke-virtual/range {v5 .. v10}, Ljs4;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iput v1, v5, Ljs4;->i0:I

    iget v1, v5, Ljs4;->h:F

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v5, Ljs4;->v:Landroid/graphics/Typeface;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, v5, Ljs4;->X:F

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v6, v5, Ljs4;->e0:I

    iget-object v8, v5, Ljs4;->B:Ljava/lang/CharSequence;

    iget-boolean v10, v5, Ljs4;->D:Z

    move v9, v0

    invoke-virtual/range {v5 .. v10}, Ljs4;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, v5, Ljs4;->j0:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    sget-object v1, Lu57;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p0, v0, v3}, Lu57;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v6, v5, Ljs4;->d:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    if-ne v7, v1, :cond_dd

    iget v7, v6, Landroid/graphics/Rect;->top:I

    if-ne v7, v2, :cond_dd

    iget v7, v6, Landroid/graphics/Rect;->right:I

    if-ne v7, v3, :cond_dd

    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    if-ne v7, v0, :cond_dd

    goto :goto_e2

    :cond_dd
    invoke-virtual {v6, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean p2, v5, Ljs4;->N:Z

    :goto_e2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->a()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez v0, :cond_ee

    goto/16 :goto_198

    :cond_ee
    iget v0, v5, Ljs4;->j0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f5

    int-to-float v0, v0

    goto :goto_10b

    :cond_f5
    iget-object v0, v5, Ljs4;->P:Landroid/text/TextPaint;

    iget v1, v5, Ljs4;->h:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v5, Ljs4;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, v5, Ljs4;->X:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    :goto_10b
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_180

    new-instance v1, Landroid/text/TextPaint;

    const/16 v3, 0x81

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:Ljava/lang/CharSequence;

    invoke-static {v3, v1, p1}, Lu8p;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lu8p;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, p2, :cond_148

    move v4, p2

    :cond_148
    iput-boolean v4, p1, Lu8p;->k:Z

    iput-boolean p2, p1, Lu8p;->j:Z

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v3

    iput v1, p1, Lu8p;->g:F

    iput v3, p1, Lu8p;->h:F

    new-instance v1, Lnnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnnr;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v1, p1, Lu8p;->m:Lnnr;

    invoke-virtual {p1}, Lu8p;->a()Landroid/text/StaticLayout;

    move-result-object p1

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:I

    if-ne v1, p2, :cond_17a

    invoke-virtual {v5}, Ljs4;->f()F

    move-result p2

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:I

    int-to-float v1, v1

    add-float/2addr p2, v1

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:I

    int-to-float v1, v1

    add-float v2, p2, v1

    :cond_17a
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v2, p1

    :cond_180
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_198

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_198
    :goto_198
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->p(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->f:Z

    if-eqz p1, :cond_22

    new-instance p1, Lknr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lknr;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 15

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Z

    if-eq v0, p1, :cond_8e

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    iget-object p1, p1, Liun;->e:Llu5;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/graphics/RectF;

    invoke-interface {p1, v1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result p1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    iget-object v2, v2, Liun;->f:Llu5;

    invoke-interface {v2, v1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    iget-object v3, v3, Liun;->h:Llu5;

    invoke-interface {v3, v1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    iget-object v4, v4, Liun;->g:Llu5;

    invoke-interface {v4, v1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    iget-object v5, v4, Liun;->a:Lou5;

    iget-object v6, v4, Liun;->b:Lou5;

    iget-object v7, v4, Liun;->d:Lou5;

    iget-object v4, v4, Liun;->c:Lou5;

    new-instance v8, La98;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, La98;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, La98;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, La98;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lc0;

    invoke-direct {v12, v2}, Lc0;-><init>(F)V

    new-instance v2, Lc0;

    invoke-direct {v2, p1}, Lc0;-><init>(F)V

    new-instance p1, Lc0;

    invoke-direct {p1, v1}, Lc0;-><init>(F)V

    new-instance v1, Lc0;

    invoke-direct {v1, v3}, Lc0;-><init>(F)V

    new-instance v3, Liun;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Liun;->a:Lou5;

    iput-object v5, v3, Liun;->b:Lou5;

    iput-object v7, v3, Liun;->c:Lou5;

    iput-object v4, v3, Liun;->d:Lou5;

    iput-object v12, v3, Liun;->e:Llu5;

    iput-object v2, v3, Liun;->f:Llu5;

    iput-object v1, v3, Liun;->g:Llu5;

    iput-object p1, v3, Liun;->h:Llu5;

    iput-object v8, v3, Liun;->i:La98;

    iput-object v9, v3, Liun;->j:La98;

    iput-object v10, v3, Liun;->k:La98;

    iput-object v11, v3, Liun;->l:La98;

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Lz1f;

    if-eqz p1, :cond_8e

    invoke-virtual {p1}, Lz1f;->k()Liun;

    move-result-object p1

    if-eq p1, v3, :cond_8e

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Liun;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->c()V

    :cond_8e
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->i()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->e:Ljava/lang/CharSequence;

    :cond_15
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lwi8;

    iget v0, p0, Lwi8;->j:I

    if-eqz v0, :cond_23

    iget-object p0, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->f:Z

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    iput-boolean p0, v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->f:Z

    return-object v1
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-boolean v1, v0, Ly7c;->q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->q(Z)V

    :cond_11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_33

    invoke-virtual {v0}, Ly7c;->c()V

    iput-object p1, v0, Ly7c;->p:Ljava/lang/CharSequence;

    iget-object p0, v0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-byte p0, v0, Ly7c;->n:B

    if-eq p0, v2, :cond_27

    iput-byte v2, v0, Ly7c;->o:B

    :cond_27
    iget-byte v1, v0, Ly7c;->o:B

    iget-object v2, v0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2, p1}, Ly7c;->h(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Ly7c;->i(IIZ)V

    return-void

    :cond_33
    invoke-virtual {v0}, Ly7c;->f()V

    return-void
.end method

.method public final q(Z)V
    .registers 6

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-object v0, p0, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v1, p0, Ly7c;->q:Z

    if-ne v1, p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Ly7c;->c()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_60

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Ly7c;->g:Landroid/content/Context;

    invoke-direct {v0, v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    sget v2, Ldtk;->textinput_error:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setTextAlignment(I)V

    iget v0, p0, Ly7c;->u:I

    iput v0, p0, Ly7c;->u:I

    iget-object v2, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_31

    iget-object v3, p0, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->v(Landroidx/appcompat/widget/AppCompatTextView;I)V

    :cond_31
    iget-object v0, p0, Ly7c;->v:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ly7c;->v:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_3e

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3e
    iget-object v0, p0, Ly7c;->s:Ljava/lang/CharSequence;

    iput-object v0, p0, Ly7c;->s:Ljava/lang/CharSequence;

    iget-object v2, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_49

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_49
    iget v0, p0, Ly7c;->t:I

    iput v0, p0, Ly7c;->t:I

    iget-object v2, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_54

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_54
    iget-object v0, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0, v1}, Ly7c;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    goto :goto_70

    :cond_60
    invoke-virtual {p0}, Ly7c;->f()V

    iget-object v3, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v3, v1}, Ly7c;->g(Landroidx/appcompat/widget/AppCompatTextView;I)V

    iput-object v2, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    :goto_70
    iput-boolean p1, p0, Ly7c;->q:Z

    return-void
.end method

.method public final r(Z)V
    .registers 9

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-object v0, p0, Ly7c;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v1, p0, Ly7c;->x:Z

    if-ne v1, p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Ly7c;->c()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_4e

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Ly7c;->g:Landroid/content/Context;

    invoke-direct {v0, v4, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    sget v3, Ldtk;->textinput_helper_text:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, p0, Ly7c;->z:I

    iput v0, p0, Ly7c;->z:I

    iget-object v2, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3b
    iget-object v0, p0, Ly7c;->A:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ly7c;->A:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_48

    if-eqz v0, :cond_48

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_48
    iget-object v0, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0, v1}, Ly7c;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    goto :goto_72

    :cond_4e
    invoke-virtual {p0}, Ly7c;->c()V

    iget-byte v4, p0, Ly7c;->n:B

    if-ne v4, v2, :cond_58

    const/4 v2, 0x0

    iput-byte v2, p0, Ly7c;->o:B

    :cond_58
    iget-byte v2, p0, Ly7c;->o:B

    iget-object v5, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v6, ""

    invoke-virtual {p0, v5, v6}, Ly7c;->h(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-virtual {p0, v4, v2, v5}, Ly7c;->i(IIZ)V

    iget-object v2, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2, v1}, Ly7c;->g(Landroidx/appcompat/widget/AppCompatTextView;I)V

    iput-object v3, p0, Ly7c;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    :goto_72
    iput-boolean p1, p0, Ly7c;->x:Z

    return-void
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Z

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Ljs4;

    if-eqz p1, :cond_1a

    iget-object v1, v0, Ljs4;->B:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_1a
    iput-object p1, v0, Ljs4;->B:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, v0, Ljs4;->C:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljs4;->j(Z)V

    :cond_23
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Z

    if-nez p1, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->m()V

    :cond_2a
    const/16 p1, 0x800

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2f
    return-void
.end method

.method public final setEnabled(Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->n(Landroid/view/ViewGroup;Z)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_46

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    sget v3, Ldtk;->textinput_placeholder:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Lna9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:Lna9;

    const-wide/16 v3, 0x43

    invoke-virtual {v0, v3, v4}, Lbqs;->setStartDelay(J)Lbqs;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Lna9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Lna9;

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_3c

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3c
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljnr;

    invoke-direct {v3}, Ll3;-><init>()V

    invoke-static {v0, v3}, Llyt;->n(Landroid/view/View;Ll3;)V

    :cond_46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->u(Z)V

    goto :goto_5a

    :cond_51
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Z

    if-nez v0, :cond_58

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->u(Z)V

    :cond_58
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:Ljava/lang/CharSequence;

    :goto_5a
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-nez p1, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :goto_63
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->F(Landroid/text/Editable;)V

    return-void
.end method

.method public final u(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_17

    if-eqz v0, :cond_21

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_21

    :cond_17
    if-eqz v0, :cond_1e

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Landroidx/appcompat/widget/AppCompatTextView;

    :cond_21
    :goto_21
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Z

    return-void
.end method

.method public final v(Landroidx/appcompat/widget/AppCompatTextView;I)V
    .registers 4

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_12

    const v0, -0xff01

    if-ne p2, v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :catch_12
    :goto_12
    sget p2, Lptk;->TextAppearance_AppCompat_Caption:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lysk;->design_error:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final w()Z
    .registers 3

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ly7c;

    iget-byte v0, p0, Ly7c;->o:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_14

    iget-object p0, p0, Ly7c;->p:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_14

    return v1

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Landroid/text/Editable;)V
    .registers 10

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Lmnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_e

    :cond_d
    move p1, v0

    :goto_e
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    const/4 v2, -0x1

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:I

    if-ne v3, v2, :cond_27

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    goto :goto_7a

    :cond_27
    if-le p1, v3, :cond_2b

    const/4 v2, 0x1

    goto :goto_2c

    :cond_2b
    move v2, v0

    :goto_2c
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iget-boolean v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eqz v5, :cond_3b

    sget v5, Lotk;->character_counter_overflowed_content_description:I

    goto :goto_3d

    :cond_3b
    sget v5, Lotk;->character_counter_content_description:I

    :goto_3d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eq v1, v2, :cond_57

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->y()V

    :cond_57
    invoke-static {}, Lum2;->c()Lum2;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lotk;->character_counter_pattern:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v6, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lum2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7a
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz p1, :cond_8b

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eq v1, p1, :cond_8b

    invoke-virtual {p0, v0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->E(ZZ)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    :cond_8b
    return-void
.end method

.method public final y()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2a

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:I

    goto :goto_d

    :cond_b
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:I

    :goto_d
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->v(Landroidx/appcompat/widget/AppCompatTextView;I)V

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1d
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2a

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2a
    return-void
.end method

.method public final z()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_5

    goto :goto_29

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwsk;->colorControlActivated:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v1, v2}, Loze;->a(ILandroid/content/res/Resources$Theme;)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_18

    :cond_16
    move-object v0, v2

    goto :goto_29

    :cond_18
    iget v3, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_21

    invoke-static {v3, v0}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_29

    :cond_21
    iget v0, v1, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_16

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_29
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_54

    :cond_34
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()Z

    move-result v2

    if-nez v2, :cond_4c

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_51

    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    if-eqz v2, :cond_51

    :cond_4c
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_51

    move-object v0, p0

    :cond_51
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_54
    :goto_54
    return-void
.end method
