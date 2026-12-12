.class public final Lfr3;
.super Lqd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public t:Lir6;

.field public u:Lxpi;

.field public v:J

.field public w:Ler3;

.field public x:J


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .registers 4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    check-cast p2, Ler3;

    iput-object p2, p0, Lfr3;->w:Ler3;

    :cond_8
    return-void
.end method

.method public final l()V
    .registers 1

    iget-object p0, p0, Lfr3;->w:Ler3;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ler3;->c()V

    :cond_7
    return-void
.end method

.method public final n(JZ)V
    .registers 4

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lfr3;->x:J

    iget-object p0, p0, Lfr3;->w:Ler3;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ler3;->c()V

    :cond_b
    return-void
.end method

.method public final s([Landroidx/media3/common/b;JJ)V
    .registers 6

    iput-wide p4, p0, Lfr3;->v:J

    return-void
.end method

.method public final u(JJ)V
    .registers 10

    iget-object p3, p0, Lfr3;->t:Lir6;

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lqd2;->i()Z

    move-result p4

    if-nez p4, :cond_86

    iget-wide v0, p0, Lfr3;->x:J

    const-wide/32 v2, 0x186a0

    add-long/2addr v2, p1

    cmp-long p4, v0, v2

    if-gez p4, :cond_86

    invoke-virtual {p3}, Lir6;->g()V

    iget-object p4, p0, Lqd2;->e:Lb3a;

    invoke-virtual {p4}, Lb3a;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Lqd2;->t(Lb3a;Lir6;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_86

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Luh3;->f(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_86

    :cond_2a
    iget-wide v1, p3, Lir6;->h:J

    iput-wide v1, p0, Lfr3;->x:J

    iget-wide v3, p0, Lqd2;->n:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_36

    const/4 v1, 0x1

    goto :goto_37

    :cond_36
    move v1, v0

    :goto_37
    iget-object v2, p0, Lfr3;->w:Ler3;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3e

    goto :goto_2

    :cond_3e
    invoke-virtual {p3}, Lir6;->j()V

    iget-object v1, p3, Lir6;->f:Ljava/nio/ByteBuffer;

    sget v2, Leit;->a:I

    iget-object v2, p0, Lfr3;->u:Lxpi;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_51

    const/4 p4, 0x0

    goto :goto_77

    :cond_51
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Lxpi;->D(I[B)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    add-int/2addr v1, p4

    invoke-virtual {v2, v1}, Lxpi;->F(I)V

    const/4 p4, 0x3

    new-array v1, p4, [F

    :goto_67
    if-ge v0, p4, :cond_76

    invoke-virtual {v2}, Lxpi;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_67

    :cond_76
    move-object p4, v1

    :goto_77
    if-nez p4, :cond_7a

    goto :goto_2

    :cond_7a
    iget-object v0, p0, Lfr3;->w:Ler3;

    iget-wide v1, p0, Lfr3;->x:J

    iget-wide v3, p0, Lfr3;->v:J

    sub-long/2addr v1, v3

    invoke-interface {v0, v1, v2, p4}, Ler3;->b(J[F)V

    goto/16 :goto_2

    :cond_86
    :goto_86
    return-void
.end method
