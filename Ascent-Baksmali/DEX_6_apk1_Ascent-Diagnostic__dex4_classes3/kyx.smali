.class public final Lkyx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcmx;

.field public b:Lyzx;

.field public c:Lq120;

.field public d:La0y;

.field public e:Ljxx;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lq120;

.field public k:Lq120;

.field public l:Lxy60;

.field public m:Lxy60;

.field public n:Z


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lkyx;->b:Lyzx;

    const/4 v1, 0x0

    iput v1, v0, Lyzx;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lyzx;->p:J

    iput-boolean v1, v0, Lyzx;->q:Z

    iput-boolean v1, v0, Lyzx;->k:Z

    iput-boolean v1, v0, Lyzx;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lyzx;->m:Lwzx;

    iput v1, p0, Lkyx;->f:I

    iput v1, p0, Lkyx;->h:I

    iput v1, p0, Lkyx;->g:I

    iput v1, p0, Lkyx;->i:I

    iput-boolean v1, p0, Lkyx;->n:Z

    return-void
.end method

.method public final b()I
    .registers 3

    iget-boolean v0, p0, Lkyx;->n:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lkyx;->d:La0y;

    iget-object v0, v0, La0y;->g:[I

    iget v1, p0, Lkyx;->f:I

    aget v0, v0, v1

    goto :goto_1a

    :cond_d
    iget-object v0, p0, Lkyx;->b:Lyzx;

    iget-object v0, v0, Lyzx;->j:[Z

    iget v1, p0, Lkyx;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {p0}, Lkyx;->e()Lwzx;

    move-result-object p0

    if-eqz p0, :cond_24

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr p0, v0

    return p0

    :cond_24
    return v0
.end method

.method public final c()Z
    .registers 6

    iget v0, p0, Lkyx;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lkyx;->f:I

    iget-boolean v0, p0, Lkyx;->n:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v0, p0, Lkyx;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lkyx;->g:I

    iget-object v3, p0, Lkyx;->b:Lyzx;

    iget-object v3, v3, Lyzx;->g:[I

    iget v4, p0, Lkyx;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_21

    add-int/2addr v4, v1

    iput v4, p0, Lkyx;->h:I

    iput v2, p0, Lkyx;->g:I

    return v2

    :cond_21
    return v1
.end method

.method public final d(II)I
    .registers 14

    iget-object v0, p0, Lkyx;->c:Lq120;

    iget-object v1, p0, Lkyx;->b:Lyzx;

    invoke-virtual {p0}, Lkyx;->e()Lwzx;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_c

    return v3

    :cond_c
    iget-short v4, v2, Lwzx;->d:S

    if-eqz v4, :cond_13

    iget-object v2, v1, Lyzx;->n:Lq120;

    goto :goto_1f

    :cond_13
    iget-object v2, v2, Lwzx;->e:[B

    sget-object v4, Ljn20;->a:Ljava/lang/String;

    iget-object v4, p0, Lkyx;->k:Lq120;

    array-length v5, v2

    invoke-virtual {v4, v5, v2}, Lq120;->r(I[B)V

    move-object v2, v4

    move v4, v5

    :goto_1f
    iget v5, p0, Lkyx;->f:I

    iget-boolean v6, v1, Lyzx;->k:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2e

    iget-object v6, v1, Lyzx;->l:[Z

    aget-boolean v5, v6, v5

    if-eqz v5, :cond_2e

    move v5, v7

    goto :goto_2f

    :cond_2e
    move v5, v3

    :goto_2f
    if-nez v5, :cond_33

    if-eqz p2, :cond_35

    :cond_33
    move v6, v7

    goto :goto_36

    :cond_35
    move v6, v3

    :goto_36
    iget-object v8, p0, Lkyx;->j:Lq120;

    if-eq v7, v6, :cond_3c

    move v9, v3

    goto :goto_3e

    :cond_3c
    const/16 v9, 0x80

    :goto_3e
    or-int/2addr v9, v4

    iget-object v10, v8, Lq120;->a:[B

    int-to-byte v9, v9

    aput-byte v9, v10, v3

    invoke-virtual {v8, v3}, Lq120;->v(I)V

    iget-object p0, p0, Lkyx;->a:Lcmx;

    invoke-interface {p0, v8, v7, v7}, Lcmx;->b(Lq120;II)V

    invoke-interface {p0, v2, v4, v7}, Lcmx;->b(Lq120;II)V

    if-nez v6, :cond_53

    add-int/2addr v4, v7

    return v4

    :cond_53
    const/4 v2, 0x6

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x8

    if-nez v5, :cond_8b

    int-to-byte p2, p2

    invoke-virtual {v0, v9}, Lq120;->q(I)V

    iget-object v1, v0, Lq120;->a:[B

    aput-byte v3, v1, v3

    aput-byte v7, v1, v7

    aput-byte v3, v1, v8

    aput-byte p2, v1, v6

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v3, 0x4

    aput-byte p2, v1, v3

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v3, 0x5

    aput-byte p2, v1, v3

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v1, p2

    invoke-interface {p0, v0, v9, v7}, Lcmx;->b(Lq120;II)V

    add-int/lit8 v4, v4, 0x9

    return v4

    :cond_8b
    add-int/2addr v4, v7

    iget-object p1, v1, Lyzx;->n:Lq120;

    invoke-virtual {p1}, Lq120;->B()I

    move-result v1

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, Lq120;->w(I)V

    mul-int/2addr v1, v2

    add-int/2addr v1, v8

    if-eqz p2, :cond_ba

    invoke-virtual {v0, v1}, Lq120;->q(I)V

    iget-object v2, v0, Lq120;->a:[B

    invoke-virtual {p1, v3, v2, v1}, Lq120;->x(I[BI)V

    aget-byte p1, v2, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v3, v2, v6

    and-int/lit16 v3, v3, 0xff

    or-int/2addr p1, v3

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v2, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v6

    goto :goto_bb

    :cond_ba
    move-object v0, p1

    :goto_bb
    invoke-interface {p0, v0, v1, v7}, Lcmx;->b(Lq120;II)V

    add-int/2addr v4, v1

    return v4
.end method

.method public final e()Lwzx;
    .registers 5

    iget-boolean v0, p0, Lkyx;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_27

    :cond_6
    iget-object v0, p0, Lkyx;->b:Lyzx;

    iget-object v2, v0, Lyzx;->a:Ljxx;

    sget-object v3, Ljn20;->a:Ljava/lang/String;

    iget v2, v2, Ljxx;->a:I

    iget-object v0, v0, Lyzx;->m:Lwzx;

    if-eqz v0, :cond_13

    goto :goto_20

    :cond_13
    iget-object p0, p0, Lkyx;->d:La0y;

    iget-object p0, p0, La0y;->a:Luzx;

    iget-object p0, p0, Luzx;->n:[Lwzx;

    if-nez p0, :cond_1d

    move-object v0, v1

    goto :goto_20

    :cond_1d
    aget-object p0, p0, v2

    move-object v0, p0

    :goto_20
    if-eqz v0, :cond_27

    iget-boolean p0, v0, Lwzx;->a:Z

    if-eqz p0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    return-object v1
.end method
