.class public abstract Lzde;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[J

.field public b:I


# virtual methods
.method public final a(I)J
    .registers 3

    if-ltz p1, :cond_b

    iget v0, p0, Lzde;->b:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lzde;->a:[J

    aget-wide p0, p0, p1

    return-wide p0

    :cond_b
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    instance-of v0, p1, Lzde;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    check-cast p1, Lzde;

    iget v0, p1, Lzde;->b:I

    iget v2, p0, Lzde;->b:I

    if-eq v0, v2, :cond_e

    goto :goto_30

    :cond_e
    iget-object p0, p0, Lzde;->a:[J

    iget-object p1, p1, Lzde;->a:[J

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v2, v0, :cond_2e

    :goto_20
    aget-wide v3, p0, v2

    aget-wide v5, p1, v2

    cmp-long v3, v3, v5

    if-eqz v3, :cond_29

    return v1

    :cond_29
    if-eq v2, v0, :cond_2e

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lzde;->a:[J

    iget p0, p0, Lzde;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v1, p0, :cond_14

    aget-wide v3, v0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzde;->a:[J

    iget p0, p0, Lzde;->b:I

    const/4 v2, 0x0

    :goto_c
    if-ge v2, p0, :cond_26

    aget-wide v3, v1, v2

    if-eqz v2, :cond_17

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_17
    const/4 v5, -0x1

    if-ne v2, v5, :cond_20

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_20
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_26
    :goto_26
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
