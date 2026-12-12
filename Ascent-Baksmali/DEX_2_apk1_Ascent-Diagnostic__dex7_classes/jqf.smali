.class public final Ljqf;
.super Lqd2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:J

.field public B:Landroidx/media3/common/Metadata;

.field public C:J

.field public t:Lgqf;

.field public u:Lst8;

.field public v:Landroid/os/Handler;

.field public w:Liqf;

.field public x:Lmco;

.field public y:Z

.field public z:Z


# virtual methods
.method public final A(Landroidx/media3/common/Metadata;Ljava/util/ArrayList;)V
    .registers 10

    iget-object v0, p0, Ljqf;->t:Lgqf;

    iget-object v1, p0, Ljqf;->w:Liqf;

    const/4 v2, 0x0

    :goto_5
    iget-object v3, p1, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v4, v3

    if-ge v2, v4, :cond_48

    aget-object v4, v3, v2

    invoke-interface {v4}, Landroidx/media3/common/Metadata$Entry;->S0()Landroidx/media3/common/b;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v0, v4}, Lgqf;->b(Landroidx/media3/common/b;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v0, v4}, Lgqf;->a(Landroidx/media3/common/b;)Lmco;

    move-result-object v4

    aget-object v3, v3, v2

    invoke-interface {v3}, Landroidx/media3/common/Metadata$Entry;->I0()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir6;->g()V

    array-length v5, v3

    invoke-virtual {v1, v5}, Lir6;->i(I)V

    iget-object v5, v1, Lir6;->f:Ljava/nio/ByteBuffer;

    sget v6, Leit;->a:I

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lir6;->j()V

    invoke-virtual {v4, v1}, Lmco;->a(Liqf;)Landroidx/media3/common/Metadata;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {p0, v3, p2}, Ljqf;->A(Landroidx/media3/common/Metadata;Ljava/util/ArrayList;)V

    goto :goto_45

    :cond_40
    aget-object v3, v3, v2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_48
    return-void
.end method

.method public final B(J)J
    .registers 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    move v2, v3

    :goto_e
    invoke-static {v2}, Lpb1;->d(Z)V

    iget-wide v5, p0, Ljqf;->C:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_18

    move v3, v4

    :cond_18
    invoke-static {v3}, Lpb1;->d(Z)V

    iget-wide v0, p0, Ljqf;->C:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final C(Landroidx/media3/common/Metadata;)V
    .registers 8

    iget-object p0, p0, Ljqf;->u:Lst8;

    iget-object v0, p0, Lst8;->c:Lvt8;

    iget-object v1, v0, Lvt8;->f0:Lbaf;

    iget-object v2, v0, Lvt8;->l:Ly2e;

    invoke-virtual {v1}, Lbaf;->a()Landroidx/media3/common/c;

    move-result-object v1

    const/4 v3, 0x0

    :goto_d
    iget-object v4, p1, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v5, v4

    if-ge v3, v5, :cond_1a

    aget-object v4, v4, v3

    invoke-interface {v4, v1}, Landroidx/media3/common/Metadata$Entry;->L1(Landroidx/media3/common/c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    invoke-virtual {v1}, Landroidx/media3/common/c;->a()Lbaf;

    move-result-object v1

    iput-object v1, v0, Lvt8;->f0:Lbaf;

    invoke-virtual {v0}, Lvt8;->b()Lbaf;

    move-result-object v1

    iget-object v3, v0, Lvt8;->N:Lbaf;

    invoke-virtual {v1, v3}, Lbaf;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    iput-object v1, v0, Lvt8;->N:Lbaf;

    new-instance v0, Ljt8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljt8;-><init>(B)V

    iput-object p0, v0, Ljt8;->b:Ljava/lang/Object;

    const/16 p0, 0xe

    invoke-virtual {v2, p0, v0}, Ly2e;->c(ILv2e;)V

    :cond_3b
    new-instance p0, Ljt8;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljt8;-><init>(B)V

    iput-object p1, p0, Ljt8;->b:Ljava/lang/Object;

    const/16 p1, 0x1c

    invoke-virtual {v2, p1, p0}, Ly2e;->c(ILv2e;)V

    invoke-virtual {v2}, Ly2e;->b()V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/Metadata;

    invoke-virtual {p0, p1}, Ljqf;->C(Landroidx/media3/common/Metadata;)V

    const/4 p0, 0x1

    return p0

    :cond_d
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Ljqf;->z:Z

    return p0
.end method

.method public final k()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final l()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    iput-object v0, p0, Ljqf;->x:Lmco;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ljqf;->C:J

    return-void
.end method

.method public final n(JZ)V
    .registers 4

    const/4 p1, 0x0

    iput-object p1, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljqf;->y:Z

    iput-boolean p1, p0, Ljqf;->z:Z

    return-void
.end method

.method public final s([Landroidx/media3/common/b;JJ)V
    .registers 8

    iget-object p2, p0, Ljqf;->t:Lgqf;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-virtual {p2, p1}, Lgqf;->a(Landroidx/media3/common/b;)Lmco;

    move-result-object p1

    iput-object p1, p0, Ljqf;->x:Lmco;

    iget-object p1, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    if-eqz p1, :cond_24

    iget-wide p2, p1, Landroidx/media3/common/Metadata;->d:J

    iget-wide v0, p0, Ljqf;->C:J

    add-long/2addr v0, p2

    sub-long/2addr v0, p4

    cmp-long p2, p2, v0

    if-nez p2, :cond_1a

    goto :goto_22

    :cond_1a
    new-instance p2, Landroidx/media3/common/Metadata;

    iget-object p1, p1, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    invoke-direct {p2, v0, v1, p1}, Landroidx/media3/common/Metadata;-><init>(J[Landroidx/media3/common/Metadata$Entry;)V

    move-object p1, p2

    :goto_22
    iput-object p1, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    :cond_24
    iput-wide p4, p0, Ljqf;->C:J

    return-void
.end method

.method public final u(JJ)V
    .registers 11

    const/4 p3, 0x1

    move p4, p3

    :cond_2
    :goto_2
    if-eqz p4, :cond_a5

    iget-object p4, p0, Ljqf;->w:Liqf;

    iget-boolean v0, p0, Ljqf;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_74

    iget-object v0, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    if-nez v0, :cond_74

    invoke-virtual {p4}, Lir6;->g()V

    iget-object v0, p0, Lqd2;->e:Lb3a;

    invoke-virtual {v0}, Lb3a;->a()V

    invoke-virtual {p0, v0, p4, v1}, Lqd2;->t(Lb3a;Lir6;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_68

    const/4 v0, 0x4

    invoke-virtual {p4, v0}, Luh3;->f(I)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-boolean p3, p0, Ljqf;->y:Z

    goto :goto_74

    :cond_28
    iget-wide v2, p4, Lir6;->h:J

    iget-wide v4, p0, Lqd2;->n:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_74

    iget-wide v2, p0, Ljqf;->A:J

    iput-wide v2, p4, Liqf;->k:J

    invoke-virtual {p4}, Lir6;->j()V

    iget-object v0, p0, Ljqf;->x:Lmco;

    sget v2, Leit;->a:I

    invoke-virtual {v0, p4}, Lmco;->a(Liqf;)Landroidx/media3/common/Metadata;

    move-result-object v0

    if-eqz v0, :cond_74

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Ljqf;->A(Landroidx/media3/common/Metadata;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    new-instance v0, Landroidx/media3/common/Metadata;

    iget-wide v3, p4, Lir6;->h:J

    invoke-virtual {p0, v3, v4}, Ljqf;->B(J)J

    move-result-wide v3

    new-array p4, v1, [Landroidx/media3/common/Metadata$Entry;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroidx/media3/common/Metadata$Entry;

    invoke-direct {v0, v3, v4, p4}, Landroidx/media3/common/Metadata;-><init>(J[Landroidx/media3/common/Metadata$Entry;)V

    iput-object v0, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    goto :goto_74

    :cond_68
    const/4 p4, -0x5

    if-ne v2, p4, :cond_74

    iget-object p4, v0, Lb3a;->b:Landroidx/media3/common/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p4, Landroidx/media3/common/b;->r:J

    iput-wide v2, p0, Ljqf;->A:J

    :cond_74
    :goto_74
    iget-object p4, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    if-eqz p4, :cond_98

    iget-wide v2, p4, Landroidx/media3/common/Metadata;->d:J

    invoke-virtual {p0, p1, p2}, Ljqf;->B(J)J

    move-result-wide v4

    cmp-long p4, v2, v4

    if-gtz p4, :cond_98

    iget-object p4, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    iget-object v0, p0, Ljqf;->v:Landroid/os/Handler;

    if-eqz v0, :cond_90

    invoke-virtual {v0, v1, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_93

    :cond_90
    invoke-virtual {p0, p4}, Ljqf;->C(Landroidx/media3/common/Metadata;)V

    :goto_93
    const/4 p4, 0x0

    iput-object p4, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    move p4, p3

    goto :goto_99

    :cond_98
    move p4, v1

    :goto_99
    iget-boolean v0, p0, Ljqf;->y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljqf;->B:Landroidx/media3/common/Metadata;

    if-nez v0, :cond_2

    iput-boolean p3, p0, Ljqf;->z:Z

    goto/16 :goto_2

    :cond_a5
    return-void
.end method

.method public final y(Landroidx/media3/common/b;)I
    .registers 3

    iget-object p0, p0, Ljqf;->t:Lgqf;

    invoke-virtual {p0, p1}, Lgqf;->b(Landroidx/media3/common/b;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    iget p0, p1, Landroidx/media3/common/b;->J:I

    if-nez p0, :cond_f

    const/4 p0, 0x4

    goto :goto_10

    :cond_f
    const/4 p0, 0x2

    :goto_10
    invoke-static {p0, v0, v0, v0}, Lqd2;->d(IIII)I

    move-result p0

    return p0

    :cond_15
    invoke-static {v0, v0, v0, v0}, Lqd2;->d(IIII)I

    move-result p0

    return p0
.end method
