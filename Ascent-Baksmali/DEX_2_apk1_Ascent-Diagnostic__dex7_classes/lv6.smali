.class public final Llv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg79;


# instance fields
.field public final a:[B

.field public final b:Lkg6;

.field public final c:J

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.extractor"

    invoke-static {v0}, Ly9f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lkg6;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv6;->b:Lkg6;

    iput-wide p2, p0, Llv6;->d:J

    iput-wide p4, p0, Llv6;->c:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Llv6;->e:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Llv6;->a:[B

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 9

    iget v0, p0, Llv6;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Llv6;->p(I)V

    if-nez v0, :cond_1b

    iget-object v2, p0, Llv6;->a:[B

    array-length v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Llv6;->o([BIIIZ)I

    move-result v0

    goto :goto_1c

    :cond_1b
    move-object v1, p0

    :goto_1c
    const/4 p0, -0x1

    if-eq v0, p0, :cond_25

    iget-wide p0, v1, Llv6;->d:J

    int-to-long v2, v0

    add-long/2addr p0, v2

    iput-wide p0, v1, Llv6;->d:J

    :cond_25
    return v0
.end method

.method public final b(I[BIZ)Z
    .registers 13

    iget v0, p0, Llv6;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_13

    :cond_7
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Llv6;->e:[B

    invoke-static {v2, v1, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Llv6;->p(I)V

    :goto_13
    move v6, v0

    :goto_14
    const/4 v0, -0x1

    if-ge v6, p3, :cond_23

    if-eq v6, v0, :cond_23

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move v5, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Llv6;->o([BIIIZ)I

    move-result v6

    goto :goto_14

    :cond_23
    move-object v2, p0

    if-eq v6, v0, :cond_2c

    iget-wide p0, v2, Llv6;->d:J

    int-to-long p2, v6

    add-long/2addr p0, p2

    iput-wide p0, v2, Llv6;->d:J

    :cond_2c
    if-eq v6, v0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    return v1
.end method

.method public final e(I[BIZ)Z
    .registers 5

    invoke-virtual {p0, p3, p4}, Llv6;->m(IZ)Z

    move-result p4

    if-nez p4, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object p4, p0, Llv6;->e:[B

    iget p0, p0, Llv6;->f:I

    sub-int/2addr p0, p3

    invoke-static {p4, p0, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Llv6;->f:I

    return-void
.end method

.method public final getLength()J
    .registers 3

    iget-wide v0, p0, Llv6;->c:J

    return-wide v0
.end method

.method public final getPosition()J
    .registers 3

    iget-wide v0, p0, Llv6;->d:J

    return-wide v0
.end method

.method public final h(I[BI)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Llv6;->e(I[BIZ)Z

    return-void
.end method

.method public final i()J
    .registers 5

    iget-wide v0, p0, Llv6;->d:J

    iget p0, p0, Llv6;->f:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final j(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llv6;->m(IZ)Z

    return-void
.end method

.method public final k(I[BI)I
    .registers 11

    invoke-virtual {p0, p3}, Llv6;->n(I)V

    iget v0, p0, Llv6;->g:I

    iget v3, p0, Llv6;->f:I

    sub-int/2addr v0, v3

    if-nez v0, :cond_1e

    iget-object v2, p0, Llv6;->e:[B

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Llv6;->o([BIIIZ)I

    move-result p0

    const/4 p3, -0x1

    if-ne p0, p3, :cond_18

    return p3

    :cond_18
    iget p3, v1, Llv6;->g:I

    add-int/2addr p3, p0

    iput p3, v1, Llv6;->g:I

    goto :goto_24

    :cond_1e
    move-object v1, p0

    move v4, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_24
    iget-object p3, v1, Llv6;->e:[B

    iget v0, v1, Llv6;->f:I

    invoke-static {p3, v0, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v1, Llv6;->f:I

    add-int/2addr p1, p0

    iput p1, v1, Llv6;->f:I

    return p0
.end method

.method public final l(I)V
    .registers 9

    iget v0, p0, Llv6;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Llv6;->p(I)V

    move v5, v0

    :goto_a
    const/4 v0, -0x1

    if-ge v5, p1, :cond_1f

    if-eq v5, v0, :cond_1f

    iget-object v2, p0, Llv6;->a:[B

    array-length v0, v2

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v3, v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Llv6;->o([BIIIZ)I

    move-result v5

    goto :goto_a

    :cond_1f
    move-object v1, p0

    if-eq v5, v0, :cond_28

    iget-wide p0, v1, Llv6;->d:J

    int-to-long v2, v5

    add-long/2addr p0, v2

    iput-wide p0, v1, Llv6;->d:J

    :cond_28
    return-void
.end method

.method public final m(IZ)Z
    .registers 10

    invoke-virtual {p0, p1}, Llv6;->n(I)V

    iget v0, p0, Llv6;->g:I

    iget v1, p0, Llv6;->f:I

    sub-int/2addr v0, v1

    move v5, v0

    :goto_9
    if-ge v5, p1, :cond_24

    iget-object v2, p0, Llv6;->e:[B

    iget v3, p0, Llv6;->f:I

    move-object v1, p0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Llv6;->o([BIIIZ)I

    move-result v5

    const/4 p0, -0x1

    if-ne v5, p0, :cond_1b

    const/4 p0, 0x0

    return p0

    :cond_1b
    iget p0, v1, Llv6;->f:I

    add-int/2addr p0, v5

    iput p0, v1, Llv6;->g:I

    move-object p0, v1

    move p1, v4

    move p2, v6

    goto :goto_9

    :cond_24
    move-object v1, p0

    move v4, p1

    iget p0, v1, Llv6;->f:I

    add-int/2addr p0, v4

    iput p0, v1, Llv6;->f:I

    const/4 p0, 0x1

    return p0
.end method

.method public final n(I)V
    .registers 5

    iget v0, p0, Llv6;->f:I

    add-int/2addr v0, p1

    iget-object p1, p0, Llv6;->e:[B

    array-length v1, p1

    if-le v0, v1, :cond_1d

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x2

    const/high16 v1, 0x10000

    add-int/2addr v1, v0

    const/high16 v2, 0x80000

    add-int/2addr v0, v2

    invoke-static {p1, v1, v0}, Leit;->i(III)I

    move-result p1

    iget-object v0, p0, Llv6;->e:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Llv6;->e:[B

    :cond_1d
    return-void
.end method

.method public final o([BIIIZ)I
    .registers 7

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1d

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    iget-object p0, p0, Llv6;->b:Lkg6;

    invoke-interface {p0, p1, p2, p3}, Lkg6;->read([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1b

    if-nez p4, :cond_16

    if-eqz p5, :cond_16

    return p1

    :cond_16
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0

    :cond_1b
    add-int/2addr p4, p0

    return p4

    :cond_1d
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
.end method

.method public final p(I)V
    .registers 7

    iget v0, p0, Llv6;->g:I

    sub-int/2addr v0, p1

    iput v0, p0, Llv6;->g:I

    const/4 v1, 0x0

    iput v1, p0, Llv6;->f:I

    iget-object v2, p0, Llv6;->e:[B

    array-length v3, v2

    const/high16 v4, 0x80000

    sub-int/2addr v3, v4

    if-ge v0, v3, :cond_16

    const/high16 v3, 0x10000

    add-int/2addr v3, v0

    new-array v3, v3, [B

    goto :goto_17

    :cond_16
    move-object v3, v2

    :goto_17
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Llv6;->e:[B

    return-void
.end method

.method public final read([BII)I
    .registers 12

    iget v0, p0, Llv6;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_13

    :cond_6
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Llv6;->e:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Llv6;->p(I)V

    move v1, v0

    :goto_13
    if-nez v1, :cond_20

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Llv6;->o([BIIIZ)I

    move-result v1

    goto :goto_21

    :cond_20
    move-object v2, p0

    :goto_21
    const/4 p0, -0x1

    if-eq v1, p0, :cond_2a

    iget-wide p0, v2, Llv6;->d:J

    int-to-long p2, v1

    add-long/2addr p0, p2

    iput-wide p0, v2, Llv6;->d:J

    :cond_2a
    return v1
.end method

.method public final readFully([BII)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, p3, v0}, Llv6;->b(I[BIZ)Z

    return-void
.end method
