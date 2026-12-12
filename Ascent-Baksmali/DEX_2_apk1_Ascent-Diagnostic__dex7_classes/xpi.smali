.class public final Lxpi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[C

.field public static final e:[C

.field public static final f:Lcyb;


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_28

    sput-object v0, Lxpi;->d:[C

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xa

    const/4 v2, 0x0

    aput-char v1, v0, v2

    sput-object v0, Lxpi;->e:[C

    sget-object v0, Lc54;->a:Ljava/nio/charset/Charset;

    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    sget-object v2, Lc54;->f:Ljava/nio/charset/Charset;

    sget-object v3, Lc54;->d:Ljava/nio/charset/Charset;

    sget-object v4, Lc54;->e:Ljava/nio/charset/Charset;

    const/4 v5, 0x5

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object v0

    sput-object v0, Lxpi;->f:Lcyb;

    return-void

    :array_28
    .array-data 2
        0xds
        0xas
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leit;->f:[B

    iput-object v0, p0, Lxpi;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Lxpi;->a:[B

    iput p1, p0, Lxpi;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpi;->a:[B

    array-length p1, p1

    iput p1, p0, Lxpi;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpi;->a:[B

    iput p2, p0, Lxpi;->c:I

    return-void
.end method


# virtual methods
.method public final A()J
    .registers 12

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    aget-byte v0, v0, v1

    int-to-long v0, v0

    const/4 v2, 0x7

    move v3, v2

    :goto_9
    const/4 v4, 0x6

    const/4 v5, 0x1

    if-ltz v3, :cond_25

    shl-int v6, v5, v3

    int-to-long v7, v6

    and-long/2addr v7, v0

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_22

    if-ge v3, v4, :cond_1e

    sub-int/2addr v6, v5

    int-to-long v6, v6

    and-long/2addr v0, v6

    sub-int/2addr v2, v3

    goto :goto_26

    :cond_1e
    if-ne v3, v2, :cond_25

    move v2, v5

    goto :goto_26

    :cond_22
    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_25
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_51

    :goto_28
    if-ge v5, v2, :cond_4b

    iget-object v3, p0, Lxpi;->a:[B

    iget v6, p0, Lxpi;->b:I

    add-int/2addr v6, v5

    aget-byte v3, v3, v6

    and-int/lit16 v6, v3, 0xc0

    const/16 v7, 0x80

    if-ne v6, v7, :cond_3f

    shl-long/2addr v0, v4

    and-int/lit8 v3, v3, 0x3f

    int-to-long v6, v3

    or-long/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_3f
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v2, "Invalid UTF-8 sequence continuation byte: "

    invoke-static {v0, v1, v2}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4b
    iget v3, p0, Lxpi;->b:I

    add-int/2addr v3, v2

    iput v3, p0, Lxpi;->b:I

    return-wide v0

    :cond_51
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v2, "Invalid UTF-8 sequence first byte: "

    invoke-static {v0, v1, v2}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B()Ljava/nio/charset/Charset;
    .registers 8

    invoke-virtual {p0}, Lxpi;->a()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_27

    iget-object v0, p0, Lxpi;->a:[B

    iget v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v2

    const/16 v4, -0x11

    if-ne v3, v4, :cond_27

    add-int/lit8 v3, v2, 0x1

    aget-byte v3, v0, v3

    const/16 v4, -0x45

    if-ne v3, v4, :cond_27

    add-int/lit8 v3, v2, 0x2

    aget-byte v0, v0, v3

    const/16 v3, -0x41

    if-ne v0, v3, :cond_27

    add-int/2addr v2, v1

    iput v2, p0, Lxpi;->b:I

    sget-object p0, Lc54;->c:Ljava/nio/charset/Charset;

    return-object p0

    :cond_27
    invoke-virtual {p0}, Lxpi;->a()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_52

    iget-object v0, p0, Lxpi;->a:[B

    iget v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v2

    const/4 v4, -0x1

    const/4 v5, -0x2

    if-ne v3, v5, :cond_44

    add-int/lit8 v6, v2, 0x1

    aget-byte v6, v0, v6

    if-ne v6, v4, :cond_44

    add-int/2addr v2, v1

    iput v2, p0, Lxpi;->b:I

    sget-object p0, Lc54;->d:Ljava/nio/charset/Charset;

    return-object p0

    :cond_44
    if-ne v3, v4, :cond_52

    add-int/lit8 v3, v2, 0x1

    aget-byte v0, v0, v3

    if-ne v0, v5, :cond_52

    add-int/2addr v2, v1

    iput v2, p0, Lxpi;->b:I

    sget-object p0, Lc54;->e:Ljava/nio/charset/Charset;

    return-object p0

    :cond_52
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(I)V
    .registers 4

    iget-object v0, p0, Lxpi;->a:[B

    array-length v1, v0

    if-ge v1, p1, :cond_7

    new-array v0, p1, [B

    :cond_7
    invoke-virtual {p0, p1, v0}, Lxpi;->D(I[B)V

    return-void
.end method

.method public final D(I[B)V
    .registers 3

    iput-object p2, p0, Lxpi;->a:[B

    iput p1, p0, Lxpi;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lxpi;->b:I

    return-void
.end method

.method public final E(I)V
    .registers 3

    if-ltz p1, :cond_9

    iget-object v0, p0, Lxpi;->a:[B

    array-length v0, v0

    if-gt p1, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lpb1;->b(Z)V

    iput p1, p0, Lxpi;->c:I

    return-void
.end method

.method public final F(I)V
    .registers 3

    if-ltz p1, :cond_8

    iget v0, p0, Lxpi;->c:I

    if-gt p1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Lpb1;->b(Z)V

    iput p1, p0, Lxpi;->b:I

    return-void
.end method

.method public final G(I)V
    .registers 3

    iget v0, p0, Lxpi;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lxpi;->F(I)V

    return-void
.end method

.method public final a()I
    .registers 2

    iget v0, p0, Lxpi;->c:I

    iget p0, p0, Lxpi;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, Lxpi;->a:[B

    array-length v1, v0

    if-le p1, v1, :cond_b

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lxpi;->a:[B

    :cond_b
    return-void
.end method

.method public final c(Ljava/nio/charset/Charset;)C
    .registers 5

    sget-object v0, Lxpi;->f:Lcyb;

    invoke-virtual {v0, p1}, Lmxb;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported charset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lpb1;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lxpi;->d(Ljava/nio/charset/Charset;)I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    int-to-char p0, p0

    return p0
.end method

.method public final d(Ljava/nio/charset/Charset;)I
    .registers 5

    sget-object v0, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    sget-object v0, Lc54;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_11
    invoke-virtual {p0}, Lxpi;->a()I

    move-result v0

    if-lt v0, v1, :cond_26

    iget-object p1, p0, Lxpi;->a:[B

    iget p0, p0, Lxpi;->b:I

    aget-byte p0, p1, p0

    invoke-static {p0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result p0

    int-to-long p0, p0

    long-to-int p0, p0

    int-to-char p0, p0

    int-to-byte p0, p0

    goto :goto_68

    :cond_26
    sget-object v0, Lc54;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_37

    sget-object v0, Lc54;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_37
    invoke-virtual {p0}, Lxpi;->a()I

    move-result v0

    if-lt v0, v2, :cond_4f

    iget-object p1, p0, Lxpi;->a:[B

    iget p0, p0, Lxpi;->b:I

    aget-byte v0, p1, p0

    add-int/2addr p0, v1

    aget-byte p0, p1, p0

    :goto_46
    shl-int/lit8 p1, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    int-to-char p0, p0

    int-to-byte p0, p0

    move v1, v2

    goto :goto_68

    :cond_4f
    sget-object v0, Lc54;->e:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6f

    invoke-virtual {p0}, Lxpi;->a()I

    move-result p1

    if-lt p1, v2, :cond_6f

    iget-object p1, p0, Lxpi;->a:[B

    iget p0, p0, Lxpi;->b:I

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    aget-byte p0, p1, p0

    goto :goto_46

    :goto_68
    int-to-long p0, p0

    long-to-int p0, p0

    int-to-char p0, p0

    shl-int/lit8 p0, p0, 0x10

    add-int/2addr p0, v1

    return p0

    :cond_6f
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I[BI)V
    .registers 6

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    invoke-static {v0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lxpi;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lxpi;->b:I

    return-void
.end method

.method public final f(Ljava/nio/charset/Charset;[C)C
    .registers 8

    invoke-virtual {p0, p1}, Lxpi;->d(Ljava/nio/charset/Charset;)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1f

    shr-int/lit8 v1, p1, 0x10

    int-to-char v1, v1

    array-length v2, p2

    move v3, v0

    :goto_c
    if-ge v3, v2, :cond_1f

    aget-char v4, p2, v3

    if-ne v4, v1, :cond_1c

    iget p2, p0, Lxpi;->b:I

    const v0, 0xffff

    and-int/2addr p1, v0

    add-int/2addr p2, p1

    iput p2, p0, Lxpi;->b:I

    return v1

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1f
    return v0
.end method

.method public final g()I
    .registers 6

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lxpi;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    iput v3, p0, Lxpi;->b:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v3

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v2

    return p0
.end method

.method public final h(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lxpi;->f:Lcyb;

    invoke-virtual {v0, p1}, Lmxb;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported charset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lpb1;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lxpi;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    return-object v1

    :cond_1f
    sget-object v0, Lc54;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {p0}, Lxpi;->B()Ljava/nio/charset/Charset;

    :cond_2a
    sget-object v3, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_58

    :cond_39
    sget-object v0, Lc54;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v0, Lc54;->e:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v0, Lc54;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_56

    :cond_52
    invoke-static {p1, v2}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_56
    :goto_56
    const/4 v0, 0x2

    goto :goto_59

    :cond_58
    :goto_58
    const/4 v0, 0x1

    :goto_59
    iget v1, p0, Lxpi;->b:I

    :goto_5b
    iget v2, p0, Lxpi;->c:I

    add-int/lit8 v3, v0, -0x1

    sub-int v3, v2, v3

    if-ge v1, v3, :cond_ba

    sget-object v2, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    sget-object v2, Lc54;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    :cond_73
    iget-object v2, p0, Lxpi;->a:[B

    aget-byte v2, v2, v1

    invoke-static {v2}, Leit;->I(I)Z

    move-result v2

    if-eqz v2, :cond_7e

    goto :goto_bb

    :cond_7e
    sget-object v2, Lc54;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8e

    sget-object v2, Lc54;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    :cond_8e
    iget-object v2, p0, Lxpi;->a:[B

    aget-byte v3, v2, v1

    if-nez v3, :cond_9f

    add-int/lit8 v3, v1, 0x1

    aget-byte v2, v2, v3

    invoke-static {v2}, Leit;->I(I)Z

    move-result v2

    if-eqz v2, :cond_9f

    goto :goto_bb

    :cond_9f
    sget-object v2, Lc54;->e:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    iget-object v2, p0, Lxpi;->a:[B

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v2, v3

    if-nez v3, :cond_b8

    aget-byte v2, v2, v1

    invoke-static {v2}, Leit;->I(I)Z

    move-result v2

    if-eqz v2, :cond_b8

    goto :goto_bb

    :cond_b8
    add-int/2addr v1, v0

    goto :goto_5b

    :cond_ba
    move v1, v2

    :goto_bb
    iget v0, p0, Lxpi;->b:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, p1}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lxpi;->b:I

    iget v2, p0, Lxpi;->c:I

    if-ne v1, v2, :cond_c9

    goto :goto_d8

    :cond_c9
    sget-object v1, Lxpi;->d:[C

    invoke-virtual {p0, p1, v1}, Lxpi;->f(Ljava/nio/charset/Charset;[C)C

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_d8

    sget-object v1, Lxpi;->e:[C

    invoke-virtual {p0, p1, v1}, Lxpi;->f(Ljava/nio/charset/Charset;[C)C

    :cond_d8
    :goto_d8
    return-object v0
.end method

.method public final i()I
    .registers 6

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lxpi;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    iput v3, p0, Lxpi;->b:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v2

    return p0
.end method

.method public final j()J
    .registers 12

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lxpi;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x8

    shl-long/2addr v8, v2

    or-long/2addr v3, v8

    add-int/lit8 v8, v1, 0x3

    iput v8, p0, Lxpi;->b:I

    aget-byte v7, v0, v7

    int-to-long v9, v7

    and-long/2addr v9, v5

    const/16 v7, 0x10

    shl-long/2addr v9, v7

    or-long/2addr v3, v9

    add-int/lit8 v7, v1, 0x4

    iput v7, p0, Lxpi;->b:I

    aget-byte v8, v0, v8

    int-to-long v8, v8

    and-long/2addr v8, v5

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/lit8 v8, v1, 0x5

    iput v8, p0, Lxpi;->b:I

    aget-byte v7, v0, v7

    int-to-long v9, v7

    and-long/2addr v9, v5

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    or-long/2addr v3, v9

    add-int/lit8 v7, v1, 0x6

    iput v7, p0, Lxpi;->b:I

    aget-byte v8, v0, v8

    int-to-long v8, v8

    and-long/2addr v8, v5

    const/16 v10, 0x28

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    add-int/lit8 v8, v1, 0x7

    iput v8, p0, Lxpi;->b:I

    aget-byte v7, v0, v7

    int-to-long v9, v7

    and-long/2addr v9, v5

    const/16 v7, 0x30

    shl-long/2addr v9, v7

    or-long/2addr v3, v9

    add-int/2addr v1, v2

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v8

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public final k()S
    .registers 5

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v3

    int-to-short p0, p0

    return p0
.end method

.method public final l()J
    .registers 11

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lxpi;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x8

    shl-long/2addr v8, v2

    or-long v2, v3, v8

    add-int/lit8 v4, v1, 0x3

    iput v4, p0, Lxpi;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x10

    shl-long/2addr v7, v9

    or-long/2addr v2, v7

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v4

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final m()I
    .registers 2

    invoke-virtual {p0}, Lxpi;->i()I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const-string v0, "Top bit not zero: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final n()I
    .registers 5

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v3

    return p0
.end method

.method public final o()J
    .registers 11

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 v7, 0x38

    shl-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lxpi;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x30

    shl-long/2addr v8, v2

    or-long v2, v3, v8

    add-int/lit8 v4, v1, 0x3

    iput v4, p0, Lxpi;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x28

    shl-long/2addr v7, v9

    or-long/2addr v2, v7

    add-int/lit8 v7, v1, 0x4

    iput v7, p0, Lxpi;->b:I

    aget-byte v4, v0, v4

    int-to-long v8, v4

    and-long/2addr v8, v5

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    or-long/2addr v2, v8

    add-int/lit8 v4, v1, 0x5

    iput v4, p0, Lxpi;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    or-long/2addr v2, v7

    add-int/lit8 v7, v1, 0x6

    iput v7, p0, Lxpi;->b:I

    aget-byte v4, v0, v4

    int-to-long v8, v4

    and-long/2addr v8, v5

    const/16 v4, 0x10

    shl-long/2addr v8, v4

    or-long/2addr v2, v8

    add-int/lit8 v4, v1, 0x7

    iput v4, p0, Lxpi;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x8

    shl-long/2addr v7, v9

    or-long/2addr v2, v7

    add-int/2addr v1, v9

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v4

    int-to-long v0, p0

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lxpi;->a()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget v0, p0, Lxpi;->b:I

    :goto_a
    iget v1, p0, Lxpi;->c:I

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lxpi;->a:[B

    aget-byte v1, v1, v0

    if-eqz v1, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_17
    iget-object v1, p0, Lxpi;->a:[B

    iget v2, p0, Lxpi;->b:I

    sub-int v3, v0, v2

    sget v4, Leit;->a:I

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput v0, p0, Lxpi;->b:I

    iget v1, p0, Lxpi;->c:I

    if-ge v0, v1, :cond_30

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxpi;->b:I

    :cond_30
    return-object v4
.end method

.method public final q(I)Ljava/lang/String;
    .registers 7

    if-nez p1, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    iget v0, p0, Lxpi;->b:I

    add-int v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lxpi;->c:I

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Lxpi;->a:[B

    aget-byte v1, v2, v1

    if-nez v1, :cond_18

    add-int/lit8 v1, p1, -0x1

    goto :goto_19

    :cond_18
    move v1, p1

    :goto_19
    iget-object v2, p0, Lxpi;->a:[B

    sget v3, Leit;->a:I

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, Lxpi;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lxpi;->b:I

    return-object v3
.end method

.method public final r()S
    .registers 5

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v3

    int-to-short p0, p0

    return p0
.end method

.method public final s(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lxpi;->a:[B

    iget v2, p0, Lxpi;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p2, p0, Lxpi;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lxpi;->b:I

    return-object v0
.end method

.method public final t()I
    .registers 4

    invoke-virtual {p0}, Lxpi;->u()I

    move-result v0

    invoke-virtual {p0}, Lxpi;->u()I

    move-result v1

    invoke-virtual {p0}, Lxpi;->u()I

    move-result v2

    invoke-virtual {p0}, Lxpi;->u()I

    move-result p0

    shl-int/lit8 v0, v0, 0x15

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x7

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public final u()I
    .registers 4

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final v()J
    .registers 11

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 v7, 0x18

    shl-long/2addr v3, v7

    add-int/lit8 v7, v1, 0x2

    iput v7, p0, Lxpi;->b:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v2, 0x10

    shl-long/2addr v8, v2

    or-long v2, v3, v8

    add-int/lit8 v4, v1, 0x3

    iput v4, p0, Lxpi;->b:I

    aget-byte v7, v0, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x8

    shl-long/2addr v7, v9

    or-long/2addr v2, v7

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v4

    int-to-long v0, p0

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final w()I
    .registers 6

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lxpi;->b:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v2

    return p0
.end method

.method public final x()I
    .registers 2

    invoke-virtual {p0}, Lxpi;->g()I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const-string v0, "Top bit not zero: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final y()J
    .registers 5

    invoke-virtual {p0}, Lxpi;->o()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_b

    return-wide v0

    :cond_b
    const-string p0, "Top bit not zero: "

    invoke-static {v0, v1, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final z()I
    .registers 5

    iget-object v0, p0, Lxpi;->a:[B

    iget v1, p0, Lxpi;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxpi;->b:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lxpi;->b:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v3

    return p0
.end method
