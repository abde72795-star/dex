.class public final Lz2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public final a:La3;

.field public final b:Lxpi;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lz2;->a:La3;

    new-instance v0, Lxpi;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lxpi;-><init>(I)V

    iput-object v0, p0, Lz2;->b:Lxpi;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz2;->c:Z

    iget-object p0, p0, Lz2;->a:La3;

    invoke-virtual {p0}, La3;->c()V

    return-void
.end method

.method public final e(Li79;)V
    .registers 5

    new-instance v0, Lfzs;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfzs;-><init>(II)V

    iget-object p0, p0, Lz2;->a:La3;

    invoke-virtual {p0, p1, v0}, La3;->f(Li79;Lfzs;)V

    invoke-interface {p1}, Li79;->g()V

    new-instance p0, Ll1n;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Ll1n;-><init>(J)V

    invoke-interface {p1, p0}, Li79;->a(Lm1n;)V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 8

    iget-object p2, p0, Lz2;->b:Lxpi;

    iget-object v0, p2, Lxpi;->a:[B

    const/16 v1, 0x4000

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lkg6;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f

    return v0

    :cond_f
    invoke-virtual {p2, v2}, Lxpi;->F(I)V

    invoke-virtual {p2, p1}, Lxpi;->E(I)V

    iget-boolean p1, p0, Lz2;->c:Z

    iget-object v0, p0, Lz2;->a:La3;

    if-nez p1, :cond_24

    const-wide/16 v3, 0x0

    const/4 p1, 0x4

    invoke-virtual {v0, p1, v3, v4}, La3;->d(IJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz2;->c:Z

    :cond_24
    invoke-virtual {v0, p2}, La3;->a(Lxpi;)V

    return v2
.end method

.method public final g(Lg79;)Z
    .registers 15

    new-instance p0, Lxpi;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lxpi;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    iget-object v3, p0, Lxpi;->a:[B

    move-object v4, p1

    check-cast v4, Llv6;

    invoke-virtual {v4, v1, v3, v0, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0, v1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->w()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_90

    iput v1, v4, Llv6;->f:I

    invoke-virtual {v4, v2, v1}, Llv6;->m(IZ)Z

    move p1, v1

    move v0, v2

    :goto_25
    iget-object v3, p0, Lxpi;->a:[B

    const/4 v5, 0x7

    invoke-virtual {v4, v1, v3, v5, v1}, Llv6;->e(I[BIZ)Z

    invoke-virtual {p0, v1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->z()I

    move-result v3

    const v7, 0xac40

    const v8, 0xac41

    if-eq v3, v7, :cond_4c

    if-eq v3, v8, :cond_4c

    iput v1, v4, Llv6;->f:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v3, 0x2000

    if-lt p1, v3, :cond_47

    goto :goto_89

    :cond_47
    invoke-virtual {v4, v0, v1}, Llv6;->m(IZ)Z

    move p1, v1

    goto :goto_25

    :cond_4c
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_52

    return v7

    :cond_52
    iget-object v7, p0, Lxpi;->a:[B

    array-length v10, v7

    const/4 v11, -0x1

    if-ge v10, v5, :cond_5a

    move v10, v11

    goto :goto_87

    :cond_5a
    const/4 v10, 0x2

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    aget-byte v12, v7, v6

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    const v12, 0xffff

    if-ne v10, v12, :cond_81

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    const/4 v10, 0x5

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    const/4 v10, 0x6

    aget-byte v7, v7, v10

    and-int/lit16 v7, v7, 0xff

    or-int v10, v9, v7

    goto :goto_82

    :cond_81
    move v5, v9

    :goto_82
    if-ne v3, v8, :cond_86

    add-int/lit8 v5, v5, 0x2

    :cond_86
    add-int/2addr v10, v5

    :goto_87
    if-ne v10, v11, :cond_8a

    :goto_89
    return v1

    :cond_8a
    add-int/lit8 v10, v10, -0x7

    invoke-virtual {v4, v10, v1}, Llv6;->m(IZ)Z

    goto :goto_25

    :cond_90
    invoke-virtual {p0, v6}, Lxpi;->G(I)V

    invoke-virtual {p0}, Lxpi;->t()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Llv6;->m(IZ)Z

    goto/16 :goto_9
.end method

.method public final release()V
    .registers 1

    return-void
.end method
