.class public final Lmz7;
.super Lwmi;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# instance fields
.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public k:Lkotlin/Lazy;


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lmz7;->h:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmz7;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of p0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_1a

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1a
    return-void
.end method

.method public final b()V
    .registers 1

    invoke-virtual {p0}, Lmz7;->c()V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, Lmz7;->h:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final d(F)Z
    .registers 4

    iget-object p0, p0, Lmz7;->h:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lwq2;)Z
    .registers 2

    iget-object p0, p0, Lmz7;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ly3d;)V
    .registers 3

    iget-object p0, p0, Lmz7;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    if-ne p1, v0, :cond_c

    goto :goto_11

    :cond_c
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final h()J
    .registers 3

    iget-object p0, p0, Lmz7;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsio;

    iget-wide v0, p0, Lsio;->a:J

    return-wide v0
.end method

.method public final i(Lx5d;)V
    .registers 7

    iget-object v0, p0, Lmz7;->h:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lx5d;->c:Lzs3;

    iget-object v1, p1, Lzs3;->d:Lys3;

    invoke-virtual {v1}, Lys3;->a()Lfs3;

    move-result-object v1

    iget-object v2, p0, Lmz7;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    :try_start_15
    invoke-interface {v1}, Lfs3;->s()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v2, v3, :cond_4a

    instance-of v2, v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v2, :cond_4a

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsio;->e(J)F

    move-result v2

    invoke-virtual {p0}, Lmz7;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lsio;->e(J)F

    move-result v3

    div-float/2addr v2, v3

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lsio;->c(J)F

    move-result p1

    invoke-virtual {p0}, Lmz7;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lsio;->c(J)F

    move-result p0

    div-float/2addr p1, p0

    invoke-interface {v1, v2, p1}, Lfs3;->k(FF)V

    goto :goto_66

    :catchall_48
    move-exception p0

    goto :goto_74

    :cond_4a
    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsio;->e(J)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsio;->c(J)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_66
    sget-object p0, Lz00;->a:Landroid/graphics/Canvas;

    move-object p0, v1

    check-cast p0, Ly00;

    iget-object p0, p0, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_70
    .catchall {:try_start_15 .. :try_end_70} :catchall_48

    invoke-interface {v1}, Lfs3;->l()V

    return-void

    :goto_74
    invoke-interface {v1}, Lfs3;->l()V

    throw p0
.end method
