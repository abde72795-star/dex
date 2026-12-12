.class public Lwk3;
.super Lal3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:[B


# direct methods
.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lal3;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwk3;->f:[B

    return-void
.end method


# virtual methods
.method public a(I)B
    .registers 2

    iget-object p0, p0, Lwk3;->f:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public d(I[B)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lwk3;->f:[B

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public e(I)B
    .registers 2

    iget-object p0, p0, Lwk3;->f:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p1, p0, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Lal3;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_58

    :cond_9
    invoke-virtual {p0}, Lwk3;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lal3;

    invoke-virtual {v2}, Lal3;->size()I

    move-result v2

    if-eq v0, v2, :cond_17

    goto :goto_58

    :cond_17
    invoke-virtual {p0}, Lwk3;->size()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_5e

    :cond_1e
    instance-of v0, p1, Lwk3;

    if-eqz v0, :cond_78

    check-cast p1, Lwk3;

    iget v0, p0, Lal3;->c:I

    iget v2, p1, Lal3;->c:I

    if-eqz v0, :cond_2f

    if-eqz v2, :cond_2f

    if-eq v0, v2, :cond_2f

    goto :goto_58

    :cond_2f
    invoke-virtual {p0}, Lwk3;->size()I

    move-result v0

    invoke-virtual {p1}, Lwk3;->size()I

    move-result v2

    if-gt v0, v2, :cond_70

    invoke-virtual {p1}, Lwk3;->size()I

    move-result v2

    if-gt v0, v2, :cond_60

    iget-object v2, p1, Lwk3;->f:[B

    invoke-virtual {p0}, Lwk3;->f()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lwk3;->f()I

    move-result v0

    invoke-virtual {p1}, Lwk3;->f()I

    move-result p1

    :goto_4e
    if-ge v0, v3, :cond_5e

    iget-object v4, p0, Lwk3;->f:[B

    aget-byte v4, v4, v0

    aget-byte v5, v2, p1

    if-eq v4, v5, :cond_59

    :goto_58
    return v1

    :cond_59
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4e

    :cond_5e
    :goto_5e
    const/4 p0, 0x1

    return p0

    :cond_60
    const-string p0, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v0, p0, v2}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lwk3;->size()I

    move-result p1

    invoke-static {p1, p0}, Lpb3;->e(ILjava/lang/StringBuilder;)V

    return v1

    :cond_70
    invoke-virtual {p0}, Lwk3;->size()I

    move-result p0

    invoke-static {v0, p0}, Lpb3;->b(II)V

    return v1

    :cond_78
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lok3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lok3;-><init>(B)V

    iput-object p0, v0, Lok3;->f:Ljava/lang/Object;

    iput v1, v0, Lok3;->d:I

    invoke-virtual {p0}, Lwk3;->size()I

    move-result p0

    iput p0, v0, Lok3;->e:I

    return-object v0
.end method

.method public size()I
    .registers 1

    iget-object p0, p0, Lwk3;->f:[B

    array-length p0, p0

    return p0
.end method
