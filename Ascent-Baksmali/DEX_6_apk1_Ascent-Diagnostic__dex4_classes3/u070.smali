.class public final Lu070;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Leel;

.field public b:Leel;

.field public c:Ljava/util/UUID;

.field public d:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_2f

    :cond_3
    instance-of v0, p1, Lu070;

    if-eqz v0, :cond_31

    check-cast p1, Lu070;

    iget-object v0, p0, Lu070;->a:Leel;

    iget-object v1, p1, Lu070;->a:Leel;

    invoke-virtual {v0, v1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lu070;->b:Leel;

    iget-object v1, p1, Lu070;->b:Leel;

    invoke-virtual {v0, v1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lu070;->c:Ljava/util/UUID;

    iget-object v1, p1, Lu070;->c:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-wide v0, p0, Lu070;->d:J

    iget-wide p0, p1, Lu070;->d:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_31

    :goto_2f
    const/4 p0, 0x1

    return p0

    :cond_31
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lu070;->a:Leel;

    invoke-virtual {v0}, Luxb;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lu070;->b:Leel;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Luxb;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lu070;->c:Ljava/util/UUID;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lu070;->d:J

    const/16 p0, 0x20

    ushr-long v4, v2, p0

    xor-long/2addr v2, v4

    mul-int/2addr v0, v1

    long-to-int p0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, " -> "

    iget-object p0, p0, Lu070;->a:Leel;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
