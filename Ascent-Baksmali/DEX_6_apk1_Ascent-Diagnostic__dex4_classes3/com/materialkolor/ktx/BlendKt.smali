.class public final Lcom/materialkolor/ktx/BlendKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u001a)\u0010\u0008\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a#\u0010\u0008\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\n\u001a)\u0010\u000c\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0007\u001a#\u0010\u000c\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Luq2;",
        "Lzs4;",
        "from",
        "to",
        "",
        "amount",
        "blend-IbeAmgk",
        "(Luq2;JJF)J",
        "blend",
        "blend-jxsXWHM",
        "(JJF)J",
        "blendHue-IbeAmgk",
        "blendHue",
        "blendHue-jxsXWHM",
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
.method public static final blend-IbeAmgk(Luq2;JJF)J
    .registers 6

    invoke-static {p1, p2}, Lmt4;->h(J)I

    move-result p0

    invoke-static {p3, p4}, Lmt4;->h(J)I

    move-result p1

    float-to-double p2, p5

    invoke-static {p0, p2, p3, p1}, Luq2;->a(IDI)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static final blend-jxsXWHM(JJF)J
    .registers 11

    sget-object v0, Luq2;->a:Luq2;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/BlendKt;->blend-IbeAmgk(Luq2;JJF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic blend-jxsXWHM$default(JJFILjava/lang/Object;)J
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_6

    const/high16 p4, 0x3f000000    # 0.5f

    :cond_6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/BlendKt;->blend-jxsXWHM(JJF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final blendHue-IbeAmgk(Luq2;JJF)J
    .registers 12

    invoke-static {p1, p2}, Lmt4;->h(J)I

    move-result p0

    invoke-static {p3, p4}, Lmt4;->h(J)I

    move-result p1

    float-to-double p2, p5

    invoke-static {p0, p2, p3, p1}, Luq2;->a(IDI)I

    move-result p1

    invoke-static {p1}, Lwq3;->a(I)Lxq3;

    move-result-object p1

    invoke-static {p0}, Lwq3;->a(I)Lxq3;

    move-result-object p2

    iget-wide v0, p1, Lxq3;->a:D

    iget-wide v2, p2, Lxq3;->b:D

    invoke-static {p0}, Lqw4;->h(I)D

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Ldza;->f(DDD)I

    move-result p0

    invoke-static {p0}, Lwq3;->a(I)Lxq3;

    invoke-static {p0}, Lqw4;->h(I)D

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static final blendHue-jxsXWHM(JJF)J
    .registers 11

    sget-object v0, Luq2;->a:Luq2;

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/BlendKt;->blendHue-IbeAmgk(Luq2;JJF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic blendHue-jxsXWHM$default(JJFILjava/lang/Object;)J
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_6

    const/high16 p4, 0x3f000000    # 0.5f

    :cond_6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/BlendKt;->blendHue-jxsXWHM(JJF)J

    move-result-wide p0

    return-wide p0
.end method
