.class public final Lkrb;
.super Lwmi;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lxob;


# virtual methods
.method public final h()J
    .registers 7

    iget-object p0, p0, Lkrb;->h:Lxob;

    invoke-interface {p0}, Lxob;->getWidth()I

    move-result v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-lez v0, :cond_c

    int-to-float v0, v0

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    invoke-interface {p0}, Lxob;->getHeight()I

    move-result p0

    if-lez p0, :cond_14

    int-to-float v1, p0

    :cond_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final i(Lx5d;)V
    .registers 10

    iget-object p1, p1, Lx5d;->c:Lzs3;

    iget-object p0, p0, Lkrb;->h:Lxob;

    invoke-interface {p0}, Lxob;->getWidth()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_1b

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_1c

    :cond_1b
    move v2, v1

    :goto_1c
    invoke-interface {p0}, Lxob;->getHeight()I

    move-result v0

    if-lez v0, :cond_33

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_33
    iget-object v0, p1, Lzs3;->d:Lys3;

    invoke-virtual {v0}, Lys3;->d()J

    move-result-wide v3

    invoke-virtual {v0}, Lys3;->a()Lfs3;

    move-result-object v5

    invoke-interface {v5}, Lfs3;->s()V

    :try_start_40
    iget-object v5, v0, Lys3;->a:Lat3;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v2, v1, v6, v7}, Lat3;->d(FFJ)V

    iget-object p1, p1, Lzs3;->d:Lys3;

    invoke-virtual {p1}, Lys3;->a()Lfs3;

    move-result-object p1

    sget-object v1, Lz00;->a:Landroid/graphics/Canvas;

    check-cast p1, Ly00;

    iget-object p1, p1, Ly00;->a:Landroid/graphics/Canvas;

    invoke-interface {p0, p1}, Lxob;->draw(Landroid/graphics/Canvas;)V
    :try_end_56
    .catchall {:try_start_40 .. :try_end_56} :catchall_5a

    invoke-static {v0, v3, v4}, Ld2;->s(Lys3;J)V

    return-void

    :catchall_5a
    move-exception p0

    invoke-static {v0, v3, v4}, Ld2;->s(Lys3;J)V

    throw p0
.end method
