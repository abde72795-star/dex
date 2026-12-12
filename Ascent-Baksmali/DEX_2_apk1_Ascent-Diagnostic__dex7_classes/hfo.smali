.class public final Lhfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfhm;


# instance fields
.field public c:B

.field public d:Z

.field public synthetic e:Ljfo;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lhfo;->e:Ljfo;

    iget-boolean v0, p0, Ljfo;->m:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Ljfo;->k:Lz4e;

    invoke-virtual {p0}, Lz4e;->a()V

    :cond_b
    return-void
.end method

.method public final b()V
    .registers 10

    iget-object v0, p0, Lhfo;->e:Ljfo;

    iget-boolean v1, p0, Lhfo;->d:Z

    if-nez v1, :cond_1c

    iget-object v2, v0, Ljfo;->g:Leff;

    iget-object v1, v0, Ljfo;->l:Landroidx/media3/common/b;

    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1}, Laxf;->h(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v0, Ljfo;->l:Landroidx/media3/common/b;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Leff;->a(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhfo;->d:Z

    :cond_1c
    return-void
.end method

.method public final g(Lb3a;Lir6;I)I
    .registers 13

    invoke-virtual {p0}, Lhfo;->b()V

    iget-object v0, p0, Lhfo;->e:Ljfo;

    iget-boolean v1, v0, Ljfo;->n:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_10

    iget-object v3, v0, Ljfo;->o:[B

    if-nez v3, :cond_10

    iput-byte v2, p0, Lhfo;->c:B

    :cond_10
    iget-byte v3, p0, Lhfo;->c:B

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1a

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Luh3;->e(I)V

    return v4

    :cond_1a
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_4c

    if-nez v3, :cond_22

    goto :goto_4c

    :cond_22
    if-nez v1, :cond_26

    const/4 p0, -0x3

    return p0

    :cond_26
    iget-object p1, v0, Ljfo;->o:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, Luh3;->e(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, Lir6;->h:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_45

    iget p1, v0, Ljfo;->p:I

    invoke-virtual {p2, p1}, Lir6;->i(I)V

    iget-object p1, p2, Lir6;->f:Ljava/nio/ByteBuffer;

    iget-object p2, v0, Ljfo;->o:[B

    const/4 v1, 0x0

    iget v0, v0, Ljfo;->p:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_45
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_4b

    iput-byte v2, p0, Lhfo;->c:B

    :cond_4b
    return v4

    :cond_4c
    :goto_4c
    iget-object p2, v0, Ljfo;->l:Landroidx/media3/common/b;

    iput-object p2, p1, Lb3a;->b:Landroidx/media3/common/b;

    iput-byte v6, p0, Lhfo;->c:B

    const/4 p0, -0x5

    return p0
.end method

.method public final i(J)I
    .registers 5

    invoke-virtual {p0}, Lhfo;->b()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_12

    iget-byte p1, p0, Lhfo;->c:B

    const/4 p2, 0x2

    if-eq p1, p2, :cond_12

    iput-byte p2, p0, Lhfo;->c:B

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final isReady()Z
    .registers 1

    iget-object p0, p0, Lhfo;->e:Ljfo;

    iget-boolean p0, p0, Ljfo;->n:Z

    return p0
.end method
