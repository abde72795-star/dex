.class public final Lsk3;
.super Lvk3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:[B

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lvk3;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lvk3;->a(III)I

    iput-object p1, p0, Lsk3;->f:[B

    iput p2, p0, Lsk3;->g:I

    iput p3, p0, Lsk3;->h:I

    return-void
.end method


# virtual methods
.method public final c(I[B)V
    .registers 5

    iget-object v0, p0, Lsk3;->f:[B

    iget p0, p0, Lsk3;->g:I

    const/4 v1, 0x0

    invoke-static {v0, p0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final d(Lvk3;)Z
    .registers 7

    instance-of v0, p1, Lyk3;

    if-nez v0, :cond_e

    instance-of v1, p1, Lsk3;

    if-eqz v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lvk3;->d(Lvk3;)Z

    move-result p0

    return p0

    :cond_e
    :goto_e
    invoke-virtual {p1}, Lvk3;->size()I

    move-result v1

    iget v2, p0, Lsk3;->h:I

    if-gt v2, v1, :cond_59

    invoke-virtual {p1}, Lvk3;->size()I

    move-result v1

    const/4 v3, 0x0

    if-gt v2, v1, :cond_49

    iget-object v1, p0, Lsk3;->f:[B

    iget v4, p0, Lsk3;->g:I

    if-eqz v0, :cond_2c

    check-cast p1, Lyk3;

    iget-object p0, p1, Lyk3;->f:[B

    invoke-static {v1, v4, p0, v3, v2}, Lvk3;->g([BI[BII)Z

    move-result p0

    return p0

    :cond_2c
    instance-of v0, p1, Lsk3;

    if-eqz v0, :cond_3b

    check-cast p1, Lsk3;

    iget-object p0, p1, Lsk3;->f:[B

    iget p1, p1, Lsk3;->g:I

    invoke-static {v1, v4, p0, p1, v2}, Lvk3;->g([BI[BII)Z

    move-result p0

    return p0

    :cond_3b
    invoke-virtual {p1, v3, v2}, Lvk3;->l(II)Lvk3;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lsk3;->l(II)Lvk3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvk3;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_49
    const-string p0, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {v2, p0, v0}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lvk3;->size()I

    move-result p1

    invoke-static {p1, p0}, Lpb3;->e(ILjava/lang/StringBuilder;)V

    return v3

    :cond_59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(I)B
    .registers 3

    iget v0, p0, Lsk3;->g:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lsk3;->f:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final f(II)I
    .registers 4

    iget-object v0, p0, Lsk3;->f:[B

    iget p0, p0, Lsk3;->g:I

    invoke-static {p1, v0, p0, p2}, Lrlc;->b(I[BII)I

    move-result p0

    return p0
.end method

.method public final l(II)Lvk3;
    .registers 5

    iget v0, p0, Lsk3;->h:I

    invoke-static {p1, p2, v0}, Lvk3;->a(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p0, Lvk3;->d:Lyk3;

    return-object p0

    :cond_b
    new-instance v0, Lsk3;

    iget v1, p0, Lsk3;->g:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lsk3;->f:[B

    invoke-direct {v0, p0, v1, p2}, Lsk3;-><init>([BII)V

    return-object v0
.end method

.method public final n(Lmr4;)V
    .registers 4

    iget v0, p0, Lsk3;->g:I

    iget v1, p0, Lsk3;->h:I

    iget-object p0, p0, Lsk3;->f:[B

    invoke-virtual {p1, p0, v0, v1}, Lmr4;->v([BII)V

    return-void
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lsk3;->h:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lvk3;->m()[B

    move-result-object p0

    :try_start_4
    array-length v0, p0

    if-nez v0, :cond_a

    sget-object p0, Lvk3;->d:Lyk3;

    return-object p0

    :cond_a
    new-instance v0, Lyk3;

    invoke-direct {v0, p0}, Lyk3;-><init>([B)V
    :try_end_f
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    move-exception p0

    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {v0, p0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
