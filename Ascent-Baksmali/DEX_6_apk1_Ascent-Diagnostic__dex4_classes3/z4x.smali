.class public final Lz4x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:I

.field public synthetic e:Lq5x;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lz4x;->c:I

    iget p0, p0, Lz4x;->d:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lz4x;->c:I

    iget v1, p0, Lz4x;->d:I

    if-ge v0, v1, :cond_15

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz4x;->c:I

    iget-object p0, p0, Lz4x;->e:Lq5x;

    invoke-virtual {p0, v0}, Lq5x;->a(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
