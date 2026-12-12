.class public final Ls6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwks;

.field public b:Lbjs;

.field public c:Lxpi;

.field public d:Lxks;

.field public e:Lyy6;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lxpi;

.field public k:Lxpi;

.field public l:Z


# virtual methods
.method public final a()Lajs;
    .registers 4

    iget-boolean v0, p0, Ls6a;->l:Z

    if-nez v0, :cond_5

    goto :goto_21

    :cond_5
    iget-object v0, p0, Ls6a;->b:Lbjs;

    iget-object v1, v0, Lbjs;->a:Lyy6;

    sget v2, Leit;->a:I

    iget v1, v1, Lyy6;->a:I

    iget-object v0, v0, Lbjs;->m:Lajs;

    if-eqz v0, :cond_12

    goto :goto_1a

    :cond_12
    iget-object p0, p0, Ls6a;->d:Lxks;

    iget-object p0, p0, Lxks;->a:Lqis;

    iget-object p0, p0, Lqis;->k:[Lajs;

    aget-object v0, p0, v1

    :goto_1a
    if-eqz v0, :cond_21

    iget-boolean p0, v0, Lajs;->a:Z

    if-eqz p0, :cond_21

    return-object v0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .registers 6

    iget v0, p0, Ls6a;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ls6a;->f:I

    iget-boolean v0, p0, Ls6a;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v0, p0, Ls6a;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Ls6a;->g:I

    iget-object v3, p0, Ls6a;->b:Lbjs;

    iget-object v3, v3, Lbjs;->g:[I

    iget v4, p0, Ls6a;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_21

    add-int/2addr v4, v1

    iput v4, p0, Ls6a;->h:I

    iput v2, p0, Ls6a;->g:I

    return v2

    :cond_21
    return v1
.end method

.method public final c(II)I
    .registers 14

    iget-object v0, p0, Ls6a;->j:Lxpi;

    iget-object v1, p0, Ls6a;->k:Lxpi;

    iget-object v2, p0, Ls6a;->b:Lbjs;

    iget-object v3, p0, Ls6a;->a:Lwks;

    iget-object v4, p0, Ls6a;->c:Lxpi;

    invoke-virtual {p0}, Ls6a;->a()Lajs;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_12

    return v6

    :cond_12
    iget-short v7, v5, Lajs;->d:S

    if-eqz v7, :cond_19

    iget-object v1, v2, Lbjs;->n:Lxpi;

    goto :goto_22

    :cond_19
    iget-object v5, v5, Lajs;->e:[B

    sget v7, Leit;->a:I

    array-length v7, v5

    invoke-virtual {v1, v7, v5}, Lxpi;->D(I[B)V

    array-length v7, v5

    :goto_22
    iget p0, p0, Ls6a;->f:I

    iget-boolean v5, v2, Lbjs;->k:Z

    const/4 v8, 0x1

    if-eqz v5, :cond_31

    iget-object v5, v2, Lbjs;->l:[Z

    aget-boolean p0, v5, p0

    if-eqz p0, :cond_31

    move p0, v8

    goto :goto_32

    :cond_31
    move p0, v6

    :goto_32
    if-nez p0, :cond_39

    if-eqz p2, :cond_37

    goto :goto_39

    :cond_37
    move v5, v6

    goto :goto_3a

    :cond_39
    :goto_39
    move v5, v8

    :goto_3a
    iget-object v9, v0, Lxpi;->a:[B

    if-eqz v5, :cond_41

    const/16 v10, 0x80

    goto :goto_42

    :cond_41
    move v10, v6

    :goto_42
    or-int/2addr v10, v7

    int-to-byte v10, v10

    aput-byte v10, v9, v6

    invoke-virtual {v0, v6}, Lxpi;->F(I)V

    invoke-interface {v3, v0, v8, v8}, Lwks;->a(Lxpi;II)V

    invoke-interface {v3, v1, v7, v8}, Lwks;->a(Lxpi;II)V

    if-nez v5, :cond_53

    add-int/2addr v7, v8

    return v7

    :cond_53
    const/4 v0, 0x6

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/16 v9, 0x8

    if-nez p0, :cond_8d

    invoke-virtual {v4, v9}, Lxpi;->C(I)V

    iget-object p0, v4, Lxpi;->a:[B

    aput-byte v6, p0, v6

    aput-byte v8, p0, v8

    aput-byte v6, p0, v5

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, v1

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, p0, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, p0, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, p0, p2

    invoke-interface {v3, v4, v9, v8}, Lwks;->a(Lxpi;II)V

    add-int/lit8 v7, v7, 0x9

    return v7

    :cond_8d
    iget-object p0, v2, Lbjs;->n:Lxpi;

    invoke-virtual {p0}, Lxpi;->z()I

    move-result p1

    const/4 v2, -0x2

    invoke-virtual {p0, v2}, Lxpi;->G(I)V

    mul-int/2addr p1, v0

    add-int/2addr p1, v5

    if-eqz p2, :cond_bb

    invoke-virtual {v4, p1}, Lxpi;->C(I)V

    iget-object v0, v4, Lxpi;->a:[B

    invoke-virtual {p0, v6, v0, p1}, Lxpi;->e(I[BI)V

    aget-byte p0, v0, v5

    and-int/lit16 p0, p0, 0xff

    shl-int/2addr p0, v9

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr p0, v2

    add-int/2addr p0, p2

    shr-int/lit8 p2, p0, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v5

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    goto :goto_bc

    :cond_bb
    move-object v4, p0

    :goto_bc
    invoke-interface {v3, v4, p1, v8}, Lwks;->a(Lxpi;II)V

    add-int/2addr v7, v8

    add-int/2addr v7, p1

    return v7
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Ls6a;->b:Lbjs;

    const/4 v1, 0x0

    iput v1, v0, Lbjs;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lbjs;->p:J

    iput-boolean v1, v0, Lbjs;->q:Z

    iput-boolean v1, v0, Lbjs;->k:Z

    iput-boolean v1, v0, Lbjs;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lbjs;->m:Lajs;

    iput v1, p0, Ls6a;->f:I

    iput v1, p0, Ls6a;->h:I

    iput v1, p0, Ls6a;->g:I

    iput v1, p0, Ls6a;->i:I

    iput-boolean v1, p0, Ls6a;->l:Z

    return-void
.end method
