.class public final Lq6y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public a:Ljava/util/List;

.field public b:[Lcmx;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J


# virtual methods
.method public final a(IJ)V
    .registers 4

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lq6y;->c:Z

    iput-wide p2, p0, Lq6y;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lq6y;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lq6y;->d:I

    return-void
.end method

.method public final b(Lq120;)V
    .registers 7

    iget-boolean v0, p0, Lq6y;->c:Z

    if-eqz v0, :cond_61

    iget v0, p0, Lq6y;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_27

    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    if-nez v0, :cond_12

    move v0, v2

    goto :goto_24

    :cond_12
    invoke-virtual {p1}, Lq120;->A()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1c

    iput-boolean v2, p0, Lq6y;->c:Z

    :cond_1c
    iget v0, p0, Lq6y;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lq6y;->d:I

    iget-boolean v0, p0, Lq6y;->c:Z

    :goto_24
    if-nez v0, :cond_27

    goto :goto_61

    :cond_27
    iget v0, p0, Lq6y;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_46

    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    if-nez v0, :cond_34

    move v0, v2

    goto :goto_44

    :cond_34
    invoke-virtual {p1}, Lq120;->A()I

    move-result v0

    if-eqz v0, :cond_3c

    iput-boolean v2, p0, Lq6y;->c:Z

    :cond_3c
    iget v0, p0, Lq6y;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lq6y;->d:I

    iget-boolean v0, p0, Lq6y;->c:Z

    :goto_44
    if-eqz v0, :cond_61

    :cond_46
    iget v0, p1, Lq120;->b:I

    invoke-virtual {p1}, Lq120;->t()I

    move-result v1

    iget-object v3, p0, Lq6y;->b:[Lcmx;

    :goto_4e
    array-length v4, v3

    if-ge v2, v4, :cond_5c

    aget-object v4, v3, v2

    invoke-virtual {p1, v0}, Lq120;->v(I)V

    invoke-interface {v4, v1, p1}, Lcmx;->a(ILq120;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_5c
    iget p1, p0, Lq6y;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lq6y;->e:I

    :cond_61
    :goto_61
    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lq6y;->b:[Lcmx;

    array-length v2, v1

    if-ge v0, v2, :cond_4a

    iget-object v2, p0, Lq6y;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt9y;

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget v3, p2, Ly9y;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcix;->t(II)Lcmx;

    move-result-object v3

    new-instance v4, Ler60;

    invoke-direct {v4}, Ler60;-><init>()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v5, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v5, v4, Ler60;->a:Ljava/lang/String;

    const-string v5, "video/mp2t"

    invoke-virtual {v4, v5}, Ler60;->b(Ljava/lang/String;)V

    const-string v5, "application/dvbsubs"

    invoke-virtual {v4, v5}, Ler60;->c(Ljava/lang/String;)V

    iget-object v5, v2, Lt9y;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Ler60;->q:Ljava/util/List;

    iget-object v2, v2, Lt9y;->a:Ljava/lang/String;

    iput-object v2, v4, Ler60;->d:Ljava/lang/String;

    new-instance v2, Lxy60;

    invoke-direct {v2, v4}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v3, v2}, Lcmx;->f(Lxy60;)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4a
    return-void
.end method

.method public final z1()V
    .registers 12

    iget-boolean v0, p0, Lq6y;->c:Z

    if-eqz v0, :cond_2d

    iget-wide v0, p0, Lq6y;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    move v0, v1

    :goto_13
    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p0, Lq6y;->b:[Lcmx;

    move v2, v1

    :goto_19
    array-length v3, v0

    if-ge v2, v3, :cond_2b

    aget-object v4, v0, v2

    iget-wide v5, p0, Lq6y;->f:J

    iget v8, p0, Lq6y;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lcmx;->d(JIIILzlx;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2b
    iput-boolean v1, p0, Lq6y;->c:Z

    :cond_2d
    return-void
.end method

.method public final zza()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq6y;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lq6y;->f:J

    return-void
.end method
