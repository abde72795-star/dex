.class public final Lwq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/BlendModeColorFilter;

.field public b:J

.field public c:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lwq2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lwq2;->b:J

    check-cast p1, Lwq2;

    iget-wide v5, p1, Lwq2;->b:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget p0, p0, Lwq2;->c:I

    iget p1, p1, Lwq2;->c:I

    if-ne p0, p1, :cond_1e

    return v0

    :cond_1e
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lwq2;->b:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lwq2;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lwq2;->b:J

    invoke-static {v0, v1}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lwq2;->c:I

    invoke-static {p0}, Lvq2;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", blendMode="

    const-string v2, ")"

    const-string v3, "BlendModeColorFilter(color="

    invoke-static {v3, v0, v1, p0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
