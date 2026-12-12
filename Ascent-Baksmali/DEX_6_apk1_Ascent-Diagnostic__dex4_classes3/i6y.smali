.class public final Li6y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lk6y;

.field public b:Lq120;

.field public c:Lq120;

.field public d:Lf120;

.field public e:Lcix;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# virtual methods
.method public final a(Lyhx;)Z
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Li6y;->c:Lq120;

    iget-object v3, v2, Lq120;->a:[B

    move-object v4, p1

    check-cast v4, Lfgx;

    const/16 v5, 0xa

    invoke-virtual {v4, v0, v3, v5, v0}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {v2, v0}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->E()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_83

    iput v0, v4, Lfgx;->f:I

    invoke-virtual {v4, v1, v0}, Lfgx;->d(IZ)Z

    iget-wide v5, p0, Li6y;->g:J

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-nez p1, :cond_2a

    int-to-long v5, v1

    iput-wide v5, p0, Li6y;->g:J

    :cond_2a
    move p1, v0

    move v5, p1

    move v3, v1

    :cond_2d
    iget-object v6, v2, Lq120;->a:[B

    const/4 v7, 0x2

    invoke-virtual {v4, v0, v6, v7, v0}, Lfgx;->N1(I[BIZ)Z

    invoke-virtual {v2, v0}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->B()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    if-ne v6, v7, :cond_74

    const/4 v6, 0x1

    add-int/2addr p1, v6

    const/4 v7, 0x4

    if-lt p1, v7, :cond_4e

    const/16 v8, 0xbc

    if-gt v5, v8, :cond_4d

    goto :goto_4e

    :cond_4d
    return v6

    :cond_4e
    :goto_4e
    iget-object v6, v2, Lq120;->a:[B

    invoke-virtual {v4, v0, v6, v7, v0}, Lfgx;->N1(I[BIZ)Z

    iget-object v6, p0, Li6y;->d:Lf120;

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Lf120;->d(I)V

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Lf120;->h(I)I

    move-result v6

    const/4 v7, 0x6

    if-gt v6, v7, :cond_6d

    add-int/lit8 v3, v3, 0x1

    iput v0, v4, Lfgx;->f:I

    invoke-virtual {v4, v3, v0}, Lfgx;->d(IZ)Z

    :goto_6a
    move p1, v0

    move v5, p1

    goto :goto_7c

    :cond_6d
    add-int/lit8 v7, v6, -0x6

    invoke-virtual {v4, v7, v0}, Lfgx;->d(IZ)Z

    add-int/2addr v5, v6

    goto :goto_7c

    :cond_74
    add-int/lit8 v3, v3, 0x1

    iput v0, v4, Lfgx;->f:I

    invoke-virtual {v4, v3, v0}, Lfgx;->d(IZ)Z

    goto :goto_6a

    :goto_7c
    sub-int v6, v3, v1

    const/16 v7, 0x2000

    if-lt v6, v7, :cond_2d

    return v0

    :cond_83
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->g()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {v4, v2, v0}, Lfgx;->d(IZ)Z

    goto/16 :goto_2
.end method

.method public final b(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Li6y;->h:Z

    iget-object p1, p0, Li6y;->a:Lk6y;

    invoke-virtual {p1}, Lk6y;->zza()V

    iput-wide p3, p0, Li6y;->f:J

    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 12

    iget-object p2, p0, Li6y;->a:Lk6y;

    iget-object v0, p0, Li6y;->e:Lcix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li6y;->b:Lq120;

    iget-object v1, v0, Lq120;->a:[B

    const/16 v2, 0x800

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Lg550;->b(I[BI)I

    move-result p1

    iget-boolean v1, p0, Li6y;->i:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2a

    iget-object v1, p0, Li6y;->e:Lcix;

    new-instance v4, Lblx;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lblx;-><init>(JJ)V

    invoke-interface {v1, v4}, Lcix;->s(Lelx;)V

    iput-boolean v2, p0, Li6y;->i:Z

    :cond_2a
    const/4 v1, -0x1

    if-ne p1, v1, :cond_2e

    return v1

    :cond_2e
    invoke-virtual {v0, v3}, Lq120;->v(I)V

    invoke-virtual {v0, p1}, Lq120;->u(I)V

    iget-boolean p1, p0, Li6y;->h:Z

    if-nez p1, :cond_3e

    iget-wide v4, p0, Li6y;->f:J

    iput-wide v4, p2, Lk6y;->u:J

    iput-boolean v2, p0, Li6y;->h:Z

    :cond_3e
    invoke-virtual {p2, v0}, Lk6y;->b(Lq120;)V

    return v3
.end method

.method public final d(Lcix;)V
    .registers 6

    iput-object p1, p0, Li6y;->e:Lcix;

    new-instance v0, Ly9y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, Ly9y;-><init>(III)V

    iget-object p0, p0, Li6y;->a:Lk6y;

    invoke-virtual {p0, p1, v0}, Lk6y;->c(Lcix;Ly9y;)V

    invoke-interface {p1}, Lcix;->r()V

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
