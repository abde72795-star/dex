.class public Lcom/google/android/material/slider/Slider;
.super Lle2;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lle2;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    sget v5, Lwsk;->sliderStyle:I

    sget v6, Lle2;->g1:I

    invoke-static {v1, v3, v5, v6}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lle2;->n:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lle2;->o:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lle2;->p:Ljava/util/ArrayList;

    const/4 v8, 0x0

    iput-boolean v8, v0, Lle2;->q:Z

    const/4 v9, -0x1

    iput v9, v0, Lle2;->N:I

    iput v9, v0, Lle2;->O:I

    iput v9, v0, Lle2;->P:I

    iput-boolean v8, v0, Lle2;->T:Z

    iput-boolean v8, v0, Lle2;->V:Z

    iput-boolean v8, v0, Lle2;->a0:Z

    iput-boolean v8, v0, Lle2;->d0:Z

    iput-boolean v8, v0, Lle2;->f0:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lle2;->n0:Landroid/graphics/Rect;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lle2;->o0:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lle2;->p0:Ljava/util/ArrayList;

    iput-boolean v8, v0, Lle2;->r0:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lle2;->u0:Ljava/util/ArrayList;

    iput v9, v0, Lle2;->v0:I

    iput v9, v0, Lle2;->w0:I

    const/4 v10, 0x0

    iput v10, v0, Lle2;->x0:F

    iput v8, v0, Lle2;->y0:I

    iput-boolean v8, v0, Lle2;->E0:Z

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lle2;->L0:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lle2;->M0:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lle2;->N0:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lle2;->O0:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lle2;->P0:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lle2;->Q0:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lle2;->R0:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lle2;->S0:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lle2;->T0:Landroid/graphics/Matrix;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lle2;->U0:Ljava/util/ArrayList;

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v12, v0, Lle2;->V0:Ljava/util/List;

    new-instance v2, Lfe2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lfe2;->c:Lcom/google/android/material/slider/Slider;

    iput-object v2, v0, Lle2;->c1:Lfe2;

    new-instance v2, Lge2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lge2;->c:Lcom/google/android/material/slider/Slider;

    iput-object v2, v0, Lle2;->d1:Lge2;

    new-instance v2, Lhe2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lhe2;->c:Lcom/google/android/material/slider/Slider;

    iput-object v2, v0, Lle2;->e1:Lhe2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v4

    iput-boolean v4, v0, Lle2;->f1:Z

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v0, Lle2;->c:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    iput-object v14, v0, Lle2;->d:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lle2;->e:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v15}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lle2;->f:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lle2;->g:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lle2;->h:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Lle2;->i:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lzsk;->m3_slider_focus_ring_thumb_height_decrease:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Lle2;->u:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lzsk;->mtrl_slider_widget_height:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lle2;->E:I

    sget v7, Lzsk;->mtrl_slider_track_side_padding:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    iput v7, v0, Lle2;->v:I

    iput v7, v0, Lle2;->I:I

    sget v7, Lzsk;->mtrl_slider_thumb_radius:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lle2;->w:I

    sget v7, Lzsk;->mtrl_slider_track_height:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lle2;->x:I

    sget v7, Lzsk;->mtrl_slider_tick_radius:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lle2;->y:I

    sget v7, Lzsk;->mtrl_slider_tick_radius:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lle2;->z:I

    sget v7, Lzsk;->mtrl_slider_tick_min_spacing:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lle2;->A:I

    sget v7, Lzsk;->mtrl_slider_label_padding:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lle2;->j0:I

    sget v7, Lzsk;->m3_slider_track_icon_padding:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    iput v7, v0, Lle2;->i0:I

    sget v7, Lzsk;->mtrl_min_touch_target_size:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Lle2;->C:I

    sget-object v4, Lqtk;->Slider:[I

    new-array v7, v8, [I

    invoke-static {v2, v3, v5, v6}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v2 .. v7}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    sget v5, Lqtk;->Slider_android_orientation:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iget v6, v0, Lle2;->D:I

    if-ne v6, v5, :cond_1a7

    goto :goto_1ac

    :cond_1a7
    iput v5, v0, Lle2;->D:I

    invoke-virtual {v0, v15}, Lle2;->U(Z)V

    :goto_1ac
    sget v5, Lqtk;->Slider_labelStyle:I

    sget v6, Lptk;->Widget_MaterialComponents_Tooltip:I

    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v0, Lle2;->m:I

    sget v5, Lqtk;->Slider_android_valueFrom:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Lle2;->s0:F

    sget v5, Lqtk;->Slider_android_valueTo:I

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Lle2;->t0:F

    sget v5, Lqtk;->Slider_centered:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iget-boolean v6, v0, Lle2;->T:Z

    if-ne v6, v5, :cond_1d4

    goto :goto_1fa

    :cond_1d4
    iput-boolean v5, v0, Lle2;->T:Z

    iget v6, v0, Lle2;->s0:F

    if-eqz v5, :cond_1ec

    iget v5, v0, Lle2;->t0:F

    add-float/2addr v6, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v5}, Lle2;->F([Ljava/lang/Float;)V

    goto :goto_1f7

    :cond_1ec
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v5}, Lle2;->F([Ljava/lang/Float;)V

    :goto_1f7
    invoke-virtual {v0, v15}, Lle2;->U(Z)V

    :goto_1fa
    sget v5, Lqtk;->Slider_android_stepSize:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Lle2;->x0:F

    sget v5, Lqtk;->Slider_continuousModeTickCount:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Lle2;->y0:I

    invoke-static {v2}, Loze;->e(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    sget v6, Lqtk;->Slider_minTouchTargetSize:I

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v0, Lle2;->B:I

    sget v5, Lqtk;->Slider_trackColor:I

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_22a

    sget v5, Lqtk;->Slider_trackColor:I

    move v6, v5

    goto :goto_233

    :cond_22a
    sget v5, Lqtk;->Slider_trackColorInactive:I

    sget v6, Lqtk;->Slider_trackColorActive:I

    move/from16 v16, v6

    move v6, v5

    move/from16 v5, v16

    :goto_233
    invoke-static {v2, v4, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    if-eqz v6, :cond_23a

    goto :goto_240

    :cond_23a
    sget v6, Lysk;->material_slider_inactive_track_color:I

    invoke-static {v6, v2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v6

    :goto_240
    iget-object v7, v0, Lle2;->K0:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_249

    goto :goto_255

    :cond_249
    iput-object v6, v0, Lle2;->K0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v6}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v6

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_255
    invoke-static {v2, v4, v5}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_25c

    goto :goto_262

    :cond_25c
    sget v5, Lysk;->material_slider_active_track_color:I

    invoke-static {v5, v2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_262
    iget-object v6, v0, Lle2;->J0:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26b

    goto :goto_277

    :cond_26b
    iput-object v5, v0, Lle2;->J0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v5}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v5

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_277
    sget v5, Lqtk;->Slider_thumbColor:I

    invoke-static {v2, v4, v5}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_280

    goto :goto_286

    :cond_280
    sget v5, Lysk;->material_slider_thumb_color:I

    invoke-static {v5, v2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_286
    iget-object v6, v0, Lle2;->Z0:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28f

    goto :goto_2a9

    :cond_28f
    iput-object v5, v0, Lle2;->Z0:Landroid/content/res/ColorStateList;

    move v5, v8

    :goto_292
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_2a6

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz1f;

    iget-object v7, v0, Lle2;->Z0:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v7}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_292

    :cond_2a6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_2a9
    sget v5, Lqtk;->Slider_thumbStrokeColor:I

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_2d4

    sget v5, Lqtk;->Slider_thumbStrokeColor:I

    invoke-static {v2, v4, v5}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v6, v0, Lle2;->Y0:Landroid/content/res/ColorStateList;

    if-ne v5, v6, :cond_2bc

    goto :goto_2d4

    :cond_2bc
    iput-object v5, v0, Lle2;->Y0:Landroid/content/res/ColorStateList;

    move v6, v8

    :goto_2bf
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2d1

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1f;

    invoke-virtual {v7, v5}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2bf

    :cond_2d1
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2d4
    :goto_2d4
    sget v5, Lqtk;->Slider_thumbStrokeWidth:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iget v6, v0, Lle2;->X0:F

    cmpl-float v6, v5, v6

    if-nez v6, :cond_2e2

    goto :goto_2fa

    :cond_2e2
    iput v5, v0, Lle2;->X0:F

    move v6, v8

    :goto_2e5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2f7

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1f;

    invoke-virtual {v7, v5}, Lz1f;->y(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e5

    :cond_2f7
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :goto_2fa
    sget v5, Lqtk;->Slider_haloColor:I

    invoke-static {v2, v4, v5}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_303

    goto :goto_309

    :cond_303
    sget v5, Lysk;->material_slider_halo_color:I

    invoke-static {v5, v2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_309
    iget-object v6, v0, Lle2;->f:Landroid/graphics/Paint;

    iget-object v7, v0, Lle2;->G0:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_314

    goto :goto_336

    :cond_314
    iput-object v5, v0, Lle2;->G0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lle2;->p()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    invoke-virtual {v0}, Lle2;->p()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    if-nez v9, :cond_321

    goto :goto_327

    :cond_321
    if-eqz v7, :cond_327

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_336

    :cond_327
    :goto_327
    invoke-virtual {v0, v5}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0x3f

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_336
    sget v5, Lqtk;->Slider_tickVisibilityMode:I

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_347

    sget v5, Lqtk;->Slider_tickVisibilityMode:I

    const/4 v7, -0x1

    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    goto :goto_352

    :cond_347
    sget v5, Lqtk;->Slider_tickVisible:I

    invoke-virtual {v4, v5, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-eqz v5, :cond_351

    move v5, v8

    goto :goto_352

    :cond_351
    move v5, v6

    :goto_352
    iput v5, v0, Lle2;->A0:I

    sget v5, Lqtk;->Slider_tickColor:I

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_360

    sget v5, Lqtk;->Slider_tickColor:I

    move v7, v5

    goto :goto_369

    :cond_360
    sget v5, Lqtk;->Slider_tickColorInactive:I

    sget v7, Lqtk;->Slider_tickColorActive:I

    move/from16 v16, v7

    move v7, v5

    move/from16 v5, v16

    :goto_369
    invoke-static {v2, v4, v7}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    if-eqz v7, :cond_370

    goto :goto_376

    :cond_370
    sget v7, Lysk;->material_slider_inactive_tick_marks_color:I

    invoke-static {v7, v2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v7

    :goto_376
    iget-object v9, v0, Lle2;->I0:Landroid/content/res/ColorStateList;

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37f

    goto :goto_38d

    :cond_37f
    iput-object v7, v0, Lle2;->I0:Landroid/content/res/ColorStateList;

    iget-object v9, v0, Lle2;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_38d
    invoke-static {v2, v4, v5}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_394

    goto :goto_39a

    :cond_394
    sget v5, Lysk;->material_slider_active_tick_marks_color:I

    invoke-static {v5, v2}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_39a
    iget-object v7, v0, Lle2;->H0:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a3

    goto :goto_3b1

    :cond_3a3
    iput-object v5, v0, Lle2;->H0:Landroid/content/res/ColorStateList;

    iget-object v7, v0, Lle2;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Lle2;->q(Landroid/content/res/ColorStateList;)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3b1
    sget v5, Lqtk;->Slider_thumbTrackGapSize:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->M:I

    if-ne v7, v5, :cond_3bc

    goto :goto_3c1

    :cond_3bc
    iput v5, v0, Lle2;->M:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3c1
    sget v5, Lqtk;->Slider_trackStopIndicatorSize:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->Q:I

    if-ne v7, v5, :cond_3cc

    goto :goto_3d7

    :cond_3cc
    iput v5, v0, Lle2;->Q:I

    iget-object v7, v0, Lle2;->i:Landroid/graphics/Paint;

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3d7
    sget v5, Lqtk;->Slider_trackCornerSize:I

    const/4 v7, -0x1

    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->R:I

    if-ne v7, v5, :cond_3e3

    goto :goto_3e8

    :cond_3e3
    iput v5, v0, Lle2;->R:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3e8
    sget v5, Lqtk;->Slider_trackInsideCornerSize:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->S:I

    if-ne v7, v5, :cond_3f3

    goto :goto_3f8

    :cond_3f3
    iput v5, v0, Lle2;->S:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3f8
    sget v5, Lqtk;->Slider_trackIconActiveStart:I

    invoke-static {v2, v4, v5}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v7, v0, Lle2;->U:Landroid/graphics/drawable/Drawable;

    if-ne v5, v7, :cond_403

    goto :goto_40d

    :cond_403
    iput-object v5, v0, Lle2;->U:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v0, Lle2;->V:Z

    invoke-virtual {v0}, Lle2;->R()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_40d
    sget v5, Lqtk;->Slider_trackIconActiveEnd:I

    invoke-static {v2, v4, v5}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v7, v0, Lle2;->W:Landroid/graphics/drawable/Drawable;

    if-ne v5, v7, :cond_418

    goto :goto_422

    :cond_418
    iput-object v5, v0, Lle2;->W:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v0, Lle2;->a0:Z

    invoke-virtual {v0}, Lle2;->Q()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_422
    sget v5, Lqtk;->Slider_trackIconActiveColor:I

    invoke-static {v2, v4, v5}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v7, v0, Lle2;->b0:Landroid/content/res/ColorStateList;

    if-ne v5, v7, :cond_42d

    goto :goto_438

    :cond_42d
    iput-object v5, v0, Lle2;->b0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lle2;->R()V

    invoke-virtual {v0}, Lle2;->Q()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_438
    sget v5, Lqtk;->Slider_trackIconInactiveStart:I

    invoke-static {v2, v4, v5}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v7, v0, Lle2;->c0:Landroid/graphics/drawable/Drawable;

    if-ne v5, v7, :cond_443

    goto :goto_44d

    :cond_443
    iput-object v5, v0, Lle2;->c0:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v0, Lle2;->d0:Z

    invoke-virtual {v0}, Lle2;->T()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_44d
    sget v5, Lqtk;->Slider_trackIconInactiveEnd:I

    invoke-static {v2, v4, v5}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v7, v0, Lle2;->e0:Landroid/graphics/drawable/Drawable;

    if-ne v5, v7, :cond_458

    goto :goto_462

    :cond_458
    iput-object v5, v0, Lle2;->e0:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v0, Lle2;->f0:Z

    invoke-virtual {v0}, Lle2;->S()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_462
    sget v5, Lqtk;->Slider_trackIconInactiveColor:I

    invoke-static {v2, v4, v5}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v7, v0, Lle2;->g0:Landroid/content/res/ColorStateList;

    if-ne v5, v7, :cond_46d

    goto :goto_478

    :cond_46d
    iput-object v5, v0, Lle2;->g0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lle2;->T()V

    invoke-virtual {v0}, Lle2;->S()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_478
    sget v5, Lqtk;->Slider_trackIconSize:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->h0:I

    if-ne v7, v5, :cond_483

    goto :goto_488

    :cond_483
    iput v5, v0, Lle2;->h0:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_488
    sget v5, Lqtk;->Slider_thumbRadius:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    sget v7, Lqtk;->Slider_thumbWidth:I

    mul-int/2addr v5, v6

    invoke-virtual {v4, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    sget v9, Lqtk;->Slider_thumbHeight:I

    invoke-virtual {v4, v9, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v9, v0, Lle2;->J:I

    if-ne v7, v9, :cond_4a0

    goto :goto_4ba

    :cond_4a0
    iput v7, v0, Lle2;->J:I

    move v9, v8

    :goto_4a3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_4b5

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7, v10}, Lle2;->b(ILandroid/graphics/drawable/Drawable;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4a3

    :cond_4b5
    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-virtual {v0, v7, v10, v9}, Lle2;->C(IILjava/lang/Integer;)V

    :goto_4ba
    iget v7, v0, Lle2;->K:I

    if-ne v5, v7, :cond_4bf

    goto :goto_4f1

    :cond_4bf
    iput v5, v0, Lle2;->K:I

    move v5, v8

    :goto_4c2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_4d8

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1f;

    iget v9, v0, Lle2;->J:I

    iget v10, v0, Lle2;->K:I

    invoke-virtual {v7, v8, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c2

    :cond_4d8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4dc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4ee

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget v9, v0, Lle2;->J:I

    invoke-virtual {v0, v9, v7}, Lle2;->b(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_4dc

    :cond_4ee
    invoke-virtual {v0, v8}, Lle2;->U(Z)V

    :goto_4f1
    sget v5, Lqtk;->Slider_haloRadius:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->L:I

    if-ne v5, v7, :cond_4fc

    goto :goto_514

    :cond_4fc
    iput v5, v0, Lle2;->L:I

    invoke-virtual {v0}, Lle2;->p()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    invoke-virtual {v0}, Lle2;->p()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    if-nez v7, :cond_509

    goto :goto_511

    :cond_509
    if-eqz v5, :cond_511

    iget v7, v0, Lle2;->L:I

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    goto :goto_514

    :cond_511
    :goto_511
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :goto_514
    sget v5, Lqtk;->Slider_thumbElevation:I

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iget v7, v0, Lle2;->W0:F

    cmpl-float v7, v5, v7

    if-nez v7, :cond_522

    goto :goto_539

    :cond_522
    iput v5, v0, Lle2;->W0:F

    move v5, v8

    :goto_525
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_539

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1f;

    iget v9, v0, Lle2;->W0:F

    invoke-virtual {v7, v9}, Lz1f;->r(F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_525

    :cond_539
    :goto_539
    sget v5, Lqtk;->Slider_trackHeight:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->H:I

    if-eq v7, v5, :cond_552

    iput v5, v0, Lle2;->H:I

    int-to-float v5, v5

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v5, v0, Lle2;->H:I

    int-to-float v5, v5

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v8}, Lle2;->U(Z)V

    :cond_552
    sget v5, Lqtk;->Slider_tickRadiusActive:I

    iget v7, v0, Lle2;->Q:I

    div-int/2addr v7, v6

    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->B0:I

    if-eq v7, v5, :cond_56b

    iput v5, v0, Lle2;->B0:I

    iget-object v7, v0, Lle2;->h:Landroid/graphics/Paint;

    mul-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v8}, Lle2;->U(Z)V

    :cond_56b
    sget v5, Lqtk;->Slider_tickRadiusInactive:I

    iget v7, v0, Lle2;->Q:I

    div-int/2addr v7, v6

    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iget v7, v0, Lle2;->C0:I

    if-eq v7, v5, :cond_584

    iput v5, v0, Lle2;->C0:I

    iget-object v7, v0, Lle2;->g:Landroid/graphics/Paint;

    mul-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v8}, Lle2;->U(Z)V

    :cond_584
    sget v5, Lqtk;->Slider_labelBehavior:I

    invoke-virtual {v4, v5, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iget v6, v0, Lle2;->G:I

    if-eq v6, v5, :cond_593

    iput v5, v0, Lle2;->G:I

    invoke-virtual {v0, v15}, Lle2;->U(Z)V

    :cond_593
    sget v5, Lqtk;->Slider_android_enabled:I

    invoke-virtual {v4, v5, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-nez v5, :cond_59e

    invoke-virtual {v0, v8}, Lle2;->setEnabled(Z)V

    :cond_59e
    iget v5, v0, Lle2;->s0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v5}, Lle2;->F([Ljava/lang/Float;)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, v0, Lle2;->t:I

    new-instance v2, Lje2;

    invoke-direct {v2, v0}, Lru8;-><init>(Landroid/view/View;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v2, Lje2;->g:Landroid/graphics/Rect;

    iput-object v0, v2, Lje2;->f:Lcom/google/android/material/slider/Slider;

    iput-object v2, v0, Lle2;->j:Lje2;

    invoke-static {v0, v2}, Llyt;->n(Landroid/view/View;Ll3;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "accessibility"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    iput-object v2, v0, Lle2;->k:Landroid/view/accessibility/AccessibilityManager;

    const/16 v4, 0x2710

    const/4 v5, 0x6

    invoke-virtual {v2, v4, v5}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v2

    iput v2, v0, Lle2;->b1:I

    const v2, 0x1010024

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_601

    const/4 v6, 0x0

    invoke-virtual {v1, v8, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/slider/Slider;->Y(F)V

    :cond_601
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final Y(F)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lle2;->F([Ljava/lang/Float;)V

    return-void
.end method
