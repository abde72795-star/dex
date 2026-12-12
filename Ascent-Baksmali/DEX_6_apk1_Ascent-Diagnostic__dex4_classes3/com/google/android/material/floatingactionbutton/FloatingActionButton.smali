.class public Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.super Landroid/widget/ImageButton;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnvn;
.implements Lls5;


# static fields
.field public static final p:I


# instance fields
.field public c:I

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/graphics/PorterDuff$Mode;

.field public final f:I

.field public final g:I

.field public h:I

.field public final i:I

.field public final j:Z

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Rect;

.field public final m:Liw0;

.field public final n:Lnu8;

.field public o:Lot9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_Design_FloatingActionButton:I

    sput v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    sget v4, Lwsk;->floatingActionButtonStyle:I

    sget v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lqtk;->FloatingActionButton:[I

    const/4 v7, 0x0

    new-array v6, v7, [I

    invoke-static/range {v1 .. v6}, Ldtr;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v6, Lqtk;->FloatingActionButton_backgroundTint:I

    invoke-static {v1, v3, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/content/res/ColorStateList;

    sget v6, Lqtk;->FloatingActionButton_backgroundTintMode:I

    const/4 v8, -0x1

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lx3u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/graphics/PorterDuff$Mode;

    sget v6, Lqtk;->FloatingActionButton_rippleColor:I

    invoke-static {v1, v3, v6}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    sget v10, Lqtk;->FloatingActionButton_fabSize:I

    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:I

    sget v8, Lqtk;->FloatingActionButton_fabCustomSize:I

    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g:I

    sget v8, Lqtk;->FloatingActionButton_borderWidth:I

    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    sget v10, Lqtk;->FloatingActionButton_elevation:I

    const/4 v11, 0x0

    invoke-virtual {v3, v10, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    sget v12, Lqtk;->FloatingActionButton_hoveredFocusedTranslationZ:I

    invoke-virtual {v3, v12, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    sget v13, Lqtk;->FloatingActionButton_pressedTranslationZ:I

    invoke-virtual {v3, v13, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    sget v13, Lqtk;->FloatingActionButton_useCompatPadding:I

    invoke-virtual {v3, v13, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    iput-boolean v13, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:Z

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, Lzsk;->mtrl_fab_min_touch_target:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    sget v14, Lqtk;->FloatingActionButton_maxImageSize:I

    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v15

    iget v9, v15, Lot9;->p:I

    if-eq v9, v14, :cond_a9

    iput v14, v15, Lot9;->p:I

    iget v9, v15, Lot9;->o:F

    iput v9, v15, Lot9;->o:F

    iget-object v14, v15, Lot9;->w:Landroid/graphics/Matrix;

    invoke-virtual {v15, v9, v14}, Lot9;->a(FLandroid/graphics/Matrix;)V

    iget-object v9, v15, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_a9
    sget v9, Lqtk;->FloatingActionButton_showMotionSpec:I

    invoke-static {v1, v3, v9}, Lk8g;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lk8g;

    move-result-object v9

    sget v14, Lqtk;->FloatingActionButton_hideMotionSpec:I

    invoke-static {v1, v3, v14}, Lk8g;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lk8g;

    move-result-object v14

    sget-object v15, Lqtk;->MaterialShape:[I

    invoke-virtual {v1, v2, v15, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v15, Lqtk;->MaterialShape_shapeAppearance:I

    invoke-virtual {v5, v15, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    move-object/from16 v16, v6

    sget v6, Lqtk;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v1, v15}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    if-eqz v6, :cond_db

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    invoke-virtual {v15, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_db
    sget-object v6, Lqtk;->ShapeAppearance:[I

    invoke-virtual {v5, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v5

    sget-object v6, Liun;->m:Lvel;

    invoke-static {v5, v6}, Liun;->h(Landroid/content/res/TypedArray;Llu5;)Lhun;

    move-result-object v5

    invoke-virtual {v5}, Lhun;->a()Liun;

    move-result-object v5

    sget v6, Lqtk;->FloatingActionButton_ensureMinTouchTargetSize:I

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    sget v15, Lqtk;->FloatingActionButton_android_enabled:I

    invoke-virtual {v3, v15, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Liw0;

    invoke-direct {v3, v0}, Liw0;-><init>(Landroid/widget/ImageView;)V

    iput-object v3, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Liw0;

    invoke-virtual {v3, v2, v4}, Liw0;->b(Landroid/util/AttributeSet;I)V

    new-instance v2, Lnu8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, Lnu8;->b:Z

    iput v7, v2, Lnu8;->c:I

    iput-object v0, v2, Lnu8;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v2, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Lnu8;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v2

    invoke-virtual {v2, v5}, Lot9;->f(Liun;)V

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/content/res/ColorStateList;

    iget-object v4, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/graphics/PorterDuff$Mode;

    iget-object v5, v2, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v15, v2, Lot9;->a:Liun;

    move/from16 v17, v7

    new-instance v7, Lnt9;

    invoke-direct {v7, v15}, Lz1f;-><init>(Liun;)V

    iput-object v7, v2, Lot9;->b:Lnt9;

    invoke-virtual {v7, v3}, Lz1f;->setTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v4, :cond_13a

    iget-object v7, v2, Lot9;->b:Lnt9;

    invoke-virtual {v7, v4}, Lz1f;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_13a
    iget-object v4, v2, Lot9;->b:Lnt9;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4, v7}, Lz1f;->o(Landroid/content/Context;)V

    if-lez v8, :cond_1ed

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, Ls23;

    iget-object v15, v2, Lot9;->a:Liun;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v1, Ljun;->a:Lkun;

    iput-object v1, v7, Ls23;->a:Lkun;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v7, Ls23;->c:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v7, Ls23;->d:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v7, Ls23;->e:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v7, Ls23;->f:Landroid/graphics/RectF;

    new-instance v1, Lq23;

    invoke-direct {v1, v7}, Lq23;-><init>(Ls23;)V

    iput-object v1, v7, Ls23;->g:Lq23;

    const/4 v1, 0x1

    iput-boolean v1, v7, Ls23;->n:Z

    iput-object v15, v7, Ls23;->o:Liun;

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v15, v7, Ls23;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v1, Lysk;->design_fab_stroke_top_outer_color:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    move-object/from16 p2, v5

    sget v5, Lysk;->design_fab_stroke_top_inner_color:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    sget v0, Lysk;->design_fab_stroke_end_inner_color:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    move/from16 v18, v6

    sget v6, Lysk;->design_fab_stroke_end_outer_color:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v1, v7, Ls23;->i:I

    iput v5, v7, Ls23;->j:I

    iput v0, v7, Ls23;->k:I

    iput v4, v7, Ls23;->l:I

    int-to-float v0, v8

    iget v1, v7, Ls23;->h:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1c2

    iput v0, v7, Ls23;->h:F

    const v1, 0x3faaa993    # 1.3333f

    mul-float/2addr v0, v1

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Ls23;->n:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1c2
    if-eqz v3, :cond_1d0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iget v1, v7, Ls23;->m:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v7, Ls23;->m:I

    :cond_1d0
    iput-object v3, v7, Ls23;->p:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    iput-boolean v1, v7, Ls23;->n:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v7, v2, Lot9;->d:Ls23;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    iget-object v3, v2, Lot9;->d:Ls23;

    iget-object v4, v2, Lot9;->b:Lnt9;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v5, v17

    aput-object v4, v5, v1

    invoke-direct {v0, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v1, v0

    const/4 v0, 0x0

    goto :goto_1f6

    :cond_1ed
    move-object/from16 p2, v5

    move/from16 v18, v6

    const/4 v0, 0x0

    iput-object v0, v2, Lot9;->d:Ls23;

    iget-object v1, v2, Lot9;->b:Lnt9;

    :goto_1f6
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-static/range {v16 .. v16}, Lbwl;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-direct {v3, v4, v1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, Lot9;->c:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v2, Lot9;->b:Lnt9;

    invoke-static {v0, v3, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lz1f;)Lcom/google/android/material/focus/FocusRingDrawable;

    iput-object v3, v2, Lot9;->e:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    iput v13, v0, Lot9;->j:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    iget v1, v0, Lot9;->g:F

    cmpl-float v1, v1, v10

    if-eqz v1, :cond_225

    iput v10, v0, Lot9;->g:F

    iget v1, v0, Lot9;->h:F

    iget v2, v0, Lot9;->i:F

    invoke-virtual {v0, v10, v1, v2}, Lot9;->e(FFF)V

    :cond_225
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    iget v1, v0, Lot9;->h:F

    cmpl-float v1, v1, v12

    if-eqz v1, :cond_238

    iput v12, v0, Lot9;->h:F

    iget v1, v0, Lot9;->g:F

    iget v2, v0, Lot9;->i:F

    invoke-virtual {v0, v1, v12, v2}, Lot9;->e(FFF)V

    :cond_238
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    iget v1, v0, Lot9;->i:F

    cmpl-float v1, v1, v11

    if-eqz v1, :cond_24b

    iput v11, v0, Lot9;->i:F

    iget v1, v0, Lot9;->g:F

    iget v2, v0, Lot9;->h:F

    invoke-virtual {v0, v1, v2, v11}, Lot9;->e(FFF)V

    :cond_24b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    iput-object v9, v0, Lot9;->m:Lk8g;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    iput-object v14, v0, Lot9;->n:Lk8g;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    move/from16 v1, v18

    iput-boolean v1, v0, Lot9;->f:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()Lms5;
    .registers 1

    new-instance p0, Lat9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final c()Lot9;
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Lot9;

    if-nez v0, :cond_39

    new-instance v0, Lot9;

    new-instance v1, Lbt9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbt9;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lot9;->o:F

    const/4 v2, 0x0

    iput-byte v2, v0, Lot9;->q:B

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lot9;->t:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lot9;->u:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lot9;->v:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lot9;->w:Landroid/graphics/Matrix;

    iput-object p0, v0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v1, v0, Lot9;->s:Lbt9;

    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Lot9;

    :cond_39
    return-object v0
.end method

.method public final d(I)I
    .registers 5

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1d

    if-eq p1, v2, :cond_16

    sget p0, Lzsk;->design_fab_size_normal:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_16
    sget p0, Lzsk;->design_fab_size_mini:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1d
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x1d6

    if-ge p1, v0, :cond_36

    invoke-virtual {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result p0

    return p0

    :cond_36
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result p0

    return p0
.end method

.method public final drawableStateChanged()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    return-void
.end method

.method public final e(Z)V
    .registers 8

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    iget-object p0, v0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-byte v2, v0, Lot9;->q:B

    if-nez v1, :cond_12

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    goto :goto_15

    :cond_12
    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    :goto_15
    return-void

    :cond_16
    iget-object v1, v0, Lot9;->l:Landroid/animation/Animator;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object p0, v0, Lot9;->n:Lk8g;

    if-eqz p0, :cond_33

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1, v1}, Lot9;->b(Lk8g;FFF)Landroid/animation/AnimatorSet;

    move-result-object p0

    goto :goto_42

    :cond_33
    sget v4, Lot9;->A:I

    sget v5, Lot9;->B:I

    const/4 v1, 0x0

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v0 .. v5}, Lot9;->c(FFFII)Landroid/animation/AnimatorSet;

    move-result-object p0

    :goto_42
    new-instance v1, Lkt9;

    invoke-direct {v1, v0, p1}, Lkt9;-><init>(Lot9;Z)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4e
    if-eqz p1, :cond_53

    const/16 v0, 0x8

    goto :goto_54

    :cond_53
    const/4 v0, 0x4

    :goto_54
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(IZ)V

    return-void
.end method

.method public final f(IZ)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_7

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:I

    :cond_7
    return-void
.end method

.method public final g(Z)V
    .registers 9

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v0

    iget-object p0, v0, Lot9;->w:Landroid/graphics/Matrix;

    iget-object v1, v0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-byte v3, v0, Lot9;->q:B

    const/4 v4, 0x1

    if-eqz v2, :cond_15

    const/4 v2, 0x2

    if-ne v3, v2, :cond_18

    goto :goto_17

    :cond_15
    if-eq v3, v4, :cond_18

    :goto_17
    return-void

    :cond_18
    iget-object v2, v0, Lot9;->l:Landroid/animation/Animator;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_1f
    iget-object v2, v0, Lot9;->m:Lk8g;

    const/4 v3, 0x0

    if-nez v2, :cond_25

    goto :goto_26

    :cond_25
    move v4, v3

    :goto_26
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7f

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_7f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_5c

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const v3, 0x3ecccccd    # 0.4f

    if-eqz v4, :cond_45

    move v6, v3

    goto :goto_46

    :cond_45
    move v6, v2

    :goto_46
    invoke-virtual {v1, v6}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    if-eqz v4, :cond_4d

    move v6, v3

    goto :goto_4e

    :cond_4d
    move v6, v2

    :goto_4e
    invoke-virtual {v1, v6}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    if-eqz v4, :cond_54

    move v2, v3

    :cond_54
    iput v2, v0, Lot9;->o:F

    invoke-virtual {v0, v2, p0}, Lot9;->a(FLandroid/graphics/Matrix;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_5c
    iget-object p0, v0, Lot9;->m:Lk8g;

    if-eqz p0, :cond_65

    invoke-virtual {v0, p0, v5, v5, v5}, Lot9;->b(Lk8g;FFF)Landroid/animation/AnimatorSet;

    move-result-object p0

    goto :goto_73

    :cond_65
    sget v4, Lot9;->y:I

    sget v5, Lot9;->z:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v5}, Lot9;->c(FFFII)Landroid/animation/AnimatorSet;

    move-result-object p0

    :goto_73
    new-instance v1, Llt9;

    invoke-direct {v1, v0, p1}, Llt9;-><init>(Lot9;Z)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7f
    invoke-virtual {v1, v3, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(IZ)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    invoke-virtual {v1, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    iput v5, v0, Lot9;->o:F

    invoke-virtual {v0, v5, p0}, Lot9;->a(FLandroid/graphics/Matrix;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    const-string p0, "com.google.android.material.floatingactionbutton.FloatingActionButton"

    return-object p0
.end method

.method public final getBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object p0

    iget-object v0, p0, Lot9;->b:Lnt9;

    if-eqz v0, :cond_10

    iget-object p0, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {p0, v0}, La2f;->b(Landroid/view/View;Lz1f;)V

    :cond_10
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object p0

    iget-object p0, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onMeasure(II)V
    .registers 5

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    sub-int v1, v0, v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:I

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object v1

    invoke-virtual {v1}, Lot9;->g()V

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    iget v1, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Lcom/google/android/material/stateful/ExtendableSavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lcom/google/android/material/stateful/ExtendableSavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lcom/google/android/material/stateful/ExtendableSavedState;->e:Lnbo;

    const-string v0, "expandableWidgetHelper"

    invoke-virtual {p1, v0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Lnu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expanded"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnu8;->b:Z

    const-string v0, "expandedComponentIdHint"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnu8;->c:I

    iget-boolean p1, p0, Lnu8;->b:Z

    if-eqz p1, :cond_42

    iget-object p0, p0, Lnu8;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_42

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;)V

    :cond_42
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_b
    new-instance v1, Lcom/google/android/material/stateful/ExtendableSavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Lnbo;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lnbo;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/material/stateful/ExtendableSavedState;->e:Lnbo;

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Lnu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "expanded"

    iget-boolean v4, p0, Lnu8;->b:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "expandedComponentIdHint"

    iget p0, p0, Lnu8;->c:I

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "expandableWidgetHelper"

    invoke-virtual {v0, p0, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Lot9;

    iget-boolean v1, v0, Lot9;->f:Z

    if-eqz v1, :cond_4a

    iget v1, v0, Lot9;->j:I

    iget-object v0, v0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v4, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:I

    invoke-virtual {v0, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_4b

    :cond_4a
    move v0, v3

    :goto_4b
    neg-int v0, v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_60

    return v3

    :cond_60
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setBackgroundColor(I)V
    .registers 2

    const-string p0, "FloatingActionButton"

    const-string p1, "Setting a custom background is not supported."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    const-string p0, "FloatingActionButton"

    const-string p1, "Setting a custom background is not supported."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundResource(I)V
    .registers 2

    const-string p0, "FloatingActionButton"

    const-string p1, "Setting a custom background is not supported."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_2b

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object p0

    iget-object v0, p0, Lot9;->b:Lnt9;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lz1f;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_11
    iget-object p0, p0, Lot9;->d:Ls23;

    if-eqz p0, :cond_2b

    if-eqz p1, :cond_23

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iget v1, p0, Ls23;->m:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Ls23;->m:I

    :cond_23
    iput-object p1, p0, Ls23;->p:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls23;->n:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2b
    return-void
.end method

.method public final setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_11

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object p0

    iget-object p0, p0, Lot9;->b:Lnt9;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lz1f;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_11
    return-void
.end method

.method public final setClickable(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setElevation(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object p0

    iget-object p0, p0, Lot9;->b:Lnt9;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lz1f;->r(F)V

    :cond_e
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_1b

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object p0

    iget p1, p0, Lot9;->o:F

    iput p1, p0, Lot9;->o:F

    iget-object v0, p0, Lot9;->w:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0}, Lot9;->a(FLandroid/graphics/Matrix;)V

    iget-object p0, p0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1b
    return-void
.end method

.method public final setImageResource(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Liw0;

    invoke-virtual {v0, p1}, Liw0;->c(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void
.end method

.method public final setScaleX(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    return-void
.end method

.method public final setScaleY(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    return-void
.end method

.method public final setShapeAppearanceModel(Liun;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    move-result-object p0

    invoke-virtual {p0, p1}, Lot9;->f(Liun;)V

    return-void
.end method

.method public final setTranslationX(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    return-void
.end method

.method public final setTranslationY(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    return-void
.end method

.method public final setTranslationZ(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c()Lot9;

    return-void
.end method

.method public final setVisibility(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(IZ)V

    return-void
.end method
