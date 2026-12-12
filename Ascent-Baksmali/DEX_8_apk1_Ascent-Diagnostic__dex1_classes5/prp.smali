.class public final Lprp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public c:I

.field public d:I

.field public synthetic e:Lqrp;


# virtual methods
.method public final charAt(I)C
    .registers 4

    iget-object p0, p0, Lprp;->e:Lqrp;

    iget-object v0, p0, Lqrp;->j:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge p1, v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    return p0

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_16
    iget v0, p0, Lqrp;->c:I

    if-gt p1, v0, :cond_29

    const/16 v0, 0x1000

    if-ge p1, v0, :cond_23

    iget-object p0, p0, Lqrp;->d:[C

    aget-char p0, p0, p1

    return p0

    :cond_23
    iget-object p0, p0, Lqrp;->e:[C

    sub-int/2addr p1, v0

    aget-char p0, p0, p1

    return p0

    :cond_29
    const-string p0, "Index out of bounds"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final length()I
    .registers 3

    iget-object v0, p0, Lprp;->e:Lqrp;

    iget-object v0, v0, Lqrp;->j:Ljava/lang/StringBuilder;

    if-nez v0, :cond_c

    iget v0, p0, Lprp;->d:I

    iget p0, p0, Lprp;->c:I

    sub-int/2addr v0, p0

    return v0

    :cond_c
    iget v1, p0, Lprp;->c:I

    if-ltz v1, :cond_19

    iget p0, p0, Lprp;->d:I

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, p0

    return v0

    :cond_19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Subsequences are not optimal for this implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lprp;->e:Lqrp;

    iget-object v1, v0, Lqrp;->j:Ljava/lang/StringBuilder;

    iget v2, p0, Lprp;->c:I

    if-nez v1, :cond_1a

    if-ltz v2, :cond_13

    iget-object v0, v0, Lqrp;->d:[C

    iget p0, p0, Lprp;->d:I

    invoke-static {v0, v2, p0}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "No copy sequence started"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    if-ltz v2, :cond_29

    iget-object v0, v0, Lqrp;->d:[C

    iget p0, p0, Lprp;->d:I

    sub-int/2addr p0, v2

    invoke-virtual {v1, v0, v2, p0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
