.class public final Lm7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public a:Lq120;

.field public b:Lcmx;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I


# virtual methods
.method public final a(IJ)V
    .registers 4

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lm7y;->c:Z

    iput-wide p2, p0, Lm7y;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lm7y;->e:I

    iput p1, p0, Lm7y;->f:I

    return-void
.end method

.method public final b(Lq120;)V
    .registers 10

    iget-object v0, p0, Lm7y;->b:Lcmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lm7y;->c:Z

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    iget v1, p0, Lm7y;->f:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_5f

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p1, Lq120;->a:[B

    iget v4, p1, Lq120;->b:I

    iget-object v5, p0, Lm7y;->a:Lq120;

    iget-object v6, v5, Lq120;->a:[B

    iget v7, p0, Lm7y;->f:I

    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lm7y;->f:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_5f

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lq120;->v(I)V

    invoke-virtual {v5}, Lq120;->A()I

    move-result v3

    const/16 v4, 0x49

    if-ne v3, v4, :cond_55

    invoke-virtual {v5}, Lq120;->A()I

    move-result v3

    const/16 v4, 0x44

    if-ne v3, v4, :cond_55

    invoke-virtual {v5}, Lq120;->A()I

    move-result v3

    const/16 v4, 0x33

    if-eq v3, v4, :cond_49

    goto :goto_55

    :cond_49
    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lq120;->w(I)V

    invoke-virtual {v5}, Lq120;->g()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lm7y;->e:I

    goto :goto_5f

    :cond_55
    :goto_55
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lm7y;->c:Z

    return-void

    :cond_5f
    :goto_5f
    iget v1, p0, Lm7y;->e:I

    iget v2, p0, Lm7y;->f:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lm7y;->b:Lcmx;

    invoke-interface {v1, v0, p1}, Lcmx;->a(ILq120;)V

    iget p1, p0, Lm7y;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lm7y;->f:I

    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 5

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget v0, p2, Ly9y;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Lm7y;->b:Lcmx;

    new-instance p0, Ler60;

    invoke-direct {p0}, Ler60;-><init>()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object p2, p2, Ly9y;->e:Ljava/lang/String;

    iput-object p2, p0, Ler60;->a:Ljava/lang/String;

    const-string p2, "video/mp2t"

    invoke-virtual {p0, p2}, Ler60;->b(Ljava/lang/String;)V

    const-string p2, "application/id3"

    invoke-virtual {p0, p2}, Ler60;->c(Ljava/lang/String;)V

    new-instance p2, Lxy60;

    invoke-direct {p2, p0}, Lxy60;-><init>(Ler60;)V

    invoke-interface {p1, p2}, Lcmx;->f(Lxy60;)V

    return-void
.end method

.method public final z1()V
    .registers 10

    iget-object v0, p0, Lm7y;->b:Lcmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lm7y;->c:Z

    if-eqz v0, :cond_32

    iget v0, p0, Lm7y;->e:I

    if-eqz v0, :cond_32

    iget v1, p0, Lm7y;->f:I

    if-eq v1, v0, :cond_12

    goto :goto_32

    :cond_12
    iget-wide v0, p0, Lm7y;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    move v0, v1

    :goto_21
    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v2, p0, Lm7y;->b:Lcmx;

    iget-wide v3, p0, Lm7y;->d:J

    iget v6, p0, Lm7y;->e:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcmx;->d(JIIILzlx;)V

    iput-boolean v1, p0, Lm7y;->c:Z

    :cond_32
    :goto_32
    return-void
.end method

.method public final zza()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm7y;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm7y;->d:J

    return-void
.end method
