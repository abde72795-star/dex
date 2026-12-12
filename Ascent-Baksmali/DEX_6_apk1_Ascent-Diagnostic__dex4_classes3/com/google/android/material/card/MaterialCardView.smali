.class public Lcom/google/android/material/card/MaterialCardView;
.super Lpx3;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lnvn;


# static fields
.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:I


# instance fields
.field public final i:Ls0f;

.field public final j:Z

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->m:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->n:[I

    sget v0, Lwsk;->state_dragged:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->o:[I

    const v0, 0x1010367

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->p:[I

    sget v0, Lptk;->Widget_MaterialComponents_CardView:I

    sput v0, Lcom/google/android/material/card/MaterialCardView;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    sget v4, Lwsk;->materialCardViewStyle:I

    sget v5, Lcom/google/android/material/card/MaterialCardView;->q:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v0, Lpx3;->e:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lpx3;->f:Landroid/graphics/Rect;

    new-instance v8, Lox3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lox3;->b:Lcom/google/android/material/card/MaterialCardView;

    iput-object v8, v0, Lpx3;->g:Lox3;

    sget-object v3, Lqtk;->CardView:[I

    sget v6, Lptk;->CardView:I

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v3, Lqtk;->CardView_cardBackgroundColor:I

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_40

    sget v3, Lqtk;->CardView_cardBackgroundColor:I

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    goto :goto_79

    :cond_40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v6, Lpx3;->h:[I

    invoke-virtual {v3, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v9, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x3

    new-array v3, v3, [F

    invoke-static {v6, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v6, 0x2

    aget v3, v3, v6

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_6b

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lysk;->cardview_light_background:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    goto :goto_75

    :cond_6b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lysk;->cardview_dark_background:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_75
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_79
    sget v6, Lqtk;->CardView_cardCornerRadius:I

    const/4 v10, 0x0

    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    sget v11, Lqtk;->CardView_cardElevation:I

    invoke-virtual {v1, v11, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    sget v12, Lqtk;->CardView_cardMaxElevation:I

    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    sget v13, Lqtk;->CardView_cardUseCompatPadding:I

    invoke-virtual {v1, v13, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput-boolean v13, v0, Lpx3;->c:Z

    sget v14, Lqtk;->CardView_cardPreventCornerOverlap:I

    const/4 v15, 0x1

    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    iput-boolean v14, v0, Lpx3;->d:Z

    sget v10, Lqtk;->CardView_contentPadding:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    sget v15, Lqtk;->CardView_contentPaddingLeft:I

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    iput v15, v7, Landroid/graphics/Rect;->left:I

    sget v15, Lqtk;->CardView_contentPaddingTop:I

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    iput v15, v7, Landroid/graphics/Rect;->top:I

    sget v15, Lqtk;->CardView_contentPaddingRight:I

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    iput v15, v7, Landroid/graphics/Rect;->right:I

    sget v15, Lqtk;->CardView_contentPaddingBottom:I

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v7, Landroid/graphics/Rect;->bottom:I

    cmpl-float v10, v11, v12

    if-lez v10, :cond_c8

    move v12, v11

    :cond_c8
    sget v10, Lqtk;->CardView_android_minWidth:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    sget v10, Lqtk;->CardView_android_minHeight:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lx8m;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v9, v1, Lx8m;->f:Z

    const/4 v10, 0x1

    iput-boolean v10, v1, Lx8m;->g:Z

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v10, v1, Lx8m;->k:Landroid/graphics/PorterDuff$Mode;

    iput v6, v1, Lx8m;->a:F

    new-instance v6, Landroid/graphics/Paint;

    const/4 v10, 0x5

    invoke-direct {v6, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v1, Lx8m;->b:Landroid/graphics/Paint;

    if-nez v3, :cond_f3

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_f3
    iput-object v3, v1, Lx8m;->h:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v10

    iget-object v15, v1, Lx8m;->h:Landroid/content/res/ColorStateList;

    invoke-virtual {v15}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v15

    invoke-virtual {v3, v10, v15}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v1, Lx8m;->c:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Lx8m;->d:Landroid/graphics/Rect;

    iput-object v1, v8, Lox3;->a:Lx8m;

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setElevation(F)V

    iget-object v1, v8, Lox3;->a:Lx8m;

    iget v3, v1, Lx8m;->e:F

    cmpl-float v3, v12, v3

    const/4 v10, 0x0

    if-nez v3, :cond_132

    iget-boolean v3, v1, Lx8m;->f:Z

    if-ne v3, v13, :cond_132

    iget-boolean v3, v1, Lx8m;->g:Z

    if-ne v3, v14, :cond_132

    goto :goto_13e

    :cond_132
    iput v12, v1, Lx8m;->e:F

    iput-boolean v13, v1, Lx8m;->f:Z

    iput-boolean v14, v1, Lx8m;->g:Z

    invoke-virtual {v1, v10}, Lx8m;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_13e
    if-nez v13, :cond_144

    invoke-virtual {v8, v9, v9, v9, v9}, Lox3;->a(IIII)V

    goto :goto_161

    :cond_144
    iget-object v1, v8, Lox3;->a:Lx8m;

    iget v3, v1, Lx8m;->e:F

    iget v1, v1, Lx8m;->a:F

    invoke-static {v3, v1, v14}, Ly8m;->a(FFZ)F

    move-result v6

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v6, v11

    invoke-static {v3, v1, v14}, Ly8m;->b(FFZ)F

    move-result v1

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v1, v11

    invoke-virtual {v8, v6, v1, v6, v1}, Lox3;->a(IIII)V

    :goto_161
    iput-boolean v9, v0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    iput-boolean v9, v0, Lcom/google/android/material/card/MaterialCardView;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/card/MaterialCardView;->j:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lqtk;->MaterialCardView:[I

    new-array v6, v9, [I

    invoke-static/range {v1 .. v6}, Ldtr;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v3, Ls0f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-boolean v9, v3, Ls0f;->q:Z

    const/4 v11, 0x0

    iput v11, v3, Ls0f;->w:F

    iput-object v0, v3, Ls0f;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v12, Lqtk;->CardView:[I

    sget v15, Lptk;->CardView:I

    invoke-virtual {v11, v2, v12, v4, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    new-instance v12, Lz1f;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v12, v15, v2, v4, v5}, Lz1f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v12, v3, Ls0f;->b:Lz1f;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v12, v2}, Lz1f;->o(Landroid/content/Context;)V

    invoke-virtual {v12}, Lz1f;->t()V

    invoke-virtual {v12}, Lz1f;->k()Liun;

    move-result-object v2

    invoke-virtual {v2}, Liun;->k()Lhun;

    move-result-object v2

    sget v4, Lqtk;->CardView_cardCornerRadius:I

    invoke-virtual {v11, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1c3

    sget v4, Lqtk;->CardView_cardCornerRadius:I

    const/4 v15, 0x0

    invoke-virtual {v11, v4, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    invoke-virtual {v2, v4}, Lhun;->b(F)V

    :goto_1c0
    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1c7

    :cond_1c3
    const/4 v15, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_1c0

    :goto_1c7
    new-instance v5, Lz1f;

    invoke-direct {v5}, Lz1f;-><init>()V

    iput-object v5, v3, Ls0f;->c:Lz1f;

    invoke-virtual {v2}, Lhun;->a()Liun;

    move-result-object v2

    invoke-virtual {v3, v2}, Ls0f;->f(Lgun;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v15, Lwsk;->motionEasingLinearInterpolator:I

    sget-object v10, Lyn0;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v2, v15, v10}, Lm8g;->c(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v2

    iput-object v2, v3, Ls0f;->t:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v10, Lwsk;->motionDurationShort2:I

    const/16 v15, 0x12c

    invoke-static {v2, v10, v15}, Loze;->d(Landroid/content/Context;II)I

    move-result v2

    iput v2, v3, Ls0f;->u:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v10, Lwsk;->motionDurationShort1:I

    invoke-static {v2, v10, v15}, Loze;->d(Landroid/content/Context;II)I

    move-result v2

    iput v2, v3, Ls0f;->v:I

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v3, v0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    iget-object v2, v8, Lox3;->a:Lx8m;

    iget-object v2, v2, Lx8m;->h:Landroid/content/res/ColorStateList;

    invoke-virtual {v12, v2}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    iget v2, v7, Landroid/graphics/Rect;->left:I

    iget v10, v7, Landroid/graphics/Rect;->top:I

    iget v11, v7, Landroid/graphics/Rect;->right:I

    iget v15, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v2, v10, v11, v15}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v14, :cond_21d

    invoke-virtual {v12}, Lz1f;->p()Z

    move-result v2

    if-nez v2, :cond_21d

    goto :goto_223

    :cond_21d
    invoke-virtual {v3}, Ls0f;->g()Z

    move-result v2

    if-eqz v2, :cond_228

    :goto_223
    invoke-virtual {v3}, Ls0f;->a()F

    move-result v11

    goto :goto_229

    :cond_228
    const/4 v11, 0x0

    :goto_229
    if-eqz v14, :cond_23b

    if-eqz v13, :cond_23b

    iget-object v2, v8, Lox3;->a:Lx8m;

    iget v2, v2, Lx8m;->a:F

    float-to-double v9, v2

    const-wide v16, 0x3fd2bec333018866L    # 0.2928932188134524

    mul-double v9, v9, v16

    double-to-float v10, v9

    goto :goto_23c

    :cond_23b
    const/4 v10, 0x0

    :goto_23c
    sub-float/2addr v11, v10

    float-to-int v2, v11

    iget v9, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v2

    iget v10, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v2

    iget v11, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v2

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v2

    invoke-virtual {v7, v9, v10, v11, v6}, Landroid/graphics/Rect;->set(IIII)V

    if-nez v13, :cond_254

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v15, v15, v15}, Lox3;->a(IIII)V

    goto :goto_271

    :cond_254
    iget-object v2, v8, Lox3;->a:Lx8m;

    iget v6, v2, Lx8m;->e:F

    iget v2, v2, Lx8m;->a:F

    invoke-static {v6, v2, v14}, Ly8m;->a(FFZ)F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v7, v9

    invoke-static {v6, v2, v14}, Ly8m;->b(FFZ)F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v2, v9

    invoke-virtual {v8, v7, v2, v7, v2}, Lox3;->a(IIII)V

    :goto_271
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lqtk;->MaterialCardView_strokeColor:I

    invoke-static {v2, v1, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v3, Ls0f;->m:Landroid/content/res/ColorStateList;

    if-nez v2, :cond_286

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v3, Ls0f;->m:Landroid/content/res/ColorStateList;

    :cond_286
    sget v2, Lqtk;->MaterialCardView_strokeWidth:I

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Ls0f;->g:I

    sget v2, Lqtk;->MaterialCardView_android_checkable:I

    invoke-virtual {v1, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Ls0f;->r:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lqtk;->MaterialCardView_checkedIconTint:I

    invoke-static {v2, v1, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v3, Ls0f;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lqtk;->MaterialCardView_checkedIcon:I

    invoke-static {v2, v1, v6}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2c4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, Ls0f;->i:Landroid/graphics/drawable/Drawable;

    iget-object v6, v3, Ls0f;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-boolean v2, v0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15}, Ls0f;->e(ZZ)V

    goto :goto_2c7

    :cond_2c4
    const/4 v2, 0x0

    iput-object v2, v3, Ls0f;->i:Landroid/graphics/drawable/Drawable;

    :goto_2c7
    iget-object v2, v3, Ls0f;->o:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_2d2

    sget v6, Ldtk;->mtrl_card_checked_layer_id:I

    iget-object v7, v3, Ls0f;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6, v7}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_2d2
    sget v2, Lqtk;->MaterialCardView_checkedIconSize:I

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Ls0f;->e:I

    sget v2, Lqtk;->MaterialCardView_checkedIconMargin:I

    invoke-virtual {v1, v2, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Ls0f;->d:I

    sget v2, Lqtk;->MaterialCardView_checkedIconGravity:I

    const v6, 0x800035

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v3, Ls0f;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lqtk;->MaterialCardView_rippleColor:I

    invoke-static {v2, v1, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v3, Ls0f;->j:Landroid/content/res/ColorStateList;

    if-nez v2, :cond_310

    sget v2, Lwsk;->colorControlHighlight:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2, v0}, Loze;->f(ILandroid/view/View;)Landroid/util/TypedValue;

    move-result-object v2

    invoke-static {v6, v2}, Lx0f;->f(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v3, Ls0f;->j:Landroid/content/res/ColorStateList;

    :cond_310
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lqtk;->MaterialCardView_cardForegroundColor:I

    invoke-static {v2, v1, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-nez v2, :cond_321

    const/4 v15, 0x0

    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_321
    invoke-virtual {v5, v2}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    iget-object v2, v3, Ls0f;->n:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_32d

    iget-object v6, v3, Ls0f;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_32d
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v2

    invoke-virtual {v12, v2}, Lz1f;->r(F)V

    iget v2, v3, Ls0f;->g:I

    int-to-float v2, v2

    iget-object v6, v3, Ls0f;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v2}, Lz1f;->y(F)V

    invoke-virtual {v5, v6}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v12}, Ls0f;->d(Landroid/graphics/drawable/Drawable;)Lr0f;

    move-result-object v2

    invoke-super {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Ls0f;->h()Z

    move-result v2

    if-eqz v2, :cond_351

    invoke-virtual {v3}, Ls0f;->c()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    goto :goto_352

    :cond_351
    move-object v2, v5

    :goto_352
    iput-object v2, v3, Ls0f;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Ls0f;->d(Landroid/graphics/drawable/Drawable;)Lr0f;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    cmpl-float v2, v4, p1

    if-nez v2, :cond_387

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lqtk;->MaterialCardView_shapeAppearance:I

    invoke-static {v2, v1, v4}, Ll7p;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ll7p;

    move-result-object v2

    if-eqz v2, :cond_387

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lwsk;->motionSpringFastSpatial:I

    sget v6, Lptk;->Motion_Material3_Spring_Standard_Fast_Spatial:I

    invoke-static {v0, v4, v6}, Lm8g;->d(Landroid/content/Context;II)Ll2p;

    move-result-object v0

    invoke-virtual {v12, v0}, Lz1f;->q(Ll2p;)V

    invoke-virtual {v5, v0}, Lz1f;->q(Ll2p;)V

    iget-object v4, v3, Ls0f;->p:Lz1f;

    if-eqz v4, :cond_384

    invoke-virtual {v4, v0}, Lz1f;->q(Ll2p;)V

    :cond_384
    invoke-virtual {v3, v2}, Ls0f;->f(Lgun;)V

    :cond_387
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 8

    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    iget-object v0, p0, Ls0f;->n:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Ls0f;->n:Landroid/graphics/drawable/RippleDrawable;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Ls0f;->n:Landroid/graphics/drawable/RippleDrawable;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_24
    return-void
.end method

.method public final c(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->l:Z

    if-eq v0, p1, :cond_f

    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_f
    return-void
.end method

.method public final isChecked()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    invoke-virtual {v0}, Ls0f;->i()V

    iget-object v0, v0, Ls0f;->b:Lz1f;

    invoke-static {p0, v0}, La2f;->b(Landroid/view/View;Lz1f;)V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .registers 3

    add-int/lit8 p1, p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Ls0f;->r:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->m:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_13
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->n:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1c
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->l:Z

    if-eqz v0, :cond_25

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->o:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Landroid/widget/FrameLayout;->PRESSED_STATE_SET:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_36
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->p:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_41
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, Landroid/widget/FrameLayout;->ENABLED_STATE_SET:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_4c
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, Landroid/widget/FrameLayout;->FOCUSED_STATE_SET:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_57
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_62

    sget-object p0, Landroid/widget/FrameLayout;->SELECTED_STATE_SET:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_62
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Ls0f;->r:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 23

    invoke-super/range {p0 .. p2}, Lpx3;->onMeasure(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    iget-object v3, v2, Ls0f;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v4, v2, Ls0f;->o:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_ba

    iget-boolean v4, v3, Lpx3;->c:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_55

    iget-object v4, v3, Lpx3;->g:Lox3;

    iget-object v4, v4, Lox3;->a:Lx8m;

    iget v4, v4, Lx8m;->e:F

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v6

    invoke-virtual {v2}, Ls0f;->g()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2f

    invoke-virtual {v2}, Ls0f;->a()F

    move-result v6

    goto :goto_30

    :cond_2f
    move v6, v7

    :goto_30
    add-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v4, v6

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v4, v8

    iget-object v8, v2, Ls0f;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v8, v8, Lpx3;->g:Lox3;

    iget-object v8, v8, Lox3;->a:Lx8m;

    iget v8, v8, Lx8m;->e:F

    invoke-virtual {v2}, Ls0f;->g()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-virtual {v2}, Ls0f;->a()F

    move-result v7

    :cond_4c
    add-float/2addr v8, v7

    mul-float/2addr v8, v6

    float-to-double v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    goto :goto_57

    :cond_55
    move v4, v5

    move v6, v4

    :goto_57
    iget v7, v2, Ls0f;->f:I

    const v8, 0x800005

    and-int v9, v7, v8

    const/4 v10, 0x1

    if-ne v9, v8, :cond_63

    move v9, v10

    goto :goto_64

    :cond_63
    move v9, v5

    :goto_64
    iget v11, v2, Ls0f;->d:I

    if-eqz v9, :cond_6f

    sub-int v9, v0, v11

    iget v12, v2, Ls0f;->e:I

    sub-int/2addr v9, v12

    sub-int/2addr v9, v6

    goto :goto_70

    :cond_6f
    move v9, v11

    :goto_70
    and-int/lit8 v12, v7, 0x50

    const/16 v13, 0x50

    if-ne v12, v13, :cond_78

    move v12, v10

    goto :goto_79

    :cond_78
    move v12, v5

    :goto_79
    if-eqz v12, :cond_7e

    move/from16 v19, v11

    goto :goto_86

    :cond_7e
    sub-int v12, v1, v11

    iget v14, v2, Ls0f;->e:I

    sub-int/2addr v12, v14

    sub-int/2addr v12, v4

    move/from16 v19, v12

    :goto_86
    and-int v12, v7, v8

    if-ne v12, v8, :cond_8c

    move v8, v10

    goto :goto_8d

    :cond_8c
    move v8, v5

    :goto_8d
    if-eqz v8, :cond_91

    move v0, v11

    goto :goto_96

    :cond_91
    sub-int/2addr v0, v11

    iget v8, v2, Ls0f;->e:I

    sub-int/2addr v0, v8

    sub-int/2addr v0, v6

    :goto_96
    and-int/lit8 v6, v7, 0x50

    if-ne v6, v13, :cond_9b

    move v5, v10

    :cond_9b
    if-eqz v5, :cond_a3

    sub-int/2addr v1, v11

    iget v5, v2, Ls0f;->e:I

    sub-int/2addr v1, v5

    sub-int v11, v1, v4

    :cond_a3
    move/from16 v17, v11

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v10, :cond_b0

    move/from16 v16, v0

    move/from16 v18, v9

    goto :goto_b4

    :cond_b0
    move/from16 v18, v0

    move/from16 v16, v9

    :goto_b4
    iget-object v14, v2, Ls0f;->o:Landroid/graphics/drawable/LayerDrawable;

    const/4 v15, 0x2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_ba
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->j:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    iget-boolean v1, v0, Ls0f;->q:Z

    if-nez v1, :cond_14

    const-string v1, "MaterialCardView"

    const-string v2, "Setting a custom background is not supported."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls0f;->q:Z

    :cond_14
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    return-void
.end method

.method public final setChecked(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    if-eq v0, p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->toggle()V

    :cond_7
    return-void
.end method

.method public final setClickable(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ls0f;->i()V

    :cond_a
    return-void
.end method

.method public final setShapeAppearanceModel(Liun;)V
    .registers 5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    iget-object v2, v1, Ls0f;->b:Lz1f;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Liun;->j(Landroid/graphics/RectF;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1, p1}, Ls0f;->f(Lgun;)V

    return-void
.end method

.method public final toggle()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Ls0f;

    if-eqz v0, :cond_1f

    iget-boolean v1, v0, Ls0f;->r:Z

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->b()V

    iget-boolean p0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Z

    invoke-virtual {v0, p0, v2}, Ls0f;->e(ZZ)V

    :cond_1f
    return-void
.end method
