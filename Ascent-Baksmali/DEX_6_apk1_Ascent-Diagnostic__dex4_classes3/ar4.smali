.class public abstract Lar4;
.super Llep;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/StringBuilder;ILjava/lang/String;)I
    .registers 4

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-virtual {p0, p2, p1}, Lar4;->c(ILjava/lang/StringBuilder;)Z

    move-result p0

    return p0
.end method

.method public c(ILjava/lang/StringBuilder;)Z
    .registers 3

    const p0, 0xd800

    if-lt p1, p0, :cond_c

    const p0, 0xdfff

    if-gt p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
