.class public final Lcom/materialkolor/ktx/TemperatureKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a\u0015\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u000b\u001a\u00020\u0008*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u000f\u001a\u00020\u000c*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0013\u0010\u0011\u001a\u00020\u000c*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lzs4;",
        "input",
        "Lu8r;",
        "TemperatureCache-8_81llA",
        "(J)Lu8r;",
        "TemperatureCache",
        "Ls8r;",
        "color",
        "",
        "temperature-4WTKRHQ",
        "(Ls8r;J)D",
        "temperature",
        "",
        "isWarm-8_81llA",
        "(J)Z",
        "isWarm",
        "isCool-8_81llA",
        "isCool",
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
.method public static final TemperatureCache-8_81llA(J)Lu8r;
    .registers 3

    new-instance v0, Lu8r;

    invoke-static {p0, p1}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Laza;

    move-result-object p0

    invoke-direct {v0, p0}, Lu8r;-><init>(Laza;)V

    return-object v0
.end method

.method public static final isCool-8_81llA(J)Z
    .registers 4

    sget-object v0, Lu8r;->f:Ls8r;

    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/TemperatureKt;->temperature-4WTKRHQ(Ls8r;J)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpg-double p0, p0, v0

    if-gez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final isWarm-8_81llA(J)Z
    .registers 4

    sget-object v0, Lu8r;->f:Ls8r;

    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/TemperatureKt;->temperature-4WTKRHQ(Ls8r;J)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final temperature-4WTKRHQ(Ls8r;J)D
    .registers 3

    invoke-static {p1, p2}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Laza;

    move-result-object p0

    invoke-static {p0}, Ls8r;->a(Laza;)D

    move-result-wide p0

    return-wide p0
.end method
