.class public final Ltlj;
.super Lnh7;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final M:Z

.field public static N:Ljava/lang/Float;


# instance fields
.field public A:Landroid/view/Display;

.field public B:Lqlj;

.field public C:Landroid/content/res/Configuration;

.field public D:I

.field public E:Landroid/graphics/Rect;

.field public F:Landroid/graphics/Rect;

.field public G:I

.field public H:I

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public x:Landroid/content/Context;

.field public y:Landroid/view/WindowManager;

.field public z:Lslj;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    sput-boolean v0, Ltlj;->M:Z

    return-void
.end method

.method public static e()F
    .registers 4

    sget-object v0, Ltlj;->N:Ljava/lang/Float;

    if-nez v0, :cond_30

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v1, "force-device-scale-factor"

    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    :try_start_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    move v2, v1

    :goto_19
    cmpg-float v3, v2, v1

    if-gtz v3, :cond_29

    const-string v2, "Ignoring invalid forced DIP scale: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "cr_DisplayAndroid"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2a

    :cond_29
    move v1, v2

    :cond_2a
    :goto_2a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Ltlj;->N:Ljava/lang/Float;

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/graphics/Rect;IIFFFLandroid/view/Display;)V
    .registers 35

    invoke-virtual/range {p8 .. p8}, Landroid/view/Display;->isWideColorGamut()Z

    move-result v1

    const/4 v2, 0x0

    :try_start_5
    invoke-virtual/range {p8 .. p8}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_c

    move-object/from16 v20, v0

    goto :goto_16

    :catch_c
    move-exception v0

    const-string v3, "Invalid display mode"

    const-string v4, "cr_DisplayAndroid"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v20, v2

    :goto_16
    invoke-virtual/range {p8 .. p8}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    if-eqz v0, :cond_26

    array-length v3, v0

    if-lez v3, :cond_26

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_28

    :cond_26
    move-object/from16 v21, v2

    :goto_28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v0, v3, :cond_3e

    invoke-static/range {p8 .. p8}, Leaf;->g(Landroid/view/Display;)Landroid/hardware/display/DeviceProductInfo;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-static {v3}, Leaf;->a(Landroid/hardware/display/DeviceProductInfo;)I

    move-result v3

    if-ne v3, v5, :cond_3e

    move v3, v5

    goto :goto_3f

    :cond_3e
    move v3, v4

    :goto_3f
    invoke-static {}, Lgi3;->a()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-static/range {p8 .. p8}, Lei3;->n(Landroid/view/Display;)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-static/range {p8 .. p8}, Lei3;->a(Landroid/view/Display;)F

    move-result v7

    goto :goto_51

    :cond_50
    const/4 v7, 0x0

    :goto_51
    sget v8, Lhi3;->a:I

    new-instance v8, Llh7;

    invoke-direct {v8, v7, v6}, Llh7;-><init>(FZ)V

    move-object/from16 v25, v8

    goto :goto_5d

    :cond_5b
    move-object/from16 v25, v2

    :goto_5d
    invoke-virtual/range {p8 .. p8}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p8 .. p8}, Landroid/view/Display;->getRotation()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {p8 .. p8}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v1, 0x22

    if-ge v0, v1, :cond_9a

    goto :goto_a7

    :cond_9a
    invoke-virtual/range {p8 .. p8}, Landroid/view/Display;->isHdr()Z

    move-result v7

    if-eqz v7, :cond_a7

    invoke-static/range {p8 .. p8}, Leya;->w(Landroid/view/Display;)Z

    move-result v7

    if-eqz v7, :cond_a7

    move v4, v5

    :cond_a7
    :goto_a7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-ge v0, v1, :cond_b0

    :goto_ad
    move-object/from16 v23, v2

    goto :goto_b9

    :cond_b0
    invoke-static/range {p8 .. p8}, Leya;->a(Landroid/view/Display;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_ad

    :goto_b9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v18, 0x0

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v25}, Lnh7;->d(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Landroid/view/Display$Mode;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Llh7;)V

    return-void
.end method

.method public final g()V
    .registers 14

    iget-object v1, p0, Ltlj;->y:Landroid/view/WindowManager;

    iget-object v2, p0, Ltlj;->A:Landroid/view/Display;

    iget-object v3, p0, Ltlj;->x:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, Ltlj;->e()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2e

    invoke-static {}, Ltlj;->e()F

    move-result v5

    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v6

    mul-float/2addr v6, v5

    iput v6, v4, Landroid/util/DisplayMetrics;->density:F

    iget v6, v4, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float/2addr v6, v5

    iput v6, v4, Landroid/util/DisplayMetrics;->xdpi:F

    iget v6, v4, Landroid/util/DisplayMetrics;->ydpi:F

    mul-float/2addr v6, v5

    iput v6, v4, Landroid/util/DisplayMetrics;->ydpi:F

    goto :goto_66

    :cond_2e
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->b()Z

    move-result v5

    sget-object v6, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    if-eqz v5, :cond_4b

    const-string v5, "automotive-web-ui-scale-up-enabled"

    invoke-virtual {v6, v5}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v2, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v5, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v5, v3}, Lli7;->f(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5, v4}, Lli7;->m(ILandroid/util/DisplayMetrics;)V

    goto :goto_66

    :cond_4b
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->e()Z

    move-result v5

    if-eqz v5, :cond_66

    const-string/jumbo v5, "xr-web-ui-scale-up-enabled"

    invoke-virtual {v6, v5}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-virtual {v2, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v5, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v5, v3}, Lli7;->g(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5, v4}, Lli7;->m(ILandroid/util/DisplayMetrics;)V

    :cond_66
    :goto_66
    invoke-static {v1}, Lrqu;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-static {v5}, Lnzv;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v5

    invoke-static {}, Lrqu;->D()I

    move-result v6

    invoke-static {}, Lrqu;->C()I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v5, v6}, Leto;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v5

    invoke-static {v1}, Lnzv;->w(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, Lz5f;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v6, v7, v6

    invoke-static {v1, v6}, Lli7;->k(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v6

    new-instance v8, Landroid/graphics/Rect;

    iget v9, v1, Landroid/graphics/Rect;->left:I

    iget v10, v5, Landroid/graphics/Insets;->left:I

    add-int/2addr v9, v10

    iget v10, v1, Landroid/graphics/Rect;->top:I

    iget v11, v5, Landroid/graphics/Insets;->top:I

    add-int/2addr v10, v11

    iget v11, v1, Landroid/graphics/Rect;->right:I

    iget v12, v5, Landroid/graphics/Insets;->right:I

    sub-int/2addr v11, v12

    iget v12, v1, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v12, v5

    invoke-direct {v8, v9, v10, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v5

    invoke-static {v8, v7}, Lli7;->k(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v5

    new-instance v7, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v7, p0, Ltlj;->C:Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    iput v2, p0, Ltlj;->D:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Ltlj;->E:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Ltlj;->F:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, p0, Ltlj;->G:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, p0, Ltlj;->H:I

    iget v2, v4, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Ltlj;->I:F

    iget v2, v4, Landroid/util/DisplayMetrics;->xdpi:F

    iput v2, p0, Ltlj;->J:F

    iget v2, v4, Landroid/util/DisplayMetrics;->ydpi:F

    iput v2, p0, Ltlj;->K:F

    invoke-static {}, Ltlj;->e()F

    move-result v2

    iput v2, p0, Ltlj;->L:F

    move-object v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    move-object v7, v2

    move-object v2, v5

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    move v8, v1

    move-object v1, v6

    iget v6, v4, Landroid/util/DisplayMetrics;->xdpi:F

    iget v4, v4, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v7}, Ld4;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v7

    move-object v0, v7

    move v7, v4

    move v4, v8

    move-object v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Ltlj;->f(Landroid/graphics/Rect;Landroid/graphics/Rect;IIFFFLandroid/view/Display;)V

    return-void
.end method

.method public final h(Landroid/view/Display;)V
    .registers 11

    sget-boolean v1, Ltlj;->M:Z

    if-eqz v1, :cond_64

    iget-object v1, p0, Ltlj;->x:Landroid/content/Context;

    iget-object v2, p0, Ltlj;->C:Landroid/content/res/Configuration;

    iget-object v3, p0, Ltlj;->E:Landroid/graphics/Rect;

    iget-object v4, p0, Ltlj;->F:Landroid/graphics/Rect;

    if-eqz v1, :cond_60

    if-eqz v2, :cond_60

    if-eqz v3, :cond_60

    if-nez v4, :cond_15

    goto :goto_60

    :cond_15
    iget-object v5, p0, Ltlj;->A:Landroid/view/Display;

    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    move-result v5

    iget v6, p0, Ltlj;->D:I

    if-eq v5, v6, :cond_20

    goto :goto_60

    :cond_20
    invoke-static {}, Ltlj;->e()F

    move-result v5

    iget v6, p0, Ltlj;->L:F

    invoke-static {v5, v6}, Lb3f;->a(FF)Z

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_60

    :cond_2d
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_60

    :cond_3c
    move-object v2, v1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object v3, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object v4, v3

    iget v3, p0, Ltlj;->G:I

    move-object v5, v4

    iget v4, p0, Ltlj;->H:I

    move-object v6, v5

    iget v5, p0, Ltlj;->I:F

    move-object v7, v6

    iget v6, p0, Ltlj;->J:F

    move-object v8, v7

    iget v7, p0, Ltlj;->K:F

    invoke-static {v8}, Ld4;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v8

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Ltlj;->f(Landroid/graphics/Rect;Landroid/graphics/Rect;IIFFFLandroid/view/Display;)V

    return-void

    :cond_60
    :goto_60
    invoke-virtual {p0}, Ltlj;->g()V

    return-void

    :cond_64
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-static {}, Ltlj;->e()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_92

    invoke-static {}, Ltlj;->e()F

    move-result v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/util/DisplayMetrics;->density:F

    iget v3, v1, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/util/DisplayMetrics;->xdpi:F

    iget v3, v1, Landroid/util/DisplayMetrics;->ydpi:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/util/DisplayMetrics;->ydpi:F

    goto :goto_c8

    :cond_92
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->b()Z

    move-result v2

    sget-object v3, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    if-eqz v2, :cond_ae

    const-string v2, "automotive-web-ui-scale-up-enabled"

    invoke-virtual {v3, v2}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ae

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    iget v3, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v3, v2}, Lli7;->f(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2, v1}, Lli7;->m(ILandroid/util/DisplayMetrics;)V

    goto :goto_c8

    :cond_ae
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->e()Z

    move-result v2

    if-eqz v2, :cond_c8

    const-string/jumbo v2, "xr-web-ui-scale-up-enabled"

    invoke-virtual {v3, v2}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c8

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    iget v3, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v3, v2}, Lli7;->g(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2, v1}, Lli7;->m(ILandroid/util/DisplayMetrics;)V

    :cond_c8
    :goto_c8
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Lli7;->k(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object v4, v2

    move-object v2, v3

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    iget v6, v1, Landroid/util/DisplayMetrics;->xdpi:F

    iget v7, v1, Landroid/util/DisplayMetrics;->ydpi:F

    move-object v8, p1

    move-object v1, v4

    move v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Ltlj;->f(Landroid/graphics/Rect;Landroid/graphics/Rect;IIFFFLandroid/view/Display;)V

    return-void
.end method
