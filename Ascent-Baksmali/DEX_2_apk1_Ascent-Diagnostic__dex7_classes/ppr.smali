.class public final Lppr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lppr;->a:I

    instance-of v0, p1, Lppr;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lppr;

    iget p1, p1, Lppr;->a:I

    if-eq p0, p1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lppr;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget p0, p0, Lppr;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    const-string p0, "Linearity.Linear"

    return-object p0

    :cond_8
    const/4 v0, 0x2

    if-ne p0, v0, :cond_e

    const-string p0, "Linearity.FontHinting"

    return-object p0

    :cond_e
    const/4 v0, 0x3

    if-ne p0, v0, :cond_14

    const-string p0, "Linearity.None"

    return-object p0

    :cond_14
    const-string p0, "Invalid"

    return-object p0
.end method
