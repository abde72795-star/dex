.class public final Lwe8;
.super Lye8;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lwe8;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lwe8;->b:I

    check-cast p1, Lwe8;

    iget p1, p1, Lwe8;->b:I

    if-ne p0, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lwe8;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lwe8;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ColorBackground{color:"

    const-string/jumbo v1, "}"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
