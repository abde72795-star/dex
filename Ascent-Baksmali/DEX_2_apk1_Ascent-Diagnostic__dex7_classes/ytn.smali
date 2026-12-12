.class public abstract Lytn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lvtn;Lvtn;F)Lvtn;
    .registers 16

    new-instance v0, Lvtn;

    iget-wide v1, p0, Lvtn;->a:J

    iget-wide v3, p1, Lvtn;->a:J

    invoke-static {v1, v2, v3, v4, p2}, Lmt4;->f(JJF)J

    move-result-wide v1

    iget-wide v3, p0, Lvtn;->b:J

    iget-wide v5, p1, Lvtn;->b:J

    const/16 v7, 0x20

    shr-long v8, v3, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v5, v7

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8, v9, p2}, Lv2f;->b(FFF)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v5, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v4, p2}, Lv2f;->b(FFF)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v3, v4, v7

    and-long v5, v11, v9

    or-long/2addr v3, v5

    iget p0, p0, Lvtn;->c:F

    iget p1, p1, Lvtn;->c:F

    invoke-static {p0, p1, p2}, Lv2f;->b(FFF)F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lvtn;-><init>(JJF)V

    return-object v0
.end method
