.class public final Llj7;
.super Lmj7;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llj7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llj7;

    iget v1, p1, Lmj7;->a:I

    iget v3, p0, Lmj7;->a:I

    if-ne v3, v1, :cond_19

    iget p0, p0, Lmj7;->b:I

    iget p1, p1, Lmj7;->b:I

    if-ne p0, p1, :cond_19

    return v0

    :cond_19
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lmj7;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmj7;->b:I

    add-int/2addr v0, p0

    return v0
.end method
