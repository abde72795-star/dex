.class public final Lyads/lp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/o62;


# instance fields
.field public final a:[B

.field public final b:Lyads/og0;

.field public final c:J

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "goog.exo.extractor"

    invoke-static {v0}, Lyads/i42;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyads/og0;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lp0;->b:Lyads/og0;

    iput-wide p2, p0, Lyads/lp0;->d:J

    iput-wide p4, p0, Lyads/lp0;->c:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Lyads/lp0;->e:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Lyads/lp0;->a:[B

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .registers 12

    iget v0, p0, Lyads/lp0;->f:I

    add-int/2addr v0, p3

    iget-object v1, p0, Lyads/lp0;->e:[B

    array-length v2, v1

    if-le v0, v2, :cond_23

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    const/high16 v2, 0x10000

    add-int/2addr v2, v0

    const/high16 v3, 0x80000

    add-int/2addr v0, v3

    sget v3, Lyads/nq5;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lyads/lp0;->e:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lyads/lp0;->e:[B

    :cond_23
    move-object v3, v1

    iget v0, p0, Lyads/lp0;->g:I

    iget v4, p0, Lyads/lp0;->f:I

    sub-int/2addr v0, v4

    if-nez v0, :cond_3d

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lyads/lp0;->a([BIIIZ)I

    move-result p0

    const/4 p3, -0x1

    if-ne p0, p3, :cond_37

    return p3

    :cond_37
    iget p3, v2, Lyads/lp0;->g:I

    add-int/2addr p3, p0

    iput p3, v2, Lyads/lp0;->g:I

    goto :goto_43

    :cond_3d
    move-object v2, p0

    move v5, p3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_43
    iget-object p3, v2, Lyads/lp0;->e:[B

    iget v0, v2, Lyads/lp0;->f:I

    invoke-static {p3, v0, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v2, Lyads/lp0;->f:I

    add-int/2addr p1, p0

    iput p1, v2, Lyads/lp0;->f:I

    return p0
.end method

.method public final a([BIIIZ)I
    .registers 7

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object p0, p0, Lyads/lp0;->b:Lyads/og0;

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    invoke-interface {p0, p1, p2, p3}, Lyads/og0;->read([BII)I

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

.method public final a()J
    .registers 5

    iget-wide v0, p0, Lyads/lp0;->d:J

    iget p0, p0, Lyads/lp0;->f:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/lp0;->a(IZ)Z

    return-void
.end method

.method public final a(IZ)Z
    .registers 10

    iget v0, p0, Lyads/lp0;->f:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lyads/lp0;->e:[B

    array-length v2, v1

    if-le v0, v2, :cond_23

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    const/high16 v2, 0x10000

    add-int/2addr v2, v0

    const/high16 v3, 0x80000

    add-int/2addr v0, v3

    sget v3, Lyads/nq5;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lyads/lp0;->e:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lyads/lp0;->e:[B

    :cond_23
    iget v0, p0, Lyads/lp0;->g:I

    iget v1, p0, Lyads/lp0;->f:I

    sub-int/2addr v0, v1

    move v5, v0

    :goto_29
    if-ge v5, p1, :cond_44

    iget-object v2, p0, Lyads/lp0;->e:[B

    iget v3, p0, Lyads/lp0;->f:I

    move-object v1, p0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lyads/lp0;->a([BIIIZ)I

    move-result v5

    const/4 p0, -0x1

    if-ne v5, p0, :cond_3b

    const/4 p0, 0x0

    return p0

    :cond_3b
    iget p0, v1, Lyads/lp0;->f:I

    add-int/2addr p0, v5

    iput p0, v1, Lyads/lp0;->g:I

    move-object p0, v1

    move p1, v4

    move p2, v6

    goto :goto_29

    :cond_44
    move-object v1, p0

    move v4, p1

    iget p0, v1, Lyads/lp0;->f:I

    add-int/2addr p0, v4

    iput p0, v1, Lyads/lp0;->f:I

    const/4 p0, 0x1

    return p0
.end method

.method public final a([BIIZ)Z
    .registers 14

    iget v0, p0, Lyads/lp0;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v7, v1

    goto :goto_14

    :cond_7
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lyads/lp0;->e:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lyads/lp0;->d(I)V

    move v7, v0

    :goto_14
    const/4 v0, -0x1

    if-ge v7, p3, :cond_23

    if-eq v7, v0, :cond_23

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v8, p4

    invoke-virtual/range {v3 .. v8}, Lyads/lp0;->a([BIIIZ)I

    move-result v7

    goto :goto_14

    :cond_23
    move-object v3, p0

    if-eq v7, v0, :cond_2c

    iget-wide p0, v3, Lyads/lp0;->d:J

    int-to-long p2, v7

    add-long/2addr p0, p2

    iput-wide p0, v3, Lyads/lp0;->d:J

    :cond_2c
    if-eq v7, v0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    return v1
.end method

.method public final b(I)I
    .registers 9

    iget v0, p0, Lyads/lp0;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lyads/lp0;->d(I)V

    if-nez v0, :cond_1b

    iget-object v2, p0, Lyads/lp0;->a:[B

    array-length v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lyads/lp0;->a([BIIIZ)I

    move-result v0

    goto :goto_1c

    :cond_1b
    move-object v1, p0

    :goto_1c
    const/4 p0, -0x1

    if-eq v0, p0, :cond_25

    iget-wide p0, v1, Lyads/lp0;->d:J

    int-to-long v2, v0

    add-long/2addr p0, v2

    iput-wide p0, v1, Lyads/lp0;->d:J

    :cond_25
    return v0
.end method

.method public final b([BII)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lyads/lp0;->b([BIIZ)Z

    return-void
.end method

.method public final b([BIIZ)Z
    .registers 5

    invoke-virtual {p0, p3, p4}, Lyads/lp0;->a(IZ)Z

    move-result p4

    if-nez p4, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object p4, p0, Lyads/lp0;->e:[B

    iget p0, p0, Lyads/lp0;->f:I

    sub-int/2addr p0, p3

    invoke-static {p4, p0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lyads/lp0;->f:I

    return-void
.end method

.method public final c(I)V
    .registers 9

    iget v0, p0, Lyads/lp0;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lyads/lp0;->d(I)V

    move v5, v0

    :goto_a
    const/4 v0, -0x1

    if-ge v5, p1, :cond_21

    if-eq v5, v0, :cond_21

    iget-object v0, p0, Lyads/lp0;->a:[B

    array-length v0, v0

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v2, p0, Lyads/lp0;->a:[B

    neg-int v3, v5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lyads/lp0;->a([BIIIZ)I

    move-result v5

    goto :goto_a

    :cond_21
    move-object v1, p0

    if-eq v5, v0, :cond_2a

    iget-wide p0, v1, Lyads/lp0;->d:J

    int-to-long v2, v5

    add-long/2addr p0, v2

    iput-wide p0, v1, Lyads/lp0;->d:J

    :cond_2a
    return-void
.end method

.method public final d(I)V
    .registers 7

    iget v0, p0, Lyads/lp0;->g:I

    sub-int/2addr v0, p1

    iput v0, p0, Lyads/lp0;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lyads/lp0;->f:I

    iget-object v2, p0, Lyads/lp0;->e:[B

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

    iput-object v3, p0, Lyads/lp0;->e:[B

    return-void
.end method

.method public final getLength()J
    .registers 3

    iget-wide v0, p0, Lyads/lp0;->c:J

    return-wide v0
.end method

.method public final getPosition()J
    .registers 3

    iget-wide v0, p0, Lyads/lp0;->d:J

    return-wide v0
.end method

.method public final read([BII)I
    .registers 12

    iget v0, p0, Lyads/lp0;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_13

    :cond_6
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lyads/lp0;->e:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lyads/lp0;->d(I)V

    move v1, v0

    :goto_13
    if-nez v1, :cond_20

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lyads/lp0;->a([BIIIZ)I

    move-result v1

    goto :goto_21

    :cond_20
    move-object v2, p0

    :goto_21
    const/4 p0, -0x1

    if-eq v1, p0, :cond_2a

    iget-wide p0, v2, Lyads/lp0;->d:J

    int-to-long p2, v1

    add-long/2addr p0, p2

    iput-wide p0, v2, Lyads/lp0;->d:J

    :cond_2a
    return v1
.end method

.method public final readFully([BII)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lyads/lp0;->a([BIIZ)Z

    return-void
.end method
