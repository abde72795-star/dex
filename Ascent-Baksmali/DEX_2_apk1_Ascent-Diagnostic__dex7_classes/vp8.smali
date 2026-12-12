.class public final Lvp8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfhm;


# instance fields
.field public c:Landroidx/media3/common/b;

.field public d:Lop8;

.field public e:[J

.field public f:Z

.field public g:Lbq8;

.field public h:Z

.field public i:I

.field public j:J


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lbq8;Z)V
    .registers 11

    iget v0, p0, Lvp8;->i:I

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_c

    move-wide v4, v2

    goto :goto_11

    :cond_c
    iget-object v4, p0, Lvp8;->e:[J

    sub-int/2addr v0, v1

    aget-wide v4, v4, v0

    :goto_11
    iput-boolean p2, p0, Lvp8;->f:Z

    iput-object p1, p0, Lvp8;->g:Lbq8;

    iget-object p1, p1, Lbq8;->b:[J

    iput-object p1, p0, Lvp8;->e:[J

    iget-wide v6, p0, Lvp8;->j:J

    cmp-long p2, v6, v2

    if-eqz p2, :cond_32

    invoke-static {p1, v6, v7, v1}, Leit;->b([JJZ)I

    move-result p1

    iput p1, p0, Lvp8;->i:I

    iget-boolean p2, p0, Lvp8;->f:Z

    if-eqz p2, :cond_2f

    iget-object p2, p0, Lvp8;->e:[J

    array-length p2, p2

    if-ne p1, p2, :cond_2f

    move-wide v2, v6

    :cond_2f
    iput-wide v2, p0, Lvp8;->j:J

    return-void

    :cond_32
    cmp-long p2, v4, v2

    if-eqz p2, :cond_3d

    const/4 p2, 0x0

    invoke-static {p1, v4, v5, p2}, Leit;->b([JJZ)I

    move-result p1

    iput p1, p0, Lvp8;->i:I

    :cond_3d
    return-void
.end method

.method public final g(Lb3a;Lir6;I)I
    .registers 10

    iget v0, p0, Lvp8;->i:I

    iget-object v1, p0, Lvp8;->e:[J

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_a

    move v1, v2

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    const/4 v3, -0x4

    const/4 v4, 0x4

    if-eqz v1, :cond_16

    iget-boolean v5, p0, Lvp8;->f:Z

    if-nez v5, :cond_16

    iput v4, p2, Luh3;->c:I

    return v3

    :cond_16
    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_4d

    iget-boolean v5, p0, Lvp8;->h:Z

    if-nez v5, :cond_1f

    goto :goto_4d

    :cond_1f
    if-eqz v1, :cond_23

    const/4 p0, -0x3

    return p0

    :cond_23
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_2b

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Lvp8;->i:I

    :cond_2b
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_44

    iget-object p1, p0, Lvp8;->d:Lop8;

    iget-object p3, p0, Lvp8;->g:Lbq8;

    iget-object p3, p3, Lbq8;->a:[Landroidx/media3/extractor/metadata/emsg/EventMessage;

    aget-object p3, p3, v0

    invoke-virtual {p1, p3}, Lop8;->a(Landroidx/media3/extractor/metadata/emsg/EventMessage;)[B

    move-result-object p1

    array-length p3, p1

    invoke-virtual {p2, p3}, Lir6;->i(I)V

    iget-object p3, p2, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_44
    iget-object p0, p0, Lvp8;->e:[J

    aget-wide p0, p0, v0

    iput-wide p0, p2, Lir6;->h:J

    iput v2, p2, Luh3;->c:I

    return v3

    :cond_4d
    :goto_4d
    iget-object p2, p0, Lvp8;->c:Landroidx/media3/common/b;

    iput-object p2, p1, Lb3a;->b:Landroidx/media3/common/b;

    iput-boolean v2, p0, Lvp8;->h:Z

    const/4 p0, -0x5

    return p0
.end method

.method public final i(J)I
    .registers 6

    iget v0, p0, Lvp8;->i:I

    iget-object v1, p0, Lvp8;->e:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2}, Leit;->b([JJZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lvp8;->i:I

    sub-int p2, p1, p2

    iput p1, p0, Lvp8;->i:I

    return p2
.end method

.method public final isReady()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
