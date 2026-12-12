.class public final Lx1i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[Z


# virtual methods
.method public final a(II)V
    .registers 5

    const-string v0, "Failed requirement."

    if-ltz p1, :cond_14

    iget v1, p0, Lx1i;->a:I

    if-ge p1, v1, :cond_14

    if-ltz p2, :cond_10

    if-ge p2, v1, :cond_10

    invoke-virtual {p0, p1, p2}, Lx1i;->b(II)Z

    return-void

    :cond_10
    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b(II)Z
    .registers 9

    iget v0, p0, Lx1i;->a:I

    iget-object v1, p0, Lx1i;->b:[Z

    mul-int v2, p2, v0

    add-int/2addr v2, p1

    aget-boolean v2, v1, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    return v3

    :cond_d
    mul-int v2, p2, v0

    add-int/2addr v2, p1

    const/4 v4, 0x1

    aput-boolean v4, v1, v2

    move v2, v3

    :goto_14
    if-ge v2, v0, :cond_23

    mul-int v5, v2, v0

    add-int/2addr v5, p2

    aget-boolean v5, v1, v5

    if-eqz v5, :cond_20

    invoke-virtual {p0, p1, v2}, Lx1i;->b(II)Z

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_23
    :goto_23
    if-ge v3, v0, :cond_32

    mul-int v2, p1, v0

    add-int/2addr v2, v3

    aget-boolean v2, v1, v2

    if-eqz v2, :cond_2f

    invoke-virtual {p0, v3, p2}, Lx1i;->b(II)Z

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_32
    return v4
.end method

.method public final c(II)V
    .registers 5

    const-string v0, "Failed requirement."

    if-ltz p1, :cond_14

    iget v1, p0, Lx1i;->a:I

    if-ge p1, v1, :cond_14

    if-ltz p2, :cond_10

    if-ge p2, v1, :cond_10

    invoke-virtual {p0, p2, p1}, Lx1i;->b(II)Z

    return-void

    :cond_10
    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_25

    const-class v2, Lx1i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_25

    :cond_10
    check-cast p1, Lx1i;

    iget v2, p0, Lx1i;->a:I

    iget v3, p1, Lx1i;->a:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget-object p0, p0, Lx1i;->b:[Z

    iget-object p1, p1, Lx1i;->b:[Z

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-nez p0, :cond_24

    return v1

    :cond_24
    return v0

    :cond_25
    :goto_25
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lx1i;->b:[Z

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lx1i;->a:I

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x2e

    const-string v3, ""

    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->padEnd(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    add-int/lit8 v2, v8, 0x1

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lv1i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, Lv1i;->c:I

    const/16 v6, 0x38

    const-string v2, " "

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move v11, v10

    :goto_38
    if-ge v11, v7, :cond_86

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5f

    invoke-static {v0, v8, v2}, Lkotlin/text/StringsKt;->padEnd(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v3, v8, v3

    const/16 v4, 0x20

    if-ltz v3, :cond_60

    move v5, v10

    :goto_58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v5, v3, :cond_60

    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v2, v0

    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v5, Lw1i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lw1i;->c:Lx1i;

    iput v11, v5, Lw1i;->d:I

    iput v8, v5, Lw1i;->e:I

    iput-object v2, v5, Lw1i;->f:Ljava/lang/String;

    iput-object v9, v5, Lw1i;->g:Ljava/lang/String;

    const/16 v6, 0x3c

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
