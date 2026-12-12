.class public Lcom/google/android/material/chip/Chip;
.super Ldv0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnvn;
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldv0;",
        "Lnvn;",
        "Landroid/widget/Checkable;"
    }
.end annotation


# static fields
.field public static final v:I

.field public static final w:Landroid/graphics/Rect;

.field public static final x:[I

.field public static final y:[I


# instance fields
.field public final g:Lq84;

.field public h:Landroid/graphics/drawable/InsetDrawable;

.field public i:Landroid/graphics/drawable/RippleDrawable;

.field public j:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Z

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public final s:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/RectF;

.field public final u:Lm84;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_MaterialComponents_Chip_Action:I

    sput v0, Lcom/google/android/material/chip/Chip;->v:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/Rect;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->x:[I

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->y:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    sget v4, Lwsk;->chipStyle:I

    sget v5, Lcom/google/android/material/chip/Chip;->v:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Ldv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->s:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->t:Landroid/graphics/RectF;

    new-instance v1, Lm84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lm84;->a:Lcom/google/android/material/chip/Chip;

    iput-object v1, v0, Lcom/google/android/material/chip/Chip;->u:Lm84;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    const v8, 0x800013

    const/4 v9, 0x1

    if-nez v2, :cond_34

    goto :goto_94

    :cond_34
    const-string v3, "background"

    const-string v6, "http://schemas.android.com/apk/res/android"

    invoke-interface {v2, v6, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "Chip"

    if-eqz v3, :cond_45

    const-string v3, "Do not set the background; Chip manages its own background drawable."

    invoke-static {v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    const-string v3, "drawableLeft"

    invoke-interface {v2, v6, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5d9

    const-string v3, "drawableStart"

    invoke-interface {v2, v6, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5d3

    const-string v3, "drawableEnd"

    invoke-interface {v2, v6, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "Please set end drawable using R.attr#closeIcon."

    if-nez v3, :cond_5cf

    const-string v3, "drawableRight"

    invoke-interface {v2, v6, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5cb

    const-string v3, "singleLine"

    invoke-interface {v2, v6, v3, v9}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5c5

    const-string v3, "lines"

    invoke-interface {v2, v6, v3, v9}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v9, :cond_5c5

    const-string v3, "minLines"

    invoke-interface {v2, v6, v3, v9}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v9, :cond_5c5

    const-string v3, "maxLines"

    invoke-interface {v2, v6, v3, v9}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v9, :cond_5c5

    const-string v3, "gravity"

    invoke-interface {v2, v6, v3, v8}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v8, :cond_94

    const-string v3, "Chip text must be vertically center and start aligned"

    invoke-static {v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_94
    :goto_94
    new-instance v10, Lq84;

    invoke-direct {v10, v1, v2, v4, v5}, Lz1f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v11, -0x40800000    # -1.0f

    iput v11, v10, Lq84;->M:F

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v10, Lq84;->o0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v3}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v3, v10, Lq84;->p0:Landroid/graphics/Paint$FontMetrics;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v10, Lq84;->q0:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v10, Lq84;->r0:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v10, Lq84;->s0:Landroid/graphics/Path;

    const/16 v3, 0xff

    iput v3, v10, Lq84;->C0:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, v10, Lq84;->G0:Landroid/graphics/PorterDuff$Mode;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, Lq84;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10, v1}, Lz1f;->o(Landroid/content/Context;)V

    iput-object v1, v10, Lq84;->n0:Landroid/content/Context;

    new-instance v13, Lycr;

    invoke-direct {v13, v10}, Lycr;-><init>(Lxcr;)V

    iput-object v13, v10, Lq84;->t0:Lycr;

    const-string v14, ""

    iput-object v14, v10, Lq84;->Q:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v6, v13, Lycr;->a:Landroid/text/TextPaint;

    iput v3, v6, Landroid/text/TextPaint;->density:F

    sget-object v3, Lq84;->O0:[I

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {v10, v3}, Lq84;->O([I)Z

    iput-boolean v9, v10, Lq84;->L0:Z

    sget-object v15, Lq84;->P0:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v3, -0x1

    invoke-virtual {v15, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v3, Lqtk;->Chip:[I

    const/4 v6, 0x0

    move v8, v6

    new-array v6, v8, [I

    invoke-static {v1, v2, v4, v5}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v1 .. v6}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v6, Lqtk;->Chip_shapeAppearance:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    iput-boolean v6, v10, Lq84;->N0:Z

    sget v6, Lqtk;->Chip_chipSurfaceColor:I

    invoke-static {v1, v3, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v11, v10, Lq84;->J:Landroid/content/res/ColorStateList;

    if-eq v11, v6, :cond_128

    iput-object v6, v10, Lq84;->J:Landroid/content/res/ColorStateList;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v6

    invoke-virtual {v10, v6}, Lq84;->onStateChange([I)Z

    :cond_128
    sget v6, Lqtk;->Chip_chipBackgroundColor:I

    invoke-static {v1, v3, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v11, v10, Lq84;->K:Landroid/content/res/ColorStateList;

    if-eq v11, v6, :cond_13b

    iput-object v6, v10, Lq84;->K:Landroid/content/res/ColorStateList;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v6

    invoke-virtual {v10, v6}, Lq84;->onStateChange([I)Z

    :cond_13b
    sget v6, Lqtk;->Chip_chipMinHeight:I

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->L:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_150

    iput v6, v10, Lq84;->L:F

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->K()V

    :cond_150
    sget v6, Lqtk;->Chip_chipCornerRadius:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_171

    sget v6, Lqtk;->Chip_chipCornerRadius:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->M:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_171

    iput v6, v10, Lq84;->M:F

    invoke-virtual {v10}, Lz1f;->k()Liun;

    move-result-object v8

    invoke-virtual {v8, v6}, Liun;->a(F)Liun;

    move-result-object v6

    invoke-virtual {v10, v6}, Lz1f;->setShapeAppearanceModel(Liun;)V

    :cond_171
    sget v6, Lqtk;->Chip_chipStrokeColor:I

    invoke-static {v1, v3, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v8, v10, Lq84;->N:Landroid/content/res/ColorStateList;

    if-eq v8, v6, :cond_18b

    iput-object v6, v10, Lq84;->N:Landroid/content/res/ColorStateList;

    iget-boolean v8, v10, Lq84;->N0:Z

    if-eqz v8, :cond_184

    invoke-virtual {v10, v6}, Lz1f;->w(Landroid/content/res/ColorStateList;)V

    :cond_184
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v6

    invoke-virtual {v10, v6}, Lq84;->onStateChange([I)Z

    :cond_18b
    sget v6, Lqtk;->Chip_chipStrokeWidth:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->O:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_1a6

    iput v6, v10, Lq84;->O:F

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v8, v10, Lq84;->N0:Z

    if-eqz v8, :cond_1a3

    invoke-virtual {v10, v6}, Lz1f;->y(F)V

    :cond_1a3
    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    :cond_1a6
    sget v6, Lqtk;->Chip_rippleColor:I

    invoke-static {v1, v3, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v8, v10, Lq84;->P:Landroid/content/res/ColorStateList;

    if-eq v8, v6, :cond_1bb

    iput-object v6, v10, Lq84;->P:Landroid/content/res/ColorStateList;

    iput-object v7, v10, Lq84;->I0:Landroid/content/res/ColorStateList;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v6

    invoke-virtual {v10, v6}, Lq84;->onStateChange([I)Z

    :cond_1bb
    sget v6, Lqtk;->Chip_android_text:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_1c4

    goto :goto_1c5

    :cond_1c4
    move-object v14, v6

    :goto_1c5
    iget-object v6, v10, Lq84;->Q:Ljava/lang/CharSequence;

    invoke-static {v6, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d7

    iput-object v14, v10, Lq84;->Q:Ljava/lang/CharSequence;

    iput-boolean v9, v13, Lycr;->d:Z

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->K()V

    :cond_1d7
    sget v6, Lqtk;->Chip_android_textAppearance:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_1ec

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eqz v6, :cond_1ec

    new-instance v8, Lbar;

    invoke-direct {v8, v1, v6}, Lbar;-><init>(Landroid/content/Context;I)V

    goto :goto_1ed

    :cond_1ec
    move-object v8, v7

    :goto_1ed
    sget v6, Lqtk;->Chip_android_textSize:I

    iget v12, v8, Lbar;->l:F

    invoke-virtual {v3, v6, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v8, Lbar;->l:F

    sget v6, Lqtk;->Chip_fontVariationSettings:I

    sget v12, Lqtk;->Chip_android_fontVariationSettings:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_202

    goto :goto_203

    :cond_202
    move v6, v12

    :goto_203
    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_20f

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lbar;->c:Ljava/lang/String;

    :cond_20f
    invoke-virtual {v13, v8, v1}, Lycr;->b(Lbar;Landroid/content/Context;)V

    sget v6, Lqtk;->Chip_android_ellipsize:I

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-eq v6, v9, :cond_22c

    const/4 v8, 0x2

    if-eq v6, v8, :cond_227

    const/4 v8, 0x3

    if-eq v6, v8, :cond_222

    goto :goto_230

    :cond_222
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v6, v10, Lq84;->K0:Landroid/text/TextUtils$TruncateAt;

    goto :goto_230

    :cond_227
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    iput-object v6, v10, Lq84;->K0:Landroid/text/TextUtils$TruncateAt;

    goto :goto_230

    :cond_22c
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    iput-object v6, v10, Lq84;->K0:Landroid/text/TextUtils$TruncateAt;

    :goto_230
    sget v6, Lqtk;->Chip_chipIconVisible:I

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {v10, v6}, Lq84;->N(Z)V

    const-string v6, "http://schemas.android.com/apk/res-auto"

    if-eqz v2, :cond_257

    const-string v12, "chipIconEnabled"

    invoke-interface {v2, v6, v12}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_257

    const-string v12, "chipIconVisible"

    invoke-interface {v2, v6, v12}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_257

    sget v12, Lqtk;->Chip_chipIconEnabled:I

    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    invoke-virtual {v10, v12}, Lq84;->N(Z)V

    :cond_257
    sget v8, Lqtk;->Chip_chipIcon:I

    invoke-static {v1, v3, v8}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v12, v10, Lq84;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_262

    goto :goto_263

    :cond_262
    move-object v12, v7

    :goto_263
    if-eq v12, v8, :cond_28f

    invoke-virtual {v10}, Lq84;->F()F

    move-result v13

    if-eqz v8, :cond_270

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_271

    :cond_270
    move-object v8, v7

    :goto_271
    iput-object v8, v10, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Lq84;->F()F

    move-result v8

    invoke-static {v12}, Lq84;->T(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Lq84;->R()Z

    move-result v12

    if-eqz v12, :cond_285

    iget-object v12, v10, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v12}, Lq84;->D(Landroid/graphics/drawable/Drawable;)V

    :cond_285
    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    cmpl-float v8, v13, v8

    if-eqz v8, :cond_28f

    invoke-virtual {v10}, Lq84;->K()V

    :cond_28f
    sget v8, Lqtk;->Chip_chipIconTint:I

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_2b7

    sget v8, Lqtk;->Chip_chipIconTint:I

    invoke-static {v1, v3, v8}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iput-boolean v9, v10, Lq84;->V:Z

    iget-object v12, v10, Lq84;->T:Landroid/content/res/ColorStateList;

    if-eq v12, v8, :cond_2b7

    iput-object v8, v10, Lq84;->T:Landroid/content/res/ColorStateList;

    invoke-virtual {v10}, Lq84;->R()Z

    move-result v12

    if-eqz v12, :cond_2b0

    iget-object v12, v10, Lq84;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2b0
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v8

    invoke-virtual {v10, v8}, Lq84;->onStateChange([I)Z

    :cond_2b7
    sget v8, Lqtk;->Chip_chipIconSize:I

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    iget v12, v10, Lq84;->U:F

    cmpl-float v12, v12, v8

    if-eqz v12, :cond_2d9

    invoke-virtual {v10}, Lq84;->F()F

    move-result v12

    iput v8, v10, Lq84;->U:F

    invoke-virtual {v10}, Lq84;->F()F

    move-result v8

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    cmpl-float v8, v12, v8

    if-eqz v8, :cond_2d9

    invoke-virtual {v10}, Lq84;->K()V

    :cond_2d9
    sget v8, Lqtk;->Chip_closeIconVisible:I

    const/4 v12, 0x0

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v10, v8}, Lq84;->P(Z)V

    if-eqz v2, :cond_2fe

    const-string v8, "closeIconEnabled"

    invoke-interface {v2, v6, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2fe

    const-string v8, "closeIconVisible"

    invoke-interface {v2, v6, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2fe

    sget v8, Lqtk;->Chip_closeIconEnabled:I

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v10, v8}, Lq84;->P(Z)V

    :cond_2fe
    sget v8, Lqtk;->Chip_closeIcon:I

    invoke-static {v1, v3, v8}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v12, v10, Lq84;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_309

    goto :goto_30a

    :cond_309
    move-object v12, v7

    :goto_30a
    if-eq v12, v8, :cond_348

    invoke-virtual {v10}, Lq84;->G()F

    move-result v13

    if-eqz v8, :cond_317

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_318

    :cond_317
    move-object v8, v7

    :goto_318
    iput-object v8, v10, Lq84;->X:Landroid/graphics/drawable/Drawable;

    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    iget-object v14, v10, Lq84;->P:Landroid/content/res/ColorStateList;

    invoke-static {v14}, Lbwl;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v14

    iget-object v9, v10, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-direct {v8, v14, v9, v15}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v8, v7}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lz1f;)Lcom/google/android/material/focus/FocusRingDrawable;

    iput-object v8, v10, Lq84;->Y:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v10}, Lq84;->G()F

    move-result v8

    invoke-static {v12}, Lq84;->T(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Lq84;->S()Z

    move-result v9

    if-eqz v9, :cond_33e

    iget-object v9, v10, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v9}, Lq84;->D(Landroid/graphics/drawable/Drawable;)V

    :cond_33e
    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    cmpl-float v8, v13, v8

    if-eqz v8, :cond_348

    invoke-virtual {v10}, Lq84;->K()V

    :cond_348
    sget v8, Lqtk;->Chip_closeIconTint:I

    invoke-static {v1, v3, v8}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iget-object v9, v10, Lq84;->Z:Landroid/content/res/ColorStateList;

    if-eq v9, v8, :cond_366

    iput-object v8, v10, Lq84;->Z:Landroid/content/res/ColorStateList;

    invoke-virtual {v10}, Lq84;->S()Z

    move-result v9

    if-eqz v9, :cond_35f

    iget-object v9, v10, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_35f
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v8

    invoke-virtual {v10, v8}, Lq84;->onStateChange([I)Z

    :cond_366
    sget v8, Lqtk;->Chip_closeIconSize:I

    invoke-virtual {v3, v8, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    iget v9, v10, Lq84;->a0:F

    cmpl-float v9, v9, v8

    if-eqz v9, :cond_380

    iput v8, v10, Lq84;->a0:F

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->S()Z

    move-result v8

    if-eqz v8, :cond_380

    invoke-virtual {v10}, Lq84;->K()V

    :cond_380
    sget v8, Lqtk;->Chip_android_checkable:I

    const/4 v12, 0x0

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iget-boolean v9, v10, Lq84;->b0:Z

    if-eq v9, v8, :cond_3a7

    iput-boolean v8, v10, Lq84;->b0:Z

    invoke-virtual {v10}, Lq84;->F()F

    move-result v9

    if-nez v8, :cond_399

    iget-boolean v8, v10, Lq84;->A0:Z

    if-eqz v8, :cond_399

    iput-boolean v12, v10, Lq84;->A0:Z

    :cond_399
    invoke-virtual {v10}, Lq84;->F()F

    move-result v8

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    cmpl-float v8, v9, v8

    if-eqz v8, :cond_3a7

    invoke-virtual {v10}, Lq84;->K()V

    :cond_3a7
    sget v8, Lqtk;->Chip_checkedIconVisible:I

    const/4 v12, 0x0

    invoke-virtual {v3, v8, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v10, v8}, Lq84;->M(Z)V

    if-eqz v2, :cond_3cc

    const-string v8, "checkedIconEnabled"

    invoke-interface {v2, v6, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3cc

    const-string v8, "checkedIconVisible"

    invoke-interface {v2, v6, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3cc

    sget v6, Lqtk;->Chip_checkedIconEnabled:I

    invoke-virtual {v3, v6, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {v10, v6}, Lq84;->M(Z)V

    :cond_3cc
    sget v6, Lqtk;->Chip_checkedIcon:I

    invoke-static {v1, v3, v6}, Lv1f;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v8, v10, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    if-eq v8, v6, :cond_3f4

    invoke-virtual {v10}, Lq84;->F()F

    move-result v8

    iput-object v6, v10, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Lq84;->F()F

    move-result v6

    iget-object v9, v10, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, Lq84;->T(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v10, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v9}, Lq84;->D(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    cmpl-float v6, v8, v6

    if-eqz v6, :cond_3f4

    invoke-virtual {v10}, Lq84;->K()V

    :cond_3f4
    sget v6, Lqtk;->Chip_checkedIconTint:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_41e

    sget v6, Lqtk;->Chip_checkedIconTint:I

    invoke-static {v1, v3, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v8, v10, Lq84;->e0:Landroid/content/res/ColorStateList;

    if-eq v8, v6, :cond_41e

    iput-object v6, v10, Lq84;->e0:Landroid/content/res/ColorStateList;

    iget-boolean v8, v10, Lq84;->c0:Z

    if-eqz v8, :cond_417

    iget-object v8, v10, Lq84;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_417

    iget-boolean v9, v10, Lq84;->b0:Z

    if-eqz v9, :cond_417

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_417
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v6

    invoke-virtual {v10, v6}, Lq84;->onStateChange([I)Z

    :cond_41e
    sget v6, Lqtk;->Chip_showMotionSpec:I

    invoke-static {v1, v3, v6}, Lk8g;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lk8g;

    sget v6, Lqtk;->Chip_hideMotionSpec:I

    invoke-static {v1, v3, v6}, Lk8g;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lk8g;

    sget v6, Lqtk;->Chip_chipStartPadding:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->f0:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_43c

    iput v6, v10, Lq84;->f0:F

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->K()V

    :cond_43c
    sget v6, Lqtk;->Chip_iconStartPadding:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->g0:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_45c

    invoke-virtual {v10}, Lq84;->F()F

    move-result v8

    iput v6, v10, Lq84;->g0:F

    invoke-virtual {v10}, Lq84;->F()F

    move-result v6

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    cmpl-float v6, v8, v6

    if-eqz v6, :cond_45c

    invoke-virtual {v10}, Lq84;->K()V

    :cond_45c
    sget v6, Lqtk;->Chip_iconEndPadding:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->h0:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_47c

    invoke-virtual {v10}, Lq84;->F()F

    move-result v8

    iput v6, v10, Lq84;->h0:F

    invoke-virtual {v10}, Lq84;->F()F

    move-result v6

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    cmpl-float v6, v8, v6

    if-eqz v6, :cond_47c

    invoke-virtual {v10}, Lq84;->K()V

    :cond_47c
    sget v6, Lqtk;->Chip_textStartPadding:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->i0:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_490

    iput v6, v10, Lq84;->i0:F

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->K()V

    :cond_490
    sget v6, Lqtk;->Chip_textEndPadding:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->j0:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_4a4

    iput v6, v10, Lq84;->j0:F

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->K()V

    :cond_4a4
    sget v6, Lqtk;->Chip_closeIconStartPadding:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->k0:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_4be

    iput v6, v10, Lq84;->k0:F

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->S()Z

    move-result v6

    if-eqz v6, :cond_4be

    invoke-virtual {v10}, Lq84;->K()V

    :cond_4be
    sget v6, Lqtk;->Chip_closeIconEndPadding:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->l0:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_4d8

    iput v6, v10, Lq84;->l0:F

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->S()Z

    move-result v6

    if-eqz v6, :cond_4d8

    invoke-virtual {v10}, Lq84;->K()V

    :cond_4d8
    sget v6, Lqtk;->Chip_chipEndPadding:I

    invoke-virtual {v3, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iget v8, v10, Lq84;->m0:F

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_4ec

    iput v6, v10, Lq84;->m0:F

    invoke-virtual {v10}, Lz1f;->invalidateSelf()V

    invoke-virtual {v10}, Lq84;->K()V

    :cond_4ec
    sget v6, Lqtk;->Chip_android_maxWidth:I

    const v8, 0x7fffffff

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v10, Lq84;->M0:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v3, Lqtk;->Chip:[I

    const/4 v8, 0x0

    new-array v6, v8, [I

    invoke-static {v1, v2, v4, v5}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v1 .. v6}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v6, Lqtk;->Chip_ensureMinTouchTargetSize:I

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/material/chip/Chip;->o:Z

    invoke-static {v1}, Loze;->e(Landroid/content/Context;)I

    move-result v6

    int-to-float v6, v6

    sget v8, Lqtk;->Chip_chipMinTouchTargetSize:I

    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    iput v6, v0, Lcom/google/android/material/chip/Chip;->q:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v3, v0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eq v3, v10, :cond_546

    if-eqz v3, :cond_534

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, Lq84;->J0:Ljava/lang/ref/WeakReference;

    :cond_534
    iput-object v10, v0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    const/4 v8, 0x0

    iput-boolean v8, v10, Lq84;->L0:Z

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, Lq84;->J0:Ljava/lang/ref/WeakReference;

    iget v3, v0, Lcom/google/android/material/chip/Chip;->q:I

    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/Chip;->a(I)V

    goto :goto_547

    :cond_546
    const/4 v8, 0x0

    :goto_547
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v3

    invoke-virtual {v10, v3}, Lz1f;->r(F)V

    sget-object v3, Lqtk;->Chip:[I

    new-array v6, v8, [I

    invoke-static {v1, v2, v4, v5}, Ldtr;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v1 .. v6}, Ldtr;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lqtk;->Chip_shapeAppearance:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lo84;

    invoke-direct {v1, v0, v0}, Lo84;-><init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V

    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->b()Z

    move-result v1

    if-eqz v1, :cond_576

    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v1, :cond_576

    iget-boolean v1, v1, Lq84;->W:Z

    :cond_576
    invoke-static {v0, v7}, Llyt;->n(Landroid/view/View;Ll3;)V

    if-nez v2, :cond_583

    new-instance v1, Ln84;

    invoke-direct {v1, v0}, Ln84;-><init>(Lcom/google/android/material/chip/Chip;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_583
    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->k:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    iget-object v1, v10, Lq84;->Q:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lq84;->K0:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->e()V

    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    iget-boolean v1, v1, Lq84;->L0:Z

    if-nez v1, :cond_5a2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setLines(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_5a2
    const v1, 0x800013

    invoke-super {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Lcom/google/android/material/chip/Chip;->d()V

    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->o:Z

    if-eqz v1, :cond_5b4

    iget v1, v0, Lcom/google/android/material/chip/Chip;->q:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_5b4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    iput v1, v0, Lcom/google/android/material/chip/Chip;->p:I

    new-instance v1, Ll84;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ll84;->c:Lcom/google/android/material/chip/Chip;

    invoke-super {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_5c5
    const-string v0, "Chip does not support multi-line text"

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    throw v7

    :cond_5cb
    invoke-static {v11}, Lkhv;->j(Ljava/lang/String;)V

    throw v7

    :cond_5cf
    invoke-static {v11}, Lkhv;->j(Ljava/lang/String;)V

    throw v7

    :cond_5d3
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    throw v7

    :cond_5d9
    const-string v0, "Please set left drawable using R.attr#chipIcon."

    invoke-static {v0}, Lkhv;->j(Ljava/lang/String;)V

    throw v7
.end method


# virtual methods
.method public final a(I)V
    .registers 14

    iput p1, p0, Lcom/google/android/material/chip/Chip;->q:I

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->o:Z

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_26

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    if-eqz p1, :cond_22

    if-eqz p1, :cond_53

    iput-object v3, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    if-eqz v1, :cond_1a

    iget v2, v1, Lq84;->L:F

    :cond_1a
    float-to-int p1, v2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    return-void

    :cond_22
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    return-void

    :cond_26
    iget v0, v1, Lq84;->L:F

    float-to-int v0, v0

    sub-int v0, p1, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lq84;->getIntrinsicWidth()I

    move-result v5

    sub-int v5, p1, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gtz v5, :cond_5a

    if-gtz v0, :cond_58

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    if-eqz p1, :cond_54

    if-eqz p1, :cond_53

    iput-object v3, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    if-eqz v1, :cond_4c

    iget v2, v1, Lq84;->L:F

    :cond_4c
    float-to-int p1, v2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    :cond_53
    return-void

    :cond_54
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    return-void

    :cond_58
    move v8, v4

    goto :goto_5d

    :cond_5a
    div-int/lit8 v5, v5, 0x2

    move v8, v5

    :goto_5d
    if-lez v0, :cond_61

    div-int/lit8 v4, v0, 0x2

    :cond_61
    move v9, v4

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_84

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ne v1, v9, :cond_84

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v9, :cond_84

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ne v1, v8, :cond_84

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-ne v0, v8, :cond_84

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    return-void

    :cond_84
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    if-eq v0, p1, :cond_8d

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_8d
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    if-eq v0, p1, :cond_96

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_96
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget-object v7, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    move v10, v8

    move v11, v9

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iput-object v6, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->c()V

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lq84;->X:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_9

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 6

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    iget-object v2, v1, Lq84;->P:Landroid/content/res/ColorStateList;

    invoke-static {v2}, Lbwl;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    if-nez v3, :cond_f

    move-object v3, v1

    :cond_f
    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lz1f;)Lcom/google/android/material/focus/FocusRingDrawable;

    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()V

    return-void
.end method

.method public final d()V
    .registers 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-nez v0, :cond_f

    goto :goto_46

    :cond_f
    iget v1, v0, Lq84;->m0:F

    iget v2, v0, Lq84;->j0:F

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lq84;->G()F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    iget v2, v1, Lq84;->f0:F

    iget v3, v1, Lq84;->i0:F

    add-float/2addr v2, v3

    invoke-virtual {v1}, Lq84;->F()F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v2, :cond_3b

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_46
    :goto_46
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawableStateChanged()V
    .registers 5

    invoke-super {p0}, Ldv0;->drawableStateChanged()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v1, :cond_6c

    iget-object v2, v1, Lq84;->X:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Lq84;->J(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->n:Z

    if-eqz v3, :cond_1a

    add-int/lit8 v2, v2, 0x1

    :cond_1a
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eqz v3, :cond_20

    add-int/lit8 v2, v2, 0x1

    :cond_20
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->l:Z

    if-eqz v3, :cond_26

    add-int/lit8 v2, v2, 0x1

    :cond_26
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_2e

    add-int/lit8 v2, v2, 0x1

    :cond_2e
    new-array v2, v2, [I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, 0x101009e

    aput v3, v2, v0

    const/4 v0, 0x1

    :cond_3c
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->n:Z

    if-eqz v3, :cond_47

    const v3, 0x101009c

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_47
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eqz v3, :cond_52

    const v3, 0x1010367

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_52
    iget-boolean v3, p0, Lcom/google/android/material/chip/Chip;->l:Z

    if-eqz v3, :cond_5d

    const v3, 0x10100a7

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_5d
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_68

    const v3, 0x10100a1

    aput v3, v2, v0

    :cond_68
    invoke-virtual {v1, v2}, Lq84;->O([I)Z

    move-result v0

    :cond_6c
    if-eqz v0, :cond_71

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_71
    return-void
.end method

.method public final e()V
    .registers 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v2

    iput-object v2, v0, Landroid/text/TextPaint;->drawableState:[I

    :cond_e
    if-eqz v1, :cond_15

    iget-object v1, v1, Lq84;->t0:Lycr;

    iget-object v1, v1, Lycr;->f:Lbar;

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->u:Lm84;

    invoke-virtual {v1, v2, v0, p0}, Lbar;->d(Landroid/content/Context;Landroid/text/TextPaint;Lcar;)V

    :cond_21
    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->r:Ljava/lang/String;

    return-object p0

    :cond_b
    const-string v0, "android.widget.Button"

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v1, :cond_19

    iget-boolean v1, v1, Lq84;->b0:Z

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-object v0

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_20

    return-object v0

    :cond_20
    const-string p0, "android.view.View"

    return-object p0
.end method

.method public final getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lq84;->K0:Landroid/text/TextUtils$TruncateAt;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFontVariationSettings()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v0, :cond_f

    iget-object p0, v0, Lq84;->t0:Lycr;

    iget-object p0, p0, Lycr;->f:Lbar;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lbar;->c:Ljava/lang/String;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0

    :cond_f
    invoke-super {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    invoke-static {p0, v0}, La2f;->b(Landroid/view/View;Lz1f;)V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .registers 3

    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/google/android/material/chip/Chip;->x:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_11
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz p0, :cond_1e

    iget-boolean p0, p0, Lq84;->b0:Z

    if-eqz p0, :cond_1e

    sget-object p0, Lcom/google/android/material/chip/Chip;->y:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1e
    return-object p1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_17

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    goto :goto_34

    :cond_c
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    goto :goto_34

    :cond_17
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->t:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->b()Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->m:Z

    if-eq v1, v0, :cond_34

    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_34
    :goto_34
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lq84;->b0:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->t:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->b()Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x3ea

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_27
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    iget v0, p0, Lcom/google/android/material/chip/Chip;->p:I

    if-eq v0, p1, :cond_c

    iput p1, p0, Lcom/google/android/material/chip/Chip;->p:I

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()V

    :cond_c
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->t:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->b()Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_48

    if-eq v0, v2, :cond_34

    const/4 v4, 0x2

    if-eq v0, v4, :cond_25

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3d

    goto :goto_54

    :cond_25
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->l:Z

    if-eqz v0, :cond_54

    if-nez v1, :cond_32

    if-eqz v0, :cond_32

    iput-boolean v3, p0, Lcom/google/android/material/chip/Chip;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_32
    :goto_32
    move v0, v2

    goto :goto_55

    :cond_34
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->l:Z

    if-eqz v0, :cond_3d

    invoke-virtual {p0, v3}, Landroid/view/View;->playSoundEffect(I)V

    move v0, v2

    goto :goto_3e

    :cond_3d
    move v0, v3

    :goto_3e
    iget-boolean v1, p0, Lcom/google/android/material/chip/Chip;->l:Z

    if-eqz v1, :cond_55

    iput-boolean v3, p0, Lcom/google/android/material/chip/Chip;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    goto :goto_55

    :cond_48
    if-eqz v1, :cond_54

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->l:Z

    if-eq v0, v2, :cond_32

    iput-boolean v2, p0, Lcom/google/android/material/chip/Chip;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    goto :goto_32

    :cond_54
    :goto_54
    move v0, v3

    :cond_55
    :goto_55
    if-nez v0, :cond_5f

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_5e

    goto :goto_5f

    :cond_5e
    return v3

    :cond_5f
    :goto_5f
    return v2
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    :cond_6
    if-eq p1, v0, :cond_14

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_14

    const-string p0, "Chip"

    const-string p1, "Do not set the background; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .registers 2

    const-string p0, "Chip"

    const-string p1, "Do not set the background color; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    :cond_6
    if-eq p1, v0, :cond_14

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_14

    const-string p0, "Chip"

    const-string p1, "Do not set the background drawable; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    invoke-super {p0, p1}, Ldv0;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 2

    const-string p0, "Chip"

    const-string p1, "Do not set the background resource; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    const-string p0, "Chip"

    const-string p1, "Do not set the background tint list; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2

    const-string p0, "Chip"

    const-string p1, "Do not set the background tint mode; Chip manages its own background drawable."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setChecked(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-nez v0, :cond_7

    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->k:Z

    return-void

    :cond_7
    iget-boolean v0, v0, Lq84;->b0:Z

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_e
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_e

    if-nez p3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Ldv0;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_e

    if-nez p3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Ldv0;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .registers 5

    if-nez p1, :cond_e

    if-nez p3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    :cond_8
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_e

    if-nez p3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .registers 5

    if-nez p1, :cond_e

    if-nez p3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_8
    const-string p0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_e

    if-nez p3, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    const-string p0, "Please set right drawable using R.attr#closeIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Please set left drawable using R.attr#chipIcon."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setElevation(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lz1f;->r(F)V

    :cond_a
    return-void
.end method

.method public final setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-nez v0, :cond_5

    goto :goto_12

    :cond_5
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq p1, v0, :cond_13

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz p0, :cond_12

    iput-object p1, p0, Lq84;->K0:Landroid/text/TextUtils$TruncateAt;

    :cond_12
    :goto_12
    return-void

    :cond_13
    const-string p0, "Text within a chip are not allowed to scroll."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lq84;->t0:Lycr;

    iget-object v0, v0, Lycr;->f:Lbar;

    if-eqz v0, :cond_f

    iput-object p1, v0, Lbar;->c:Ljava/lang/String;

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final setGravity(I)V
    .registers 3

    const v0, 0x800013

    if-eq p1, v0, :cond_d

    const-string p0, "Chip"

    const-string p1, "Chip text must be vertically center and start aligned"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final setLayoutDirection(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final setLines(I)V
    .registers 3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    return-void

    :cond_7
    const-string p0, "Chip does not support multi-line text"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setMaxLines(I)V
    .registers 3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_7
    const-string p0, "Chip does not support multi-line text"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setMaxWidth(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz p0, :cond_9

    iput p1, p0, Lq84;->M0:I

    :cond_9
    return-void
.end method

.method public final setMinLines(I)V
    .registers 3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    return-void

    :cond_7
    const-string p0, "Chip does not support multi-line text"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/chip/Chip;->j:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public final setShapeAppearanceModel(Liun;)V
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    invoke-virtual {p0, p1}, Lz1f;->setShapeAppearanceModel(Liun;)V

    return-void
.end method

.method public final setSingleLine(Z)V
    .registers 2

    if-eqz p1, :cond_6

    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void

    :cond_6
    const-string p0, "Chip does not support multi-line text"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-nez v0, :cond_5

    goto :goto_2a

    :cond_5
    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    iget-boolean v1, v0, Lq84;->L0:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    goto :goto_10

    :cond_f
    move-object v1, p1

    :goto_10
    invoke-super {p0, v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    if-eqz v0, :cond_2a

    iget-object p0, v0, Lq84;->Q:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2a

    iput-object p1, v0, Lq84;->Q:Ljava/lang/CharSequence;

    iget-object p0, v0, Lq84;->t0:Lycr;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lycr;->d:Z

    invoke-virtual {v0}, Lz1f;->invalidateSelf()V

    invoke-virtual {v0}, Lq84;->K()V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final setTextAppearance(I)V
    .registers 5

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v0, :cond_13

    new-instance v1, Lbar;

    iget-object v2, v0, Lq84;->n0:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lbar;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Lq84;->t0:Lycr;

    invoke-virtual {p1, v1, v2}, Lycr;->b(Lbar;Landroid/content/Context;)V

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz p1, :cond_13

    new-instance v0, Lbar;

    iget-object v1, p1, Lq84;->n0:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lbar;-><init>(Landroid/content/Context;I)V

    iget-object p1, p1, Lq84;->t0:Lycr;

    invoke-virtual {p1, v0, v1}, Lycr;->b(Lbar;Landroid/content/Context;)V

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method

.method public final setTextSize(IF)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->g:Lq84;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object p2, v0, Lq84;->t0:Lycr;

    iget-object v1, p2, Lycr;->f:Lbar;

    if-eqz v1, :cond_23

    iput p1, v1, Lbar;->l:F

    iget-object p2, p2, Lycr;->a:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Lq84;->a()V

    :cond_23
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()V

    return-void
.end method
