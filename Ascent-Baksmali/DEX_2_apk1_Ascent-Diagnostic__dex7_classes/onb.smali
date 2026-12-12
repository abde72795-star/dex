.class public final Lonb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public a:Lxpi;

.field public b:Lwks;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I


# virtual methods
.method public final a(Lxpi;)V
    .registers 11

    iget-object v0, p0, Lonb;->a:Lxpi;

    iget-object v1, p0, Lonb;->b:Lwks;

    invoke-static {v1}, Lpb1;->e(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lonb;->c:Z

    if-nez v1, :cond_c

    return-void

    :cond_c
    invoke-virtual {p1}, Lxpi;->a()I

    move-result v1

    iget v2, p0, Lonb;->f:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    if-ge v2, v4, :cond_5f

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v5, p1, Lxpi;->a:[B

    iget v6, p1, Lxpi;->b:I

    iget-object v7, v0, Lxpi;->a:[B

    iget v8, p0, Lonb;->f:I

    invoke-static {v5, v6, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lonb;->f:I

    add-int/2addr v5, v2

    if-ne v5, v4, :cond_5f

    invoke-virtual {v0, v3}, Lxpi;->F(I)V

    const/16 v2, 0x49

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v5

    if-ne v2, v5, :cond_55

    const/16 v2, 0x44

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v5

    if-ne v2, v5, :cond_55

    const/16 v2, 0x33

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v5

    if-eq v2, v5, :cond_49

    goto :goto_55

    :cond_49
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->t()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Lonb;->e:I

    goto :goto_5f

    :cond_55
    :goto_55
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lonb;->c:Z

    return-void

    :cond_5f
    :goto_5f
    iget v0, p0, Lonb;->e:I

    iget v2, p0, Lonb;->f:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lonb;->b:Lwks;

    invoke-interface {v1, p1, v0, v3}, Lwks;->a(Lxpi;II)V

    iget p1, p0, Lonb;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lonb;->f:I

    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lonb;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lonb;->d:J

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lonb;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_13

    iput-wide p2, p0, Lonb;->d:J

    :cond_13
    const/4 p1, 0x0

    iput p1, p0, Lonb;->e:I

    iput p1, p0, Lonb;->f:I

    return-void
.end method

.method public final e(Z)V
    .registers 9

    iget-object p1, p0, Lonb;->b:Lwks;

    invoke-static {p1}, Lpb1;->e(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lonb;->c:Z

    if-eqz p1, :cond_28

    iget v4, p0, Lonb;->e:I

    if-eqz v4, :cond_28

    iget p1, p0, Lonb;->f:I

    if-eq p1, v4, :cond_12

    goto :goto_28

    :cond_12
    iget-wide v1, p0, Lonb;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v5

    if-eqz p1, :cond_25

    iget-object v0, p0, Lonb;->b:Lwks;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lwks;->c(JIIILvks;)V

    :cond_25
    const/4 p1, 0x0

    iput-boolean p1, p0, Lonb;->c:Z

    :cond_28
    :goto_28
    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 5

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget v0, p2, Lfzs;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lonb;->b:Lwks;

    new-instance p0, Lx2a;

    invoke-direct {p0}, Lx2a;-><init>()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object p2, p2, Lfzs;->e:Ljava/lang/String;

    iput-object p2, p0, Lx2a;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    iput-object p2, p0, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    invoke-interface {p1, p0}, Lwks;->d(Landroidx/media3/common/b;)V

    return-void
.end method
