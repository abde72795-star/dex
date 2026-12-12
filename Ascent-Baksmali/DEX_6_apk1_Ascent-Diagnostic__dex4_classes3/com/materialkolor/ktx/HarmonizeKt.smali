.class public final Lcom/materialkolor/ktx/HarmonizeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a-\u0010\u0008\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a%\u0010\u0008\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\t\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a%\u0010\u0010\u001a\u00020\u0001*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Luq2;",
        "Lzs4;",
        "fromColor",
        "toColor",
        "",
        "matchSaturation",
        "harmonize-IbeAmgk",
        "(Luq2;JJZ)J",
        "harmonize",
        "other",
        "harmonize-jxsXWHM",
        "(JJZ)J",
        "Lyu4;",
        "color",
        "harmonizeWithPrimary-bw27NRU",
        "(Lyu4;JZ)J",
        "harmonizeWithPrimary",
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
.method public static final harmonize-IbeAmgk(Luq2;JJZ)J
    .registers 14

    if-eqz p5, :cond_6

    invoke-static {p1, p2, p3, p4}, Lcom/materialkolor/ktx/ColorKt;->matchSaturation--OWjLjI(JJ)J

    move-result-wide p1

    :cond_6
    sget-object p0, Laza;->e:Lzya;

    invoke-static {p0, p1, p2}, Lcom/materialkolor/ktx/HctKt;->from-4WTKRHQ(Lzya;J)Laza;

    move-result-object p1

    invoke-static {p0, p3, p4}, Lcom/materialkolor/ktx/HctKt;->from-4WTKRHQ(Lzya;J)Laza;

    move-result-object p0

    iget-wide p2, p1, Laza;->b:D

    iget-wide p4, p0, Laza;->b:D

    sub-double v0, p2, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double v0, v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double/2addr p4, p2

    const-wide v4, 0x4076800000000000L    # 360.0

    rem-double/2addr p4, v4

    const-wide/16 v6, 0x0

    cmpg-double p0, p4, v6

    if-gez p0, :cond_3d

    add-double/2addr p4, v4

    :cond_3d
    cmpg-double p0, p4, v2

    if-gtz p0, :cond_44

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    goto :goto_46

    :cond_44
    const-wide/high16 p4, -0x4010000000000000L    # -1.0

    :goto_46
    mul-double/2addr v0, p4

    add-double/2addr v0, p2

    rem-double/2addr v0, v4

    cmpg-double p0, v0, v6

    if-gez p0, :cond_4e

    add-double/2addr v0, v4

    :cond_4e
    move-wide v2, v0

    iget-wide v4, p1, Laza;->c:D

    iget-wide v6, p1, Laza;->d:D

    new-instance p0, Laza;

    invoke-static/range {v2 .. v7}, Ldza;->f(DDD)I

    move-result p1

    invoke-direct {p0, p1}, Laza;-><init>(I)V

    invoke-static {p0}, Lcom/materialkolor/ktx/HctKt;->toColor(Laza;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic harmonize-IbeAmgk$default(Luq2;JJZILjava/lang/Object;)J
    .registers 14

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/HarmonizeKt;->harmonize-IbeAmgk(Luq2;JJZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final harmonize-jxsXWHM(JJZ)J
    .registers 11

    sget-object v0, Luq2;->a:Luq2;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/HarmonizeKt;->harmonize-IbeAmgk(Luq2;JJZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic harmonize-jxsXWHM$default(JJZILjava/lang/Object;)J
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/HarmonizeKt;->harmonize-jxsXWHM(JJZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final harmonizeWithPrimary-bw27NRU(Lyu4;JZ)J
    .registers 10

    sget-object v0, Luq2;->a:Luq2;

    iget-wide v3, p0, Lyu4;->a:J

    move-wide v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/HarmonizeKt;->harmonize-IbeAmgk(Luq2;JJZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic harmonizeWithPrimary-bw27NRU$default(Lyu4;JZILjava/lang/Object;)J
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-static {p0, p1, p2, p3}, Lcom/materialkolor/ktx/HarmonizeKt;->harmonizeWithPrimary-bw27NRU(Lyu4;JZ)J

    move-result-wide p0

    return-wide p0
.end method
