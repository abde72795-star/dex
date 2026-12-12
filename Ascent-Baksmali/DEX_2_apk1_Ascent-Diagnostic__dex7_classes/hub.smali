.class public final synthetic Lhub;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lhub;->c:I

    iget p0, p0, Lhub;->d:I

    check-cast p1, Lcdr;

    if-ltz v0, :cond_b8

    if-ltz p0, :cond_b8

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_d
    if-ge v2, v0, :cond_4a

    add-int/lit8 v4, v3, 0x1

    iget-wide v5, p1, Lcdr;->i:J

    iget-object v7, p1, Lcdr;->e:Lxri;

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v5

    iget-wide v8, p1, Lcdr;->i:J

    if-le v5, v4, :cond_46

    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v5

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v7, v5}, Lxri;->charAt(I)C

    move-result v5

    iget-wide v8, p1, Lcdr;->i:J

    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v7, v6}, Lxri;->charAt(I)C

    move-result v6

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_42

    add-int/lit8 v3, v3, 0x2

    goto :goto_43

    :cond_42
    move v3, v4

    :goto_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_46
    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v3

    :cond_4a
    move v0, v1

    :goto_4b
    if-ge v1, p0, :cond_95

    add-int/lit8 v2, v0, 0x1

    iget-wide v4, p1, Lcdr;->i:J

    iget-object v6, p1, Lcdr;->e:Lxri;

    invoke-static {v4, v5}, Ldqr;->h(J)I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v6}, Lxri;->length()I

    move-result v5

    if-ge v4, v5, :cond_89

    iget-wide v4, p1, Lcdr;->i:J

    invoke-static {v4, v5}, Ldqr;->h(J)I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Lxri;->charAt(I)C

    move-result v4

    iget-wide v7, p1, Lcdr;->i:J

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v6, v5}, Lxri;->charAt(I)C

    move-result v5

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_85

    add-int/lit8 v0, v0, 0x2

    goto :goto_86

    :cond_85
    move v0, v2

    :goto_86
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_89
    invoke-virtual {v6}, Lxri;->length()I

    move-result p0

    iget-wide v0, p1, Lcdr;->i:J

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    sub-int v0, p0, v0

    :cond_95
    iget-wide v1, p1, Lcdr;->i:J

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result p0

    iget-wide v1, p1, Lcdr;->i:J

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, p0, v1}, Lmub;->a(Lcdr;II)V

    iget-wide v0, p1, Lcdr;->i:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p0

    sub-int/2addr p0, v3

    iget-wide v0, p1, Lcdr;->i:J

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v0

    invoke-static {p1, p0, v0}, Lmub;->a(Lcdr;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " respectively."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
