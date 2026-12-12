.class public abstract Lyads/sr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/common/AdTheme;)Lyads/qr4;
    .registers 2

    sget-object v0, Lyads/rr4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    sget-object p0, Lyads/qr4;->d:Lyads/qr4;

    return-object p0

    :cond_11
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    sget-object p0, Lyads/qr4;->e:Lyads/qr4;

    return-object p0
.end method
