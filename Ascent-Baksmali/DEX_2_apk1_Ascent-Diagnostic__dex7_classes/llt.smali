.class public final Lllt;
.super Lclt;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public d:Ljlt;

.field public e:Landroid/graphics/PorterDuffColorFilter;

.field public f:Landroid/graphics/ColorFilter;

.field public g:Z

.field public h:Z

.field public final i:[F

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lllt;->l:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lllt;->h:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lllt;->i:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lllt;->j:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lllt;->k:Landroid/graphics/Rect;

    new-instance v0, Ljlt;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ljlt;->c:Landroid/content/res/ColorStateList;

    sget-object v1, Lllt;->l:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Lilt;

    invoke-direct {v1}, Lilt;-><init>()V

    iput-object v1, v0, Ljlt;->b:Lilt;

    iput-object v0, p0, Lllt;->d:Ljlt;

    return-void
.end method

.method public constructor <init>(Ljlt;)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lllt;->h:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lllt;->i:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lllt;->j:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lllt;->k:Landroid/graphics/Rect;

    iput-object p1, p0, Lllt;->d:Ljlt;

    iget-object v0, p1, Ljlt;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Lllt;->b(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lllt;->e:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 4

    if-eqz p1, :cond_14

    if-nez p2, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {p0}, Lclt;->getState()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final canApplyTheme()Z
    .registers 1

    iget-object p0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_c
    iget-object v2, v0, Lllt;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_16c

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gtz v3, :cond_1f

    goto/16 :goto_16c

    :cond_1f
    iget-object v3, v0, Lllt;->f:Landroid/graphics/ColorFilter;

    if-nez v3, :cond_25

    iget-object v3, v0, Lllt;->e:Landroid/graphics/PorterDuffColorFilter;

    :cond_25
    iget-object v4, v0, Lllt;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, v0, Lllt;->i:[F

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    aget v6, v5, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x4

    aget v7, v5, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v8, 0x1

    aget v9, v5, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/4 v10, 0x3

    aget v5, v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v9, :cond_56

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_58

    :cond_56
    move v6, v11

    move v7, v6

    :cond_58
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/16 v7, 0x800

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v5, :cond_16c

    if-gtz v6, :cond_76

    goto/16 :goto_16c

    :cond_76
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v12, v2, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Lllt;->isAutoMirrored()Z

    move-result v9

    if-eqz v9, :cond_9c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v9

    if-ne v9, v8, :cond_9c

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_9c
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v9, v0, Lllt;->d:Ljlt;

    iget-object v10, v9, Ljlt;->f:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_b4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v5, v10, :cond_b4

    iget-object v10, v9, Ljlt;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ne v6, v10, :cond_b4

    goto :goto_be

    :cond_b4
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v9, Ljlt;->f:Landroid/graphics/Bitmap;

    iput-boolean v8, v9, Ljlt;->k:Z

    :goto_be
    iget-boolean v9, v0, Lllt;->h:Z

    iget-object v10, v0, Lllt;->d:Ljlt;

    if-nez v9, :cond_de

    iget-object v9, v10, Ljlt;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v9, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v4, v10, Ljlt;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v10, Ljlt;->b:Lilt;

    iget-object v13, v12, Lilt;->g:Lflt;

    sget-object v14, Lilt;->p:Landroid/graphics/Matrix;

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lilt;->a(Lflt;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    goto :goto_132

    :cond_de
    move/from16 v16, v5

    move/from16 v17, v6

    iget-boolean v5, v10, Ljlt;->k:Z

    if-nez v5, :cond_103

    iget-object v5, v10, Ljlt;->g:Landroid/content/res/ColorStateList;

    iget-object v6, v10, Ljlt;->c:Landroid/content/res/ColorStateList;

    if-ne v5, v6, :cond_103

    iget-object v5, v10, Ljlt;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v10, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    if-ne v5, v6, :cond_103

    iget-boolean v5, v10, Ljlt;->j:Z

    iget-boolean v6, v10, Ljlt;->e:Z

    if-ne v5, v6, :cond_103

    iget v5, v10, Ljlt;->i:I

    iget-object v6, v10, Ljlt;->b:Lilt;

    invoke-virtual {v6}, Lilt;->getRootAlpha()I

    move-result v6

    if-ne v5, v6, :cond_103

    goto :goto_132

    :cond_103
    iget-object v5, v0, Lllt;->d:Ljlt;

    iget-object v6, v5, Ljlt;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v6, v5, Ljlt;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v5, Ljlt;->b:Lilt;

    iget-object v13, v12, Lilt;->g:Lflt;

    sget-object v14, Lilt;->p:Landroid/graphics/Matrix;

    invoke-virtual/range {v12 .. v17}, Lilt;->a(Lflt;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    iget-object v5, v0, Lllt;->d:Ljlt;

    iget-object v6, v5, Ljlt;->c:Landroid/content/res/ColorStateList;

    iput-object v6, v5, Ljlt;->g:Landroid/content/res/ColorStateList;

    iget-object v6, v5, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v6, v5, Ljlt;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v5, Ljlt;->b:Lilt;

    invoke-virtual {v6}, Lilt;->getRootAlpha()I

    move-result v6

    iput v6, v5, Ljlt;->i:I

    iget-boolean v6, v5, Ljlt;->e:Z

    iput-boolean v6, v5, Ljlt;->j:Z

    iput-boolean v4, v5, Ljlt;->k:Z

    :goto_132
    iget-object v0, v0, Lllt;->d:Ljlt;

    iget-object v4, v0, Ljlt;->b:Lilt;

    invoke-virtual {v4}, Lilt;->getRootAlpha()I

    move-result v4

    const/16 v5, 0xff

    const/4 v6, 0x0

    if-ge v4, v5, :cond_140

    goto :goto_144

    :cond_140
    if-nez v3, :cond_144

    move-object v3, v6

    goto :goto_164

    :cond_144
    :goto_144
    iget-object v4, v0, Ljlt;->l:Landroid/graphics/Paint;

    if-nez v4, :cond_152

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Ljlt;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_152
    iget-object v4, v0, Ljlt;->l:Landroid/graphics/Paint;

    iget-object v5, v0, Ljlt;->b:Lilt;

    invoke-virtual {v5}, Lilt;->getRootAlpha()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Ljlt;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v0, Ljlt;->l:Landroid/graphics/Paint;

    :goto_164
    iget-object v0, v0, Ljlt;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v6, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_16c
    :goto_16c
    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lllt;->d:Ljlt;

    iget-object p0, p0, Ljlt;->b:Lilt;

    invoke-virtual {p0}, Lilt;->getRootAlpha()I

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .registers 2

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result p0

    return p0

    :cond_9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lllt;->d:Ljlt;

    invoke-virtual {p0}, Ljlt;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lllt;->f:Landroid/graphics/ColorFilter;

    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    new-instance v0, Lklt;

    iget-object p0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p0, v0, Lklt;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-object v0

    :cond_12
    iget-object v0, p0, Lllt;->d:Ljlt;

    invoke-virtual {p0}, Lllt;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Ljlt;->a:I

    iget-object p0, p0, Lllt;->d:Ljlt;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lllt;->d:Ljlt;

    iget-object p0, p0, Ljlt;->b:Lilt;

    iget p0, p0, Lilt;->i:F

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lllt;->d:Ljlt;

    iget-object p0, p0, Ljlt;->b:Lilt;

    iget p0, p0, Lilt;->h:F

    float-to-int p0, p0

    return p0
.end method

.method public final getOpacity()I
    .registers 1

    iget-object p0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, -0x3

    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .registers 5

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lllt;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_12
    iget-object v5, v0, Lllt;->d:Ljlt;

    new-instance v6, Lilt;

    invoke-direct {v6}, Lilt;-><init>()V

    iput-object v6, v5, Ljlt;->b:Lilt;

    sget-object v6, Lwa0;->a:[I

    invoke-static {v1, v4, v3, v6}, Lr1t;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    iget-object v7, v0, Lllt;->d:Ljlt;

    iget-object v8, v7, Ljlt;->b:Lilt;

    const-string v9, "tintMode"

    invoke-static {v2, v9}, Lr1t;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, -0x1

    const/4 v11, 0x6

    if-nez v9, :cond_31

    move v9, v10

    goto :goto_35

    :cond_31
    invoke-virtual {v6, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    :goto_35
    const/16 v12, 0x9

    const/4 v13, 0x3

    const/4 v14, 0x5

    if-eq v9, v13, :cond_51

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    if-eq v9, v14, :cond_53

    if-eq v9, v12, :cond_4e

    packed-switch v9, :pswitch_data_474

    goto :goto_53

    :pswitch_45
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_53

    :pswitch_48
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_53

    :pswitch_4b
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_53

    :cond_4e
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_53

    :cond_51
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :cond_53
    :goto_53
    iput-object v15, v7, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    const-string v9, "tint"

    const-string v15, "http://schemas.android.com/apk/res/android"

    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_64

    invoke-static {v6, v4}, Lr1t;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v9

    goto :goto_65

    :cond_64
    const/4 v9, 0x0

    :goto_65
    if-eqz v9, :cond_69

    iput-object v9, v7, Ljlt;->c:Landroid/content/res/ColorStateList;

    :cond_69
    iget-boolean v9, v7, Ljlt;->e:Z

    const-string v12, "autoMirrored"

    invoke-interface {v2, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_77

    invoke-virtual {v6, v14, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    :cond_77
    iput-boolean v9, v7, Ljlt;->e:Z

    iget v7, v8, Lilt;->j:F

    const-string/jumbo v9, "viewportWidth"

    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x7

    if-eqz v9, :cond_89

    invoke-virtual {v6, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :cond_89
    iput v7, v8, Lilt;->j:F

    iget v7, v8, Lilt;->k:F

    const-string/jumbo v9, "viewportHeight"

    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x8

    if-eqz v9, :cond_9c

    invoke-virtual {v6, v14, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :cond_9c
    iput v7, v8, Lilt;->k:F

    iget v9, v8, Lilt;->j:F

    const/4 v12, 0x0

    cmpg-float v9, v9, v12

    if-lez v9, :cond_459

    cmpg-float v7, v7, v12

    if-lez v7, :cond_43e

    iget v7, v8, Lilt;->h:F

    invoke-virtual {v6, v13, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Lilt;->h:F

    iget v7, v8, Lilt;->i:F

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Lilt;->i:F

    iget v10, v8, Lilt;->h:F

    cmpg-float v10, v10, v12

    if-lez v10, :cond_423

    cmpg-float v7, v7, v12

    if-lez v7, :cond_408

    invoke-virtual {v8}, Lilt;->getAlpha()F

    move-result v7

    const-string v10, "alpha"

    invoke-interface {v2, v15, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x4

    if-eqz v10, :cond_d5

    invoke-virtual {v6, v14, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :cond_d5
    invoke-virtual {v8, v7}, Lilt;->setAlpha(F)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e6

    iput-object v10, v8, Lilt;->m:Ljava/lang/String;

    iget-object v14, v8, Lilt;->o:Lxa1;

    invoke-virtual {v14, v10, v8}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e6
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Lllt;->getChangingConfigurations()I

    move-result v6

    iput v6, v5, Ljlt;->a:I

    const/4 v6, 0x1

    iput-boolean v6, v5, Ljlt;->k:Z

    iget-object v8, v0, Lllt;->d:Ljlt;

    iget-object v10, v8, Ljlt;->b:Lilt;

    new-instance v14, Ljava/util/ArrayDeque;

    invoke-direct {v14}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v11, v10, Lilt;->g:Lflt;

    iget-object v10, v10, Lilt;->o:Lxa1;

    invoke-virtual {v14, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v18

    add-int/lit8 v7, v18, 0x1

    move/from16 v18, v6

    :goto_10e
    if-eq v11, v6, :cond_3f1

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    if-ge v6, v7, :cond_118

    if-eq v11, v13, :cond_3f1

    :cond_118
    const-string v6, "group"

    if-ne v11, v9, :cond_3c8

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Lflt;

    if-eqz v13, :cond_3bb

    iget-object v13, v13, Lflt;->b:Ljava/util/ArrayList;

    const-string v9, "path"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v12, "fillType"

    move/from16 v20, v7

    const-string v7, "pathData"

    if-eqz v9, :cond_2b2

    new-instance v6, Lelt;

    invoke-direct {v6}, Lhlt;-><init>()V

    const/4 v9, 0x0

    iput v9, v6, Lelt;->e:F

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v6, Lelt;->g:F

    iput v11, v6, Lelt;->h:F

    iput v9, v6, Lelt;->i:F

    iput v11, v6, Lelt;->j:F

    iput v9, v6, Lelt;->k:F

    sget-object v11, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v11, v6, Lelt;->l:Landroid/graphics/Paint$Cap;

    sget-object v9, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v9, v6, Lelt;->m:Landroid/graphics/Paint$Join;

    move-object/from16 v18, v9

    const/high16 v9, 0x40800000    # 4.0f

    iput v9, v6, Lelt;->n:F

    sget-object v9, Lwa0;->c:[I

    invoke-static {v1, v4, v3, v9}, Lr1t;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28f

    move-object/from16 v21, v11

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_173

    iput-object v11, v6, Lhlt;->b:Ljava/lang/String;

    :cond_173
    const/4 v7, 0x2

    invoke-virtual {v9, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_180

    invoke-static {v11}, Lyyi;->b(Ljava/lang/String;)[Lxyi;

    move-result-object v7

    iput-object v7, v6, Lhlt;->a:[Lxyi;

    :cond_180
    const-string v7, "fillColor"

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18e

    const/4 v7, 0x1

    invoke-static {v9, v4, v7}, Lr1t;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;I)Lv25;

    move-result-object v11

    goto :goto_195

    :cond_18e
    new-instance v11, Lv25;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-direct {v11, v0, v0, v7}, Lv25;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    :goto_195
    iput-object v11, v6, Lelt;->f:Lv25;

    iget v0, v6, Lelt;->h:F

    const-string v7, "fillAlpha"

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a7

    const/16 v7, 0xc

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_1a7
    iput v0, v6, Lelt;->h:F

    const-string v0, "strokeLineCap"

    invoke-interface {v2, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1ba

    const/16 v0, 0x8

    const/4 v7, -0x1

    invoke-virtual {v9, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    move v7, v11

    goto :goto_1bd

    :cond_1ba
    const/16 v0, 0x8

    const/4 v7, -0x1

    :goto_1bd
    iget-object v11, v6, Lelt;->l:Landroid/graphics/Paint$Cap;

    if-eqz v7, :cond_1ce

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1cb

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1c8

    goto :goto_1d0

    :cond_1c8
    sget-object v11, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1d0

    :cond_1cb
    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v11, v21

    :goto_1d0
    iput-object v11, v6, Lelt;->l:Landroid/graphics/Paint$Cap;

    const-string v0, "strokeLineJoin"

    invoke-interface {v2, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e2

    const/4 v0, -0x1

    const/16 v7, 0x9

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    goto :goto_1e6

    :cond_1e2
    const/4 v0, -0x1

    const/16 v7, 0x9

    move v11, v0

    :goto_1e6
    iget-object v0, v6, Lelt;->m:Landroid/graphics/Paint$Join;

    if-eqz v11, :cond_1f7

    const/4 v7, 0x1

    if-eq v11, v7, :cond_1f4

    const/4 v7, 0x2

    if-eq v11, v7, :cond_1f1

    goto :goto_1f9

    :cond_1f1
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_1f9

    :cond_1f4
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_1f9

    :cond_1f7
    move-object/from16 v0, v18

    :goto_1f9
    iput-object v0, v6, Lelt;->m:Landroid/graphics/Paint$Join;

    iget v0, v6, Lelt;->n:F

    const-string v7, "strokeMiterLimit"

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20b

    const/16 v7, 0xa

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_20b
    iput v0, v6, Lelt;->n:F

    const-string v0, "strokeColor"

    invoke-interface {v2, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21c

    const/4 v0, 0x3

    invoke-static {v9, v4, v0}, Lr1t;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;I)Lv25;

    move-result-object v7

    const/4 v11, 0x0

    goto :goto_223

    :cond_21c
    new-instance v7, Lv25;

    const/4 v0, 0x0

    const/4 v11, 0x0

    invoke-direct {v7, v11, v11, v0}, Lv25;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    :goto_223
    iput-object v7, v6, Lelt;->d:Lv25;

    iget v0, v6, Lelt;->g:F

    const-string v7, "strokeAlpha"

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_235

    const/16 v7, 0xb

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_235
    iput v0, v6, Lelt;->g:F

    iget v0, v6, Lelt;->e:F

    const-string v7, "strokeWidth"

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_246

    const/4 v7, 0x4

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_246
    iput v0, v6, Lelt;->e:F

    iget v0, v6, Lelt;->j:F

    const-string/jumbo v7, "trimPathEnd"

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_258

    const/4 v7, 0x6

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_258
    iput v0, v6, Lelt;->j:F

    iget v0, v6, Lelt;->k:F

    const-string/jumbo v7, "trimPathOffset"

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26a

    const/4 v7, 0x7

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_26a
    iput v0, v6, Lelt;->k:F

    iget v0, v6, Lelt;->i:F

    const-string/jumbo v7, "trimPathStart"

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27c

    const/4 v7, 0x5

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_27c
    iput v0, v6, Lelt;->i:F

    iget v0, v6, Lhlt;->c:I

    invoke-interface {v2, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28c

    const/16 v7, 0xd

    invoke-virtual {v9, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    :cond_28c
    iput v0, v6, Lhlt;->c:I

    goto :goto_290

    :cond_28f
    const/4 v11, 0x0

    :goto_290
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lhlt;->getPathName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a3

    invoke-virtual {v6}, Lhlt;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a3
    iget v0, v8, Ljlt;->a:I

    iput v0, v8, Ljlt;->a:I

    move-object/from16 v17, v11

    const/4 v7, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v16, 0x9

    const/16 v18, 0x0

    goto/16 :goto_3c4

    :cond_2b2
    const/16 v16, 0x9

    const/16 v17, 0x0

    const-string v0, "clip-path"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_312

    new-instance v0, Ldlt;

    invoke-direct {v0}, Lhlt;-><init>()V

    invoke-interface {v2, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2f9

    sget-object v6, Lwa0;->d:[I

    invoke-static {v1, v4, v3, v6}, Lr1t;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d8

    iput-object v9, v0, Lhlt;->b:Ljava/lang/String;

    :cond_2d8
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2e5

    invoke-static {v9}, Lyyi;->b(Ljava/lang/String;)[Lxyi;

    move-result-object v7

    iput-object v7, v0, Lhlt;->a:[Lxyi;

    :cond_2e5
    invoke-static {v2, v12}, Lr1t;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2ed

    const/4 v7, 0x0

    goto :goto_2f4

    :cond_2ed
    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    move v7, v11

    :goto_2f4
    iput v7, v0, Lhlt;->c:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2f9
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhlt;->getPathName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_309

    invoke-virtual {v0}, Lhlt;->getPathName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_309
    iget v0, v8, Ljlt;->a:I

    iput v0, v8, Ljlt;->a:I

    :cond_30d
    const/4 v7, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    goto/16 :goto_3c4

    :cond_312
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30d

    new-instance v0, Lflt;

    invoke-direct {v0}, Lflt;-><init>()V

    sget-object v6, Lwa0;->b:[I

    invoke-static {v1, v4, v3, v6}, Lr1t;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    iget v7, v0, Lflt;->c:F

    const-string v9, "rotation"

    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_333

    const/4 v9, 0x5

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_334

    :cond_333
    const/4 v9, 0x5

    :goto_334
    iput v7, v0, Lflt;->c:F

    iget v7, v0, Lflt;->d:F

    const/4 v12, 0x1

    invoke-virtual {v6, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lflt;->d:F

    iget v7, v0, Lflt;->e:F

    const/4 v11, 0x2

    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lflt;->e:F

    iget v7, v0, Lflt;->f:F

    const-string v9, "scaleX"

    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_357

    const/4 v9, 0x3

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :cond_357
    iput v7, v0, Lflt;->f:F

    iget v7, v0, Lflt;->g:F

    const-string v9, "scaleY"

    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_369

    const/4 v9, 0x4

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_36a

    :cond_369
    const/4 v9, 0x4

    :goto_36a
    iput v7, v0, Lflt;->g:F

    iget v7, v0, Lflt;->h:F

    const-string/jumbo v9, "translateX"

    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_37d

    const/4 v9, 0x6

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_37e

    :cond_37d
    const/4 v9, 0x6

    :goto_37e
    iput v7, v0, Lflt;->h:F

    iget v7, v0, Lflt;->i:F

    const-string/jumbo v9, "translateY"

    invoke-interface {v2, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_391

    const/4 v9, 0x7

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_392

    :cond_391
    const/4 v9, 0x7

    :goto_392
    iput v7, v0, Lflt;->i:F

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_39d

    iput-object v9, v0, Lflt;->k:Ljava/lang/String;

    :cond_39d
    invoke-virtual {v0}, Lflt;->c()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lflt;->getGroupName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3b6

    invoke-virtual {v0}, Lflt;->getGroupName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b6
    iget v0, v8, Ljlt;->a:I

    iput v0, v8, Ljlt;->a:I

    goto :goto_3c4

    :cond_3bb
    move/from16 v20, v7

    move v11, v9

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x9

    const/16 v17, 0x0

    :goto_3c4
    move/from16 v19, v11

    const/4 v0, 0x3

    goto :goto_3e2

    :cond_3c8
    move/from16 v20, v7

    move/from16 v19, v9

    move v0, v13

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x9

    const/16 v17, 0x0

    if-ne v11, v0, :cond_3e2

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e2

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_3e2
    :goto_3e2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    move v13, v0

    move v6, v12

    move/from16 v9, v19

    move/from16 v7, v20

    const/4 v12, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_10e

    :cond_3f1
    if-nez v18, :cond_400

    iget-object v0, v5, Ljlt;->c:Landroid/content/res/ColorStateList;

    iget-object v1, v5, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lllt;->b(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    iput-object v0, v2, Lllt;->e:Landroid/graphics/PorterDuffColorFilter;

    return-void

    :cond_400
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "no path defined"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_408
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<vector> tag requires height > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_423
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<vector> tag requires width > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_459
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_474
    .packed-switch 0xe
        :pswitch_4b
        :pswitch_48
        :pswitch_45
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .registers 2

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .registers 2

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Lllt;->d:Ljlt;

    iget-boolean p0, p0, Ljlt;->e:Z

    return p0
.end method

.method public final isStateful()Z
    .registers 3

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    return p0

    :cond_9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, Lllt;->d:Ljlt;

    if-eqz v0, :cond_38

    iget-object v0, v0, Ljlt;->b:Lilt;

    iget-object v1, v0, Lilt;->n:Ljava/lang/Boolean;

    if-nez v1, :cond_25

    iget-object v1, v0, Lilt;->g:Lflt;

    invoke-virtual {v1}, Lflt;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lilt;->n:Ljava/lang/Boolean;

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object p0, p0, Lllt;->d:Ljlt;

    iget-object p0, p0, Ljlt;->c:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_38

    goto :goto_3a

    :cond_38
    const/4 p0, 0x0

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    return p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 8

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_8
    iget-boolean v0, p0, Lllt;->g:Z

    if-nez v0, :cond_c2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_c2

    new-instance v0, Ljlt;

    iget-object v1, p0, Lllt;->d:Ljlt;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Ljlt;->c:Landroid/content/res/ColorStateList;

    sget-object v3, Lllt;->l:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, v0, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_bd

    iget v3, v1, Ljlt;->a:I

    iput v3, v0, Ljlt;->a:I

    new-instance v3, Lilt;

    iget-object v4, v1, Ljlt;->b:Lilt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, v3, Lilt;->c:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    iput v5, v3, Lilt;->h:F

    iput v5, v3, Lilt;->i:F

    iput v5, v3, Lilt;->j:F

    iput v5, v3, Lilt;->k:F

    const/16 v5, 0xff

    iput v5, v3, Lilt;->l:I

    iput-object v2, v3, Lilt;->m:Ljava/lang/String;

    iput-object v2, v3, Lilt;->n:Ljava/lang/Boolean;

    new-instance v2, Lxa1;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lnbo;-><init>(I)V

    iput-object v2, v3, Lilt;->o:Lxa1;

    new-instance v5, Lflt;

    iget-object v6, v4, Lilt;->g:Lflt;

    invoke-direct {v5, v6, v2}, Lflt;-><init>(Lflt;Lxa1;)V

    iput-object v5, v3, Lilt;->g:Lflt;

    new-instance v5, Landroid/graphics/Path;

    iget-object v6, v4, Lilt;->a:Landroid/graphics/Path;

    invoke-direct {v5, v6}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v5, v3, Lilt;->a:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Path;

    iget-object v6, v4, Lilt;->b:Landroid/graphics/Path;

    invoke-direct {v5, v6}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v5, v3, Lilt;->b:Landroid/graphics/Path;

    iget v5, v4, Lilt;->h:F

    iput v5, v3, Lilt;->h:F

    iget v5, v4, Lilt;->i:F

    iput v5, v3, Lilt;->i:F

    iget v5, v4, Lilt;->j:F

    iput v5, v3, Lilt;->j:F

    iget v5, v4, Lilt;->k:F

    iput v5, v3, Lilt;->k:F

    iget v5, v4, Lilt;->l:I

    iput v5, v3, Lilt;->l:I

    iget-object v5, v4, Lilt;->m:Ljava/lang/String;

    iput-object v5, v3, Lilt;->m:Ljava/lang/String;

    iget-object v5, v4, Lilt;->m:Ljava/lang/String;

    if-eqz v5, :cond_87

    invoke-virtual {v2, v5, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    iget-object v2, v4, Lilt;->n:Ljava/lang/Boolean;

    iput-object v2, v3, Lilt;->n:Ljava/lang/Boolean;

    iput-object v3, v0, Ljlt;->b:Lilt;

    iget-object v2, v1, Ljlt;->b:Lilt;

    iget-object v2, v2, Lilt;->e:Landroid/graphics/Paint;

    if-eqz v2, :cond_9e

    new-instance v2, Landroid/graphics/Paint;

    iget-object v4, v1, Ljlt;->b:Lilt;

    iget-object v4, v4, Lilt;->e:Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, v3, Lilt;->e:Landroid/graphics/Paint;

    :cond_9e
    iget-object v2, v1, Ljlt;->b:Lilt;

    iget-object v2, v2, Lilt;->d:Landroid/graphics/Paint;

    if-eqz v2, :cond_b1

    iget-object v2, v0, Ljlt;->b:Lilt;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Ljlt;->b:Lilt;

    iget-object v4, v4, Lilt;->d:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Lilt;->d:Landroid/graphics/Paint;

    :cond_b1
    iget-object v2, v1, Ljlt;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Ljlt;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    iget-boolean v1, v1, Ljlt;->e:Z

    iput-boolean v1, v0, Ljlt;->e:Z

    :cond_bd
    iput-object v0, p0, Lllt;->d:Ljlt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lllt;->g:Z

    :cond_c2
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    iget-object p0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method

.method public final onStateChange([I)Z
    .registers 7

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p0

    return p0

    :cond_9
    iget-object v0, p0, Lllt;->d:Ljlt;

    iget-object v1, v0, Ljlt;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    iget-object v3, v0, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_1f

    invoke-virtual {p0, v1, v3}, Lllt;->b(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Lllt;->e:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lllt;->invalidateSelf()V

    move v1, v2

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    iget-object v3, v0, Ljlt;->b:Lilt;

    iget-object v4, v3, Lilt;->n:Ljava/lang/Boolean;

    if-nez v4, :cond_32

    iget-object v4, v3, Lilt;->g:Lflt;

    invoke-virtual {v4}, Lflt;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lilt;->n:Ljava/lang/Boolean;

    :cond_32
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-object v3, v0, Ljlt;->b:Lilt;

    iget-object v3, v3, Lilt;->g:Lflt;

    invoke-virtual {v3, p1}, Lflt;->b([I)Z

    move-result p1

    iget-boolean v3, v0, Ljlt;->k:Z

    or-int/2addr v3, p1

    iput-boolean v3, v0, Ljlt;->k:Z

    if-eqz p1, :cond_4b

    invoke-virtual {p0}, Lllt;->invalidateSelf()V

    return v2

    :cond_4b
    return v1
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .registers 5

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_8
    iget-object v0, p0, Lllt;->d:Ljlt;

    iget-object v0, v0, Ljlt;->b:Lilt;

    invoke-virtual {v0}, Lilt;->getRootAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1c

    iget-object v0, p0, Lllt;->d:Ljlt;

    iget-object v0, v0, Ljlt;->b:Lilt;

    invoke-virtual {v0, p1}, Lilt;->setRootAlpha(I)V

    invoke-virtual {p0}, Lllt;->invalidateSelf()V

    :cond_1c
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .registers 3

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_8
    iget-object p0, p0, Lllt;->d:Ljlt;

    iput-boolean p1, p0, Ljlt;->e:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_8
    iput-object p1, p0, Lllt;->f:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lllt;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .registers 3

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_8
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lllt;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_8
    iget-object v0, p0, Lllt;->d:Ljlt;

    iget-object v1, v0, Ljlt;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1b

    iput-object p1, v0, Ljlt;->c:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Lllt;->b(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lllt;->e:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lllt;->invalidateSelf()V

    :cond_1b
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_8
    iget-object v0, p0, Lllt;->d:Ljlt;

    iget-object v1, v0, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_1b

    iput-object p1, v0, Ljlt;->d:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, Ljlt;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0, p1}, Lllt;->b(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lllt;->e:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lllt;->invalidateSelf()V

    :cond_1b
    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 4

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Lclt;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
