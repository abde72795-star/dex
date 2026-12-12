.class public final Lwri;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lnea;

.field public c:I

.field public d:I


# virtual methods
.method public final a()I
    .registers 4

    iget-object v0, p0, Lwri;->b:Lnea;

    iget-object v1, p0, Lwri;->a:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lwri;->d:I

    iget p0, p0, Lwri;->c:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, Lnea;->a:I

    invoke-virtual {v0}, Lnea;->a()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public final b(IILjava/lang/String;)V
    .registers 11

    const/4 v0, 0x0

    if-gt p1, p2, :cond_11c

    if-ltz p1, :cond_10a

    iget-object v1, p0, Lwri;->b:Lnea;

    const/4 v2, 0x0

    if-nez v1, :cond_58

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v1, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lwri;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Lwri;->a:Ljava/lang/String;

    sub-int v6, p1, v4

    invoke-virtual {v5, v6, p1, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, Lwri;->a:Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p2

    invoke-virtual {p1, p2, v3, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v2, p1, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p1, Lnea;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lnea;->a:I

    iput-object v1, p1, Lnea;->b:[C

    iput p2, p1, Lnea;->c:I

    iput v5, p1, Lnea;->d:I

    iput-object p1, p0, Lwri;->b:Lnea;

    iput v6, p0, Lwri;->c:I

    iput v3, p0, Lwri;->d:I

    return-void

    :cond_58
    iget v3, p0, Lwri;->c:I

    sub-int v4, p1, v3

    sub-int v3, p2, v3

    if-ltz v4, :cond_f9

    iget v5, v1, Lnea;->a:I

    invoke-virtual {v1}, Lnea;->a()I

    move-result v6

    sub-int/2addr v5, v6

    if-le v3, v5, :cond_6b

    goto/16 :goto_f9

    :cond_6b
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p1, v3, v4

    sub-int/2addr p0, p1

    invoke-virtual {v1}, Lnea;->a()I

    move-result p1

    if-gt p0, p1, :cond_79

    goto :goto_a5

    :cond_79
    invoke-virtual {v1}, Lnea;->a()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v1, Lnea;->a:I

    :goto_80
    mul-int/lit8 p1, p1, 0x2

    iget p2, v1, Lnea;->a:I

    sub-int p2, p1, p2

    if-ge p2, p0, :cond_89

    goto :goto_80

    :cond_89
    new-array p0, p1, [C

    iget-object p2, v1, Lnea;->b:[C

    iget v0, v1, Lnea;->c:I

    invoke-static {p2, p0, v2, v2, v0}, Lkotlin/collections/ArraysKt;->i([C[CIII)V

    iget p2, v1, Lnea;->a:I

    iget v0, v1, Lnea;->d:I

    sub-int/2addr p2, v0

    sub-int v5, p1, p2

    iget-object v6, v1, Lnea;->b:[C

    add-int/2addr p2, v0

    invoke-static {v6, p0, v5, v0, p2}, Lkotlin/collections/ArraysKt;->i([C[CIII)V

    iput-object p0, v1, Lnea;->b:[C

    iput p1, v1, Lnea;->a:I

    iput v5, v1, Lnea;->d:I

    :goto_a5
    iget p0, v1, Lnea;->c:I

    if-ge v4, p0, :cond_c9

    if-gt v3, p0, :cond_bd

    sub-int p1, p0, v3

    iget-object p2, v1, Lnea;->b:[C

    iget v0, v1, Lnea;->d:I

    sub-int/2addr v0, p1

    invoke-static {p2, p2, v0, v3, p0}, Lkotlin/collections/ArraysKt;->i([C[CIII)V

    iput v4, v1, Lnea;->c:I

    iget p0, v1, Lnea;->d:I

    sub-int/2addr p0, p1

    iput p0, v1, Lnea;->d:I

    goto :goto_e6

    :cond_bd
    if-lt v3, p0, :cond_c9

    invoke-virtual {v1}, Lnea;->a()I

    move-result p0

    add-int/2addr p0, v3

    iput p0, v1, Lnea;->d:I

    iput v4, v1, Lnea;->c:I

    goto :goto_e6

    :cond_c9
    invoke-virtual {v1}, Lnea;->a()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v1}, Lnea;->a()I

    move-result p1

    add-int/2addr p1, v3

    iget p2, v1, Lnea;->d:I

    sub-int v0, p0, p2

    iget-object v3, v1, Lnea;->b:[C

    iget v4, v1, Lnea;->c:I

    invoke-static {v3, v3, v4, p2, p0}, Lkotlin/collections/ArraysKt;->i([C[CIII)V

    iget p0, v1, Lnea;->c:I

    add-int v4, p0, v0

    iput v4, v1, Lnea;->c:I

    iput p1, v1, Lnea;->d:I

    :goto_e6
    iget-object p0, v1, Lnea;->b:[C

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v2, p1, p0, v4}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v1, Lnea;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v1, Lnea;->c:I

    return-void

    :cond_f9
    :goto_f9
    invoke-virtual {p0}, Lwri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lwri;->a:Ljava/lang/String;

    iput-object v0, p0, Lwri;->b:Lnea;

    const/4 v0, -0x1

    iput v0, p0, Lwri;->c:I

    iput v0, p0, Lwri;->d:I

    invoke-virtual {p0, p1, p2, p3}, Lwri;->b(IILjava/lang/String;)V

    return-void

    :cond_10a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "start must be non-negative, but was "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0

    :cond_11c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "start index must be less than or equal to end index: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lwri;->b:Lnea;

    iget-object v1, p0, Lwri;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lwri;->c:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lnea;->b:[C

    iget v3, v0, Lnea;->c:I

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lnea;->b:[C

    iget v3, v0, Lnea;->d:I

    iget v0, v0, Lnea;->a:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwri;->a:Ljava/lang/String;

    iget p0, p0, Lwri;->d:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
