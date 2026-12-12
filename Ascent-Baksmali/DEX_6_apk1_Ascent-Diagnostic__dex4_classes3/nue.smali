.class public final synthetic Lnue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lq8i;

.field public synthetic d:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lnue;->c:Lq8i;

    iget-wide v2, p0, Lnue;->d:J

    move-object v1, p1

    check-cast v1, Laz7;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-interface {v1, p0}, Lm47;->z0(F)F

    move-result v8

    sget-object p1, Ly3d;->c:Ly3d;

    invoke-static {v0, p1}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v4

    invoke-interface {v1, v4}, Lm47;->z0(F)F

    move-result v4

    invoke-interface {v1, p0}, Lm47;->z0(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v9, 0x20

    shl-long/2addr v6, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    or-long/2addr v4, v6

    invoke-static {v0, p1}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result p1

    invoke-interface {v1, p1}, Lm47;->z0(F)F

    move-result p1

    invoke-interface {v1}, Laz7;->c()J

    move-result-wide v6

    and-long/2addr v6, v10

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, p0}, Lm47;->z0(F)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr p0, v9

    and-long/2addr v6, v10

    or-long/2addr v6, p0

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    invoke-static/range {v1 .. v10}, Laz7;->P(Laz7;JJJFII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
