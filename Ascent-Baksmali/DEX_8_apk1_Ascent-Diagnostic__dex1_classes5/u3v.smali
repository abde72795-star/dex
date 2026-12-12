.class public final Lu3v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:I

.field public synthetic d:Lw3v;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lu3v;->c:I

    iget-object p0, p0, Lu3v;->d:Lw3v;

    invoke-virtual {p0}, Lw3v;->n()I

    move-result p0

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lu3v;->d:Lw3v;

    iget v1, p0, Lu3v;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lu3v;->c:I

    invoke-virtual {v0, v1}, Lw3v;->m(I)Lw3v;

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
