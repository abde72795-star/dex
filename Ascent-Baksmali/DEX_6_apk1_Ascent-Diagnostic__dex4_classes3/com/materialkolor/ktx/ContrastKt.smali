.class public final Lcom/materialkolor/ktx/ContrastKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u0019\u0010\u0005\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u0007\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u001a#\u0010\r\u001a\u00020\n*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lzs4;",
        "other",
        "",
        "contrastRatio--OWjLjI",
        "(JJ)D",
        "contrastRatio",
        "tonalContrastRatio--OWjLjI",
        "tonalContrastRatio",
        "Lwr5;",
        "threshold",
        "",
        "hasEnoughContrast-jxsXWHM",
        "(JJLwr5;)Z",
        "hasEnoughContrast",
        "MaterialKolor:material-kolor"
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
.method public static final contrastRatio--OWjLjI(JJ)D
    .registers 7

    invoke-static {p0, p1}, Lmt4;->h(J)I

    move-result p0

    invoke-static {p0}, Lqw4;->i(I)[D

    move-result-object p0

    invoke-static {p2, p3}, Lmt4;->h(J)I

    move-result p1

    invoke-static {p1}, Lqw4;->i(I)[D

    move-result-object p1

    const/4 p2, 0x1

    aget-wide v0, p0, p2

    aget-wide p0, p1, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    cmpg-double v2, p2, p0

    if-nez v2, :cond_1e

    goto :goto_1f

    :cond_1e
    move-wide v0, p0

    :goto_1f
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    add-double/2addr p2, p0

    add-double/2addr v0, p0

    div-double/2addr p2, v0

    return-wide p2
.end method

.method public static final hasEnoughContrast-jxsXWHM(JJLwr5;)Z
    .registers 5

    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/ktx/ContrastKt;->contrastRatio--OWjLjI(JJ)D

    move-result-wide p0

    iget-wide p2, p4, Lwr5;->c:D

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-ltz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic hasEnoughContrast-jxsXWHM$default(JJLwr5;ILjava/lang/Object;)Z
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_6

    sget-object p4, Lwr5;->d:Lwr5;

    :cond_6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/ContrastKt;->hasEnoughContrast-jxsXWHM(JJLwr5;)Z

    move-result p0

    return p0
.end method

.method public static final tonalContrastRatio--OWjLjI(JJ)D
    .registers 7

    invoke-static {p0, p1}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Laza;

    move-result-object p0

    invoke-static {p2, p3}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Laza;

    move-result-object p1

    iget-wide p2, p0, Laza;->d:D

    iget-wide p0, p1, Laza;->d:D

    invoke-static {p2, p3}, Lqw4;->j(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Lqw4;->j(D)D

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpg-double v2, v0, p0

    if-nez v2, :cond_1d

    goto :goto_1e

    :cond_1d
    move-wide p2, p0

    :goto_1e
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    add-double/2addr v0, p0

    add-double/2addr p2, p0

    div-double/2addr v0, p2

    return-wide v0
.end method
