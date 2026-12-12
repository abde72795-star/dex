.class public abstract Lvhc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:I


# virtual methods
.method public final a(I)I
    .registers 3

    if-ltz p1, :cond_b

    iget v0, p0, Lvhc;->b:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lvhc;->a:[I

    aget p0, p0, p1

    return p0

    :cond_b
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lvhc;->b:I

    if-eqz v0, :cond_b

    iget-object p0, p0, Lvhc;->a:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_b
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lnbm;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Lvhc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    check-cast p1, Lvhc;

    iget v0, p1, Lvhc;->b:I

    iget v2, p0, Lvhc;->b:I

    if-eq v0, v2, :cond_e

    goto :goto_2e

    :cond_e
    iget-object p0, p0, Lvhc;->a:[I

    iget-object p1, p1, Lvhc;->a:[I

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v2, v0, :cond_2c

    :goto_20
    aget v3, p0, v2

    aget v4, p1, v2

    if-eq v3, v4, :cond_27

    return v1

    :cond_27
    if-eq v2, v0, :cond_2c

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lvhc;->a:[I

    iget p0, p0, Lvhc;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v1, p0, :cond_14

    aget v3, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvhc;->a:[I

    iget p0, p0, Lvhc;->b:I

    const/4 v2, 0x0

    :goto_c
    if-ge v2, p0, :cond_26

    aget v3, v1, v2

    if-eqz v2, :cond_17

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_17
    const/4 v4, -0x1

    if-ne v2, v4, :cond_20

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
