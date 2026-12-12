.class public final Leu/kanade/tachiyomi/util/lang/RectFExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "invert",
        "Landroid/graphics/RectF;",
        "invertMode",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final invert(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Landroid/graphics/RectF;
    .registers 6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->getShouldInvertHorizontal()Z

    move-result v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->getShouldInvertVertical()Z

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_23

    if-eqz p1, :cond_23

    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->right:F

    sub-float v0, v1, v0

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v1, v2

    iget v3, p0, Landroid/graphics/RectF;->left:F

    sub-float v3, v1, v3

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p0

    invoke-direct {p1, v0, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_23
    if-eqz p1, :cond_36

    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v1, v2

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p0

    invoke-direct {p1, v0, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_36
    if-eqz v0, :cond_49

    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->right:F

    sub-float v0, v1, v0

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v0, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_49
    return-object p0
.end method
