.class public final Lszc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lszc;->c:I

    iget-object p0, p0, Lszc;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lszc;->d:Ljava/lang/String;

    iget v1, p0, Lszc;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    iget v2, p0, Lszc;->c:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_31

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v2, 0xd800

    sub-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0xa

    const/high16 v2, 0x10000

    add-int/2addr v1, v2

    iget v2, p0, Lszc;->c:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v2, 0xdc00

    sub-int/2addr v0, v2

    or-int/2addr v0, v1

    iget v1, p0, Lszc;->c:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lszc;->c:I

    goto :goto_3a

    :cond_31
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v1, p0, Lszc;->c:I

    add-int/2addr v1, v3

    iput v1, p0, Lszc;->c:I

    :goto_3a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
