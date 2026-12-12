.class public final Lyk3;
.super Lvk3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lvk3;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyk3;->f:[B

    return-void
.end method


# virtual methods
.method public final c(I[B)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lyk3;->f:[B

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final d(Lvk3;)Z
    .registers 6

    instance-of v0, p1, Lyk3;

    iget-object v1, p0, Lyk3;->f:[B

    if-eqz v0, :cond_f

    check-cast p1, Lyk3;

    iget-object p0, p1, Lyk3;->f:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_f
    instance-of v0, p1, Lsk3;

    if-eqz v0, :cond_45

    array-length p0, v1

    move-object v0, p1

    check-cast v0, Lsk3;

    iget v2, v0, Lsk3;->h:I

    const/4 v3, 0x0

    if-gt p0, v2, :cond_40

    if-gt p0, v2, :cond_34

    instance-of v2, p1, Lyk3;

    if-eqz v2, :cond_2b

    check-cast p1, Lyk3;

    iget-object p1, p1, Lyk3;->f:[B

    invoke-static {v1, v3, p1, v3, p0}, Lvk3;->g([BI[BII)Z

    move-result p0

    return p0

    :cond_2b
    iget-object p1, v0, Lsk3;->f:[B

    iget v0, v0, Lsk3;->g:I

    invoke-static {v1, v3, p1, v0, p0}, Lvk3;->g([BI[BII)Z

    move-result p0

    return p0

    :cond_34
    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {p0, v2, p1, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v3

    :cond_40
    array-length p1, v1

    invoke-static {p0, p1}, Lpb3;->b(II)V

    return v3

    :cond_45
    invoke-virtual {p1, p0}, Lvk3;->d(Lvk3;)Z

    move-result p0

    return p0
.end method

.method public final e(I)B
    .registers 2

    iget-object p0, p0, Lyk3;->f:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final f(II)I
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lyk3;->f:[B

    invoke-static {p1, p0, v0, p2}, Lrlc;->b(I[BII)I

    move-result p0

    return p0
.end method

.method public final l(II)Lvk3;
    .registers 4

    iget-object p0, p0, Lyk3;->f:[B

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lvk3;->a(III)I

    move-result p1

    if-nez p1, :cond_d

    sget-object p0, Lvk3;->d:Lyk3;

    return-object p0

    :cond_d
    new-instance p2, Lsk3;

    invoke-direct {p2, p0, v0, p1}, Lsk3;-><init>([BII)V

    return-object p2
.end method

.method public final n(Lmr4;)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lyk3;->f:[B

    array-length v1, p0

    invoke-virtual {p1, p0, v0, v1}, Lmr4;->v([BII)V

    return-void
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lyk3;->f:[B

    array-length p0, p0

    return p0
.end method
