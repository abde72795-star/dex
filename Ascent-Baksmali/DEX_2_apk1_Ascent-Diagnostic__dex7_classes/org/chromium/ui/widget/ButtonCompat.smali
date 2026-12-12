.class public Lorg/chromium/ui/widget/ButtonCompat;
.super Lbv0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Luul;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Lptk;->FilledButtonThemeOverlay:I

    invoke-direct {p0, p1, p2, v0}, Lorg/chromium/ui/widget/ButtonCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    new-instance v2, Landroid/view/ContextThemeWrapper;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v3, 0x1010048

    invoke-direct {v1, v2, v0, v3}, Lbv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lqtk;->ButtonCompat:[I

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Lqtk;->ButtonCompat_buttonColor:I

    sget v3, Lysk;->blue_when_enabled_list:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget v3, Lqtk;->ButtonCompat_rippleColor:I

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-ne v3, v4, :cond_3e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    if-nez v3, :cond_3c

    sget v3, Lysk;->text_button_ripple_color_list_baseline:I

    goto :goto_3e

    :cond_3c
    sget v3, Lysk;->filled_button_ripple_color:I

    :cond_3e
    :goto_3e
    sget v6, Lqtk;->ButtonCompat_borderColor:I

    const v7, 0x106000d

    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    sget v7, Lqtk;->ButtonCompat_buttonBorderWidth:I

    sget v8, Lzsk;->default_ripple_background_border_size:I

    invoke-virtual {v0, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    sget v8, Lqtk;->ButtonCompat_verticalInset:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lzsk;->button_bg_vertical_inset:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v0, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    sget v9, Lqtk;->ButtonCompat_horizontalInset:I

    invoke-virtual {v0, v9, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    sget v10, Lqtk;->ButtonCompat_buttonBorderStyle:I

    invoke-virtual {v0, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    sget v11, Lqtk;->ButtonCompat_rippleCornerRadius:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lzsk;->button_compat_corner_radius:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v0, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    sget v12, Lqtk;->ButtonCompat_rippleCornerRadiusTopStart:I

    invoke-virtual {v0, v12, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    sget v13, Lqtk;->ButtonCompat_rippleCornerRadiusTopEnd:I

    invoke-virtual {v0, v13, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v13

    sget v14, Lqtk;->ButtonCompat_rippleCornerRadiusBottomStart:I

    invoke-virtual {v0, v14, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    sget v15, Lqtk;->ButtonCompat_rippleCornerRadiusBottomEnd:I

    invoke-virtual {v0, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    sget v15, Lqtk;->ButtonCompat_buttonTextColor:I

    invoke-virtual {v0, v15, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    if-eq v15, v4, :cond_a6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_a6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x2

    move/from16 p1, v5

    const/16 v5, 0x8

    const/16 p2, 0x7

    const/4 v15, 0x1

    if-ne v4, v15, :cond_d4

    new-array v4, v5, [F

    int-to-float v5, v13

    aput v5, v4, p1

    aput v5, v4, v15

    int-to-float v5, v12

    aput v5, v4, v20

    aput v5, v4, v19

    int-to-float v5, v14

    aput v5, v4, v18

    aput v5, v4, v17

    int-to-float v5, v11

    aput v5, v4, v16

    aput v5, v4, p2

    goto :goto_ea

    :cond_d4
    new-array v4, v5, [F

    int-to-float v5, v12

    aput v5, v4, p1

    aput v5, v4, v15

    int-to-float v5, v13

    aput v5, v4, v20

    aput v5, v4, v19

    int-to-float v5, v11

    aput v5, v4, v18

    aput v5, v4, v17

    int-to-float v5, v14

    aput v5, v4, v16

    aput v5, v4, p2

    :goto_ea
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Luul;

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    invoke-direct/range {v0 .. v8}, Luul;-><init>(Landroid/view/View;II[FIIII)V

    iput-object v0, v1, Lorg/chromium/ui/widget/ButtonCompat;->c:Luul;

    iget v1, v0, Luul;->h:I

    iget-object v2, v0, Luul;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1, v2, v10}, Luul;->a(ILandroid/content/res/ColorStateList;I)V

    return-void
.end method
