.class public abstract Laih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Laih;->d(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Laih;->e()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, p0, Laih;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_c
    const-string p0, "ObjectList is empty."

    invoke-static {p0}, Lnbm;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 3

    if-ltz p1, :cond_b

    iget v0, p0, Laih;->b:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Laih;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Laih;->g(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_11

    iget p0, p0, Laih;->b:I

    :goto_7
    if-ge v1, p0, :cond_21

    aget-object p1, v0, v1

    if-nez p1, :cond_e

    return v1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    iget p0, p0, Laih;->b:I

    :goto_13
    if-ge v1, p0, :cond_21

    aget-object v2, v0, v1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    return v1

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_21
    const/4 p0, -0x1

    return p0
.end method

.method public final e()Z
    .registers 1

    iget p0, p0, Laih;->b:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Laih;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    check-cast p1, Laih;

    iget v0, p1, Laih;->b:I

    iget v2, p0, Laih;->b:I

    if-eq v0, v2, :cond_e

    goto :goto_32

    :cond_e
    iget-object p0, p0, Laih;->a:[Ljava/lang/Object;

    iget-object p1, p1, Laih;->a:[Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v2, v0, :cond_30

    :goto_20
    aget-object v3, p0, v2

    aget-object v4, p1, v2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    return v1

    :cond_2b
    if-eq v2, v0, :cond_30

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_30
    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    return v1
.end method

.method public final f()Z
    .registers 1

    iget p0, p0, Laih;->b:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)V
    .registers 4

    iget p0, p0, Laih;->b:I

    add-int/lit8 p0, p0, -0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in 0.."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    iget p0, p0, Laih;->b:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    if-ge v2, p0, :cond_19

    aget-object v4, v0, v2

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_13

    :cond_12
    move v4, v1

    :goto_13
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_19
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    iget v2, p0, Laih;->b:I

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_2f

    aget-object v4, v1, v3

    if-eqz v3, :cond_17

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_17
    const/4 v5, -0x1

    if-ne v3, v5, :cond_20

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_20
    if-ne v4, p0, :cond_25

    const-string v4, "(this)"

    goto :goto_29

    :cond_25
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2f
    :goto_2f
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
