.class public final synthetic Lfgk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-wide v0, p0, Lfgk;->c:J

    check-cast p1, Laz7;

    const/high16 p0, 0x40800000    # 4.0f

    invoke-interface {p1, p0}, Lm47;->z0(F)F

    move-result p0

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {p1, v2}, Lm47;->z0(F)F

    move-result v2

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v6

    and-long v3, v6, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, p0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpl-float v4, v3, v2

    if-lez v4, :cond_37

    goto :goto_38

    :cond_37
    move v2, v3

    :goto_38
    invoke-interface {p1}, Laz7;->getLayoutDirection()Ly3d;

    move-result-object v3

    sget-object v4, Ly3d;->d:Ly3d;

    if-ne v3, v4, :cond_68

    invoke-interface {p1}, Laz7;->Q()J

    move-result-wide v3

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object v5

    invoke-virtual {v5}, Lys3;->d()J

    move-result-wide v6

    invoke-virtual {v5}, Lys3;->a()Lfs3;

    move-result-object v8

    invoke-interface {v8}, Lfs3;->s()V

    :try_start_53
    iget-object v8, v5, Lys3;->a:Lat3;

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v10, v3, v4}, Lat3;->d(FFJ)V

    invoke-static {p1, v0, v1, p0, v2}, Lufk;->a(Laz7;JFF)V
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_63

    invoke-static {v5, v6, v7}, Ld2;->s(Lys3;J)V

    goto :goto_6b

    :catchall_63
    move-exception p0

    invoke-static {v5, v6, v7}, Ld2;->s(Lys3;J)V

    throw p0

    :cond_68
    invoke-static {p1, v0, v1, p0, v2}, Lufk;->a(Laz7;JFF)V

    :goto_6b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
