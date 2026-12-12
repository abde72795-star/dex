.class public final Ls5y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Le6y;

.field public b:Lq120;

.field public c:Z


# virtual methods
.method public final a(Lyhx;)Z
    .registers 15

    new-instance p0, Lq120;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lq120;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    iget-object v3, p0, Lq120;->a:[B

    move-object v4, p1

    check-cast v4, Lfgx;

    invoke-virtual {v4, v1, v3, v0, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0, v1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->E()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_90

    iput v1, v4, Lfgx;->f:I

    invoke-virtual {v4, v2, v1}, Lfgx;->d(IZ)Z

    move p1, v1

    move v0, v2

    :goto_25
    iget-object v3, p0, Lq120;->a:[B

    const/4 v5, 0x7

    invoke-virtual {v4, v1, v3, v5, v1}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {p0, v1}, Lq120;->v(I)V

    invoke-virtual {p0}, Lq120;->B()I

    move-result v3

    const v7, 0xac40

    const v8, 0xac41

    if-eq v3, v7, :cond_4c

    if-eq v3, v8, :cond_4c

    iput v1, v4, Lfgx;->f:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v3, 0x2000

    if-lt p1, v3, :cond_47

    goto :goto_89

    :cond_47
    invoke-virtual {v4, v0, v1}, Lfgx;->d(IZ)Z

    move p1, v1

    goto :goto_25

    :cond_4c
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_52

    return v7

    :cond_52
    iget-object v7, p0, Lq120;->a:[B

    array-length v10, v7

    const/4 v11, -0x1

    if-ge v10, v5, :cond_5a

    move v10, v11

    goto :goto_87

    :cond_5a
    const/4 v10, 0x2

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    aget-byte v12, v7, v6

    shl-int/lit8 v10, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    const v12, 0xffff

    if-ne v10, v12, :cond_81

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x5

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v9, v9, 0x10

    shl-int/lit8 v10, v10, 0x8

    const/4 v12, 0x6

    aget-byte v7, v7, v12

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v9, v10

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

    invoke-virtual {v4, v10, v1}, Lfgx;->d(IZ)Z

    goto :goto_25

    :cond_90
    invoke-virtual {p0, v6}, Lq120;->w(I)V

    invoke-virtual {p0}, Lq120;->g()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Lfgx;->d(IZ)Z

    goto/16 :goto_9
.end method

.method public final b(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls5y;->c:Z

    iget-object p0, p0, Ls5y;->a:Le6y;

    invoke-virtual {p0}, Le6y;->zza()V

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 7

    iget-object p2, p0, Ls5y;->a:Le6y;

    iget-object v0, p0, Ls5y;->b:Lq120;

    iget-object v1, v0, Lq120;->a:[B

    const/16 v2, 0x4000

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Lg550;->b(I[BI)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_11

    return v1

    :cond_11
    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-virtual {v0, p1}, Lq120;->u(I)V

    iget-boolean p1, p0, Ls5y;->c:Z

    if-nez p1, :cond_22

    const-wide/16 v1, 0x0

    iput-wide v1, p2, Le6y;->n:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls5y;->c:Z

    :cond_22
    invoke-virtual {p2, v0}, Le6y;->b(Lq120;)V

    return v3
.end method

.method public final d(Lcix;)V
    .registers 6

    new-instance v0, Ly9y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, Ly9y;-><init>(III)V

    iget-object p0, p0, Ls5y;->a:Le6y;

    invoke-virtual {p0, p1, v0}, Le6y;->c(Lcix;Ly9y;)V

    invoke-interface {p1}, Lcix;->r()V

    new-instance p0, Lblx;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lblx;-><init>(JJ)V

    invoke-interface {p1, p0}, Lcix;->s(Lelx;)V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
