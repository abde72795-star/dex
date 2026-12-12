.class public final Ly0x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public synthetic d:Lc1x;


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ly0x;->c:I

    iget-object p0, p0, Ly0x;->d:Lc1x;

    invoke-virtual {p0}, Lc1x;->b()I

    move-result v1

    invoke-virtual {p0}, Lc1x;->a()I

    move-result p0

    sub-int/2addr v1, p0

    if-ge v0, v1, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ly0x;->c:I

    iget-object v1, p0, Ly0x;->d:Lc1x;

    invoke-virtual {v1}, Lc1x;->b()I

    move-result v2

    invoke-virtual {v1}, Lc1x;->a()I

    move-result v3

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_1f

    iget-object v2, v1, Lc1x;->d:Lg1x;

    invoke-virtual {v1}, Lc1x;->a()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v2, Lg1x;->c:[Ljava/lang/Object;

    aget-object v1, v2, v1

    iput v0, p0, Ly0x;->c:I

    return-object v1

    :cond_1f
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
