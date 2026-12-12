.class public final Lu38;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public a:Ljava/util/List;

.field public b:[Lwks;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J


# virtual methods
.method public final a(Lxpi;)V
    .registers 9

    iget-boolean v0, p0, Lu38;->c:Z

    if-eqz v0, :cond_61

    iget v0, p0, Lu38;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_27

    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    if-nez v0, :cond_13

    move v0, v3

    goto :goto_24

    :cond_13
    invoke-virtual {p1}, Lxpi;->u()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1d

    iput-boolean v3, p0, Lu38;->c:Z

    :cond_1d
    iget v0, p0, Lu38;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lu38;->d:I

    iget-boolean v0, p0, Lu38;->c:Z

    :goto_24
    if-nez v0, :cond_27

    goto :goto_61

    :cond_27
    iget v0, p0, Lu38;->d:I

    if-ne v0, v2, :cond_45

    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    if-nez v0, :cond_33

    move v0, v3

    goto :goto_42

    :cond_33
    invoke-virtual {p1}, Lxpi;->u()I

    move-result v0

    if-eqz v0, :cond_3b

    iput-boolean v3, p0, Lu38;->c:Z

    :cond_3b
    iget v0, p0, Lu38;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lu38;->d:I

    iget-boolean v0, p0, Lu38;->c:Z

    :goto_42
    if-nez v0, :cond_45

    goto :goto_61

    :cond_45
    iget v0, p1, Lxpi;->b:I

    invoke-virtual {p1}, Lxpi;->a()I

    move-result v1

    iget-object v2, p0, Lu38;->b:[Lwks;

    array-length v4, v2

    move v5, v3

    :goto_4f
    if-ge v5, v4, :cond_5c

    aget-object v6, v2, v5

    invoke-virtual {p1, v0}, Lxpi;->F(I)V

    invoke-interface {v6, p1, v1, v3}, Lwks;->a(Lxpi;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4f

    :cond_5c
    iget p1, p0, Lu38;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lu38;->e:I

    :cond_61
    :goto_61
    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu38;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lu38;->f:J

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lu38;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_13

    iput-wide p2, p0, Lu38;->f:J

    :cond_13
    const/4 p1, 0x0

    iput p1, p0, Lu38;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lu38;->d:I

    return-void
.end method

.method public final e(Z)V
    .registers 12

    iget-boolean p1, p0, Lu38;->c:Z

    if-eqz p1, :cond_27

    iget-wide v0, p0, Lu38;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_25

    iget-object p1, p0, Lu38;->b:[Lwks;

    array-length v1, p1

    move v2, v0

    :goto_14
    if-ge v2, v1, :cond_25

    aget-object v3, p1, v2

    iget-wide v4, p0, Lu38;->f:J

    iget v7, p0, Lu38;->e:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lwks;->c(JIIILvks;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_25
    iput-boolean v0, p0, Lu38;->c:Z

    :cond_27
    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 9

    iget-object v0, p0, Lu38;->b:[Lwks;

    const/4 v1, 0x0

    :goto_3
    array-length v2, v0

    if-ge v1, v2, :cond_43

    iget-object v2, p0, Lu38;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldzs;

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget v3, p2, Lfzs;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Li79;->i(II)Lwks;

    move-result-object v3

    new-instance v4, Lx2a;

    invoke-direct {v4}, Lx2a;-><init>()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v5, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v5, v4, Lx2a;->a:Ljava/lang/String;

    const-string v5, "application/dvbsubs"

    iput-object v5, v4, Lx2a;->k:Ljava/lang/String;

    iget-object v5, v2, Ldzs;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lx2a;->m:Ljava/util/List;

    iget-object v2, v2, Ldzs;->a:Ljava/lang/String;

    iput-object v2, v4, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v2

    invoke-interface {v3, v2}, Lwks;->d(Landroidx/media3/common/b;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_43
    return-void
.end method
