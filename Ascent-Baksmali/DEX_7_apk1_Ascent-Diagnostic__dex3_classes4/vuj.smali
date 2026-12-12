.class public final synthetic Lvuj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget p0, p0, Lvuj;->c:F

    check-cast p1, Landroid/graphics/Path;

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41940000    # 18.5f

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/high16 v2, 0x41780000    # 15.5f

    if-gtz v0, :cond_3d

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 p0, 0x41a40000    # 20.5f

    invoke-virtual {p1, p0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5f

    :cond_3d
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v3, 0x41080000    # 8.5f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-direct {v0, v7, v3, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, -0x3d900000    # -60.0f

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_5f

    new-instance p0, Landroid/graphics/RectF;

    const/high16 v0, 0x419c0000    # 19.5f

    invoke-direct {p0, v1, v4, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, p0, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    :cond_5f
    :goto_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
