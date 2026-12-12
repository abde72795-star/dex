.class public abstract Lmip;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Landroid/text/TextPaint;IZ)V
    .registers 14

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lqtk;->TextAppearance:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lqtk;->TextAppearance_android_fontFamily:I

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v9, 0x0

    if-eq v3, v1, :cond_3d

    :try_start_14
    sget-object v0, Lwol;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x0

    goto :goto_45

    :cond_1e
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lwol;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILvol;ZZ)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_2c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_14 .. :try_end_2c} :catch_2d

    goto :goto_45

    :catch_2d
    move-exception v0

    move-object p0, v0

    const-string v0, "Reading fontRes failed."

    const-string v1, "cr_StyleUtils"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "sans-serif"

    invoke-static {p0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_45

    :cond_3d
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_45
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget p0, Lqtk;->TextAppearance_android_textSize:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p2, p0, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p3, :cond_62

    sget p0, Lqtk;->TextAppearance_android_textColor:I

    invoke-virtual {p2, p0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_62
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
