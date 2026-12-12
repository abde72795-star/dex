.class public abstract Lddr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IIIJ)J
    .registers 7

    invoke-static {p3, p4}, Ldqr;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Ldqr;->h(J)I

    move-result v1

    if-ge v1, p0, :cond_b

    return-wide p3

    :cond_b
    if-gt v0, p0, :cond_17

    if-gt p1, v1, :cond_1c

    sub-int/2addr p1, p0

    sub-int/2addr p2, p1

    if-ne v0, v1, :cond_14

    goto :goto_20

    :cond_14
    :goto_14
    add-int p0, v1, p2

    goto :goto_2a

    :cond_17
    if-ge v1, p1, :cond_1c

    add-int/2addr p0, p2

    move v0, p0

    goto :goto_2a

    :cond_1c
    if-lt v0, p1, :cond_22

    sub-int/2addr p1, p0

    sub-int/2addr p2, p1

    :goto_20
    add-int/2addr v0, p2

    goto :goto_14

    :cond_22
    if-ge p0, v0, :cond_2a

    add-int v0, p0, p2

    sub-int/2addr p1, p0

    sub-int/2addr p2, p1

    add-int p0, p2, v1

    :cond_2a
    :goto_2a
    invoke-static {v0, p0}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Lcdr;)V
    .registers 4

    iget-object v0, p0, Lcdr;->e:Lxri;

    invoke-virtual {v0}, Lxri;->length()I

    move-result v1

    invoke-virtual {v0}, Lxri;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ltz v1, :cond_17

    if-ge v1, v0, :cond_17

    invoke-static {v1, v1}, Leqr;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcdr;->i:J

    return-void

    :cond_17
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to be in [0, "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Lcdr;II)V
    .registers 5

    iget-object v0, p0, Lcdr;->e:Lxri;

    invoke-virtual {v0}, Lxri;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iget-object v0, p0, Lcdr;->e:Lxri;

    invoke-virtual {v0}, Lxri;->length()I

    move-result v0

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    invoke-static {p1, p2}, Leqr;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcdr;->g(J)V

    return-void
.end method
