.class public final Lapb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lapb;->a:I

    instance-of v0, p1, Lapb;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lapb;

    iget p1, p1, Lapb;->a:I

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

    iget p0, p0, Lapb;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget p0, p0, Lapb;->a:I

    if-nez p0, :cond_7

    const-string p0, "Argb8888"

    return-object p0

    :cond_7
    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    const-string p0, "Alpha8"

    return-object p0

    :cond_d
    const/4 v0, 0x2

    if-ne p0, v0, :cond_13

    const-string p0, "Rgb565"

    return-object p0

    :cond_13
    const/4 v0, 0x3

    if-ne p0, v0, :cond_19

    const-string p0, "F16"

    return-object p0

    :cond_19
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1f

    const-string p0, "Gpu"

    return-object p0

    :cond_1f
    const-string p0, "Unknown"

    return-object p0
.end method
