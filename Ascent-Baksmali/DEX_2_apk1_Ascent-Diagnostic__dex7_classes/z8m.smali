.class public abstract Lz8m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lial;JJJJ)Lw8m;
    .registers 22

    new-instance v0, Lw8m;

    iget v1, p0, Lial;->a:F

    iget v2, p0, Lial;->b:F

    iget v3, p0, Lial;->c:F

    iget v4, p0, Lial;->d:F

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    invoke-direct/range {v0 .. v12}, Lw8m;-><init>(FFFFJJJJ)V

    return-object v0
.end method

.method public static final b(FFFFJ)Lw8m;
    .registers 23

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v0, v5, v0

    and-long/2addr v2, v7

    or-long v9, v0, v2

    new-instance v4, Lw8m;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Lw8m;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final c(Lw8m;)Z
    .registers 7

    iget-wide v0, p0, Lw8m;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_24

    iget-wide v2, p0, Lw8m;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_24

    iget-wide v2, p0, Lw8m;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_24

    iget-wide v2, p0, Lw8m;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method
