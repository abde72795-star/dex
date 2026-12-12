.class public final Llw9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc00;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llw9;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;IIIIIIIIIIIZZZZZZ)La00;
    .registers 34

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p9

    move/from16 v4, p10

    move/from16 v5, p11

    mul-int/lit8 v6, p8, 0x2

    sub-int v7, p4, v6

    if-eqz v3, :cond_13

    if-ge v3, v7, :cond_13

    goto :goto_14

    :cond_13
    move v3, v7

    :goto_14
    const/4 v7, 0x0

    if-le v3, v1, :cond_19

    sub-int/2addr v3, v1

    goto :goto_1a

    :cond_19
    move v3, v7

    :goto_1a
    iget v8, p1, Landroid/graphics/Rect;->bottom:I

    iget v9, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    mul-int/lit8 v9, v2, 0x2

    sub-int/2addr v8, v9

    sub-int/2addr v8, v6

    sub-int v6, p5, v6

    if-eqz v4, :cond_2a

    if-ge v4, v6, :cond_2a

    goto :goto_2b

    :cond_2a
    move v4, v6

    :goto_2b
    if-le v4, v2, :cond_2f

    sub-int v7, v4, v2

    :cond_2f
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v5, :cond_44

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_3f
    move-object/from16 v6, p3

    move/from16 v7, p12

    goto :goto_4b

    :cond_44
    const/high16 v6, -0x80000000

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_3f

    :goto_4b
    invoke-static {v6, v3, v5, v7}, Le00;->a(Landroid/view/View;III)Landroid/util/Size;

    move-result-object v5

    iget v8, p2, Landroid/graphics/Rect;->left:I

    iget v9, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    iget v9, p1, Landroid/graphics/Rect;->right:I

    iget v10, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v10

    invoke-static {}, Lorg/chromium/ui/base/LocalizationUtils;->isLayoutRtl()Z

    move-result v10

    if-eqz v10, :cond_62

    move v12, v9

    move v9, v8

    move v8, v12

    :cond_62
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v11

    if-ge v9, v11, :cond_74

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lt v8, v5, :cond_74

    xor-int/lit8 v10, v10, 0x1

    :cond_74
    new-instance v5, Lzz;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    move/from16 p15, v4

    move-object/from16 p14, v5

    move/from16 p18, v8

    move/from16 p19, v9

    move/from16 p16, v10

    move/from16 p17, v11

    invoke-direct/range {p14 .. p19}, Lzz;-><init>(IZZZZ)V

    move/from16 p17, p15

    move/from16 p18, v1

    move/from16 p19, v2

    move/from16 p15, v3

    move/from16 p16, v7

    move-object/from16 v1, p14

    move-object/from16 p14, v6

    invoke-static/range {p14 .. p19}, Le00;->b(Landroid/view/View;IIIII)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 p15, p1

    move-object/from16 p14, p2

    move/from16 p17, p8

    move/from16 p19, p13

    move/from16 p16, v3

    move/from16 p18, v4

    move/from16 p20, v10

    invoke-static/range {p14 .. p20}, Le00;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;IIZIZ)I

    move-result p1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v0, v3

    iget p0, p0, Llw9;->a:I

    sub-int/2addr v0, p0

    new-instance p0, La00;

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    add-int/2addr v4, p1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {v3, p1, v0, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p0, v3, v1}, La00;-><init>(Landroid/graphics/Rect;Lzz;)V

    return-object p0
.end method
