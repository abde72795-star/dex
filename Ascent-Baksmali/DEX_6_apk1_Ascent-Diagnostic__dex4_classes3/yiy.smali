.class public final Lyiy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lziy;

    check-cast p2, Lziy;

    const/4 p0, 0x0

    move v0, p0

    :goto_6
    iget-object v1, p1, Lziy;->a:[B

    array-length v1, v1

    if-ge p0, v1, :cond_2c

    iget-object v2, p2, Lziy;->a:[B

    array-length v2, v2

    if-ge v0, v2, :cond_2c

    invoke-virtual {p1, p0}, Lziy;->b(I)B

    move-result v1

    invoke-static {v1}, Lziy;->f(B)I

    move-result v1

    invoke-virtual {p2, v0}, Lziy;->b(I)B

    move-result v2

    invoke-static {v2}, Lziy;->f(B)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_27

    return v1

    :cond_27
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_2c
    iget-object p0, p2, Lziy;->a:[B

    array-length p0, p0

    invoke-static {v1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
