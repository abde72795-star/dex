.class public final Lqk3;
.super Lwk3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:I

.field public h:I


# virtual methods
.method public final a(I)B
    .registers 5

    iget v0, p0, Lqk3;->h:I

    add-int/lit8 v1, p1, 0x1

    sub-int v1, v0, v1

    or-int/2addr v1, p1

    if-gez v1, :cond_25

    if-gez p1, :cond_17

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p1, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, v0, v1, v2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    iget v0, p0, Lqk3;->g:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lwk3;->f:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final d(I[B)V
    .registers 5

    iget-object v0, p0, Lwk3;->f:[B

    iget p0, p0, Lqk3;->g:I

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final e(I)B
    .registers 3

    iget v0, p0, Lqk3;->g:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lwk3;->f:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final f()I
    .registers 1

    iget p0, p0, Lqk3;->g:I

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lqk3;->h:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lqk3;->size()I

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Lqlc;->b:[B

    goto :goto_f

    :cond_9
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lqk3;->d(I[B)V

    move-object p0, v1

    :goto_f
    new-instance v0, Lwk3;

    invoke-direct {v0, p0}, Lwk3;-><init>([B)V

    return-object v0
.end method
