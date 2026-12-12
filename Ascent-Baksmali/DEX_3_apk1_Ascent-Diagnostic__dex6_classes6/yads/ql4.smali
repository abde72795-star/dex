.class public final Lyads/ql4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/qv;


# instance fields
.field public final a:Lyads/yh5;

.field public final b:Lyads/fb4;


# direct methods
.method public constructor <init>(Lyads/yh5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ql4;->a:Lyads/yh5;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/ql4;->b:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;J)Lyads/pv;
    .registers 18

    invoke-interface {p1}, Lyads/o62;->getPosition()J

    move-result-wide v4

    invoke-interface {p1}, Lyads/o62;->getLength()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lyads/ql4;->b:Lyads/fb4;

    invoke-virtual {v1, v0}, Lyads/fb4;->c(I)V

    iget-object v1, p0, Lyads/ql4;->b:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lyads/o62;->b([BII)V

    iget-object v0, p0, Lyads/ql4;->b:Lyads/fb4;

    const/4 v1, -0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move v6, v1

    move-wide v9, v2

    :goto_27
    iget v7, v0, Lyads/fb4;->c:I

    iget v8, v0, Lyads/fb4;->b:I

    sub-int/2addr v7, v8

    const/4 v11, 0x4

    if-lt v7, v11, :cond_128

    iget-object v7, v0, Lyads/fb4;->a:[B

    invoke-static {v8, v7}, Lyads/rl4;->a(I[B)I

    move-result v7

    iget v8, v0, Lyads/fb4;->b:I

    const/16 v12, 0x1ba

    if-eq v7, v12, :cond_41

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0, v8}, Lyads/fb4;->e(I)V

    goto :goto_27

    :cond_41
    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v0, v8}, Lyads/fb4;->e(I)V

    invoke-static {v0}, Lyads/sl4;->a(Lyads/fb4;)J

    move-result-wide v7

    cmp-long v1, v7, v2

    if-eqz v1, :cond_8f

    iget-object v1, p0, Lyads/ql4;->a:Lyads/yh5;

    invoke-virtual {v1, v7, v8}, Lyads/yh5;->b(J)J

    move-result-wide v7

    cmp-long v1, v7, p2

    if-lez v1, :cond_73

    cmp-long p0, v9, v2

    if-nez p0, :cond_64

    new-instance v0, Lyads/pv;

    const/4 v1, -0x1

    move-wide v2, v7

    invoke-direct/range {v0 .. v5}, Lyads/pv;-><init>(IJJ)V

    return-object v0

    :cond_64
    int-to-long v0, v6

    add-long v10, v4, v0

    new-instance v6, Lyads/pv;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lyads/pv;-><init>(IJJ)V

    return-object v6

    :cond_73
    move-wide v6, v7

    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v6

    cmp-long v1, v8, p2

    iget v8, v0, Lyads/fb4;->b:I

    if-lez v1, :cond_8d

    int-to-long v0, v8

    add-long v10, v4, v0

    new-instance v6, Lyads/pv;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lyads/pv;-><init>(IJJ)V

    return-object v6

    :cond_8d
    move-wide v9, v6

    move v6, v8

    :cond_8f
    iget v1, v0, Lyads/fb4;->c:I

    iget v7, v0, Lyads/fb4;->b:I

    sub-int v8, v1, v7

    const/16 v13, 0xa

    if-ge v8, v13, :cond_9e

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    goto/16 :goto_124

    :cond_9e
    add-int/lit8 v7, v7, 0x9

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v7

    and-int/lit8 v7, v7, 0x7

    iget v8, v0, Lyads/fb4;->c:I

    iget v13, v0, Lyads/fb4;->b:I

    sub-int/2addr v8, v13

    if-ge v8, v7, :cond_b5

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    goto/16 :goto_124

    :cond_b5
    add-int/2addr v13, v7

    invoke-virtual {v0, v13}, Lyads/fb4;->e(I)V

    iget v7, v0, Lyads/fb4;->c:I

    iget v8, v0, Lyads/fb4;->b:I

    sub-int/2addr v7, v8

    if-ge v7, v11, :cond_c4

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    goto :goto_124

    :cond_c4
    iget-object v7, v0, Lyads/fb4;->a:[B

    invoke-static {v8, v7}, Lyads/rl4;->a(I[B)I

    move-result v7

    const/16 v8, 0x1bb

    if-ne v7, v8, :cond_e7

    iget v7, v0, Lyads/fb4;->b:I

    add-int/2addr v7, v11

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v7

    iget v8, v0, Lyads/fb4;->c:I

    iget v13, v0, Lyads/fb4;->b:I

    sub-int/2addr v8, v13

    if-ge v8, v7, :cond_e3

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    goto :goto_124

    :cond_e3
    add-int/2addr v13, v7

    invoke-virtual {v0, v13}, Lyads/fb4;->e(I)V

    :cond_e7
    :goto_e7
    iget v7, v0, Lyads/fb4;->c:I

    iget v8, v0, Lyads/fb4;->b:I

    sub-int/2addr v7, v8

    if-lt v7, v11, :cond_124

    iget-object v7, v0, Lyads/fb4;->a:[B

    invoke-static {v8, v7}, Lyads/rl4;->a(I[B)I

    move-result v7

    if-eq v7, v12, :cond_124

    const/16 v8, 0x1b9

    if-ne v7, v8, :cond_fb

    goto :goto_124

    :cond_fb
    ushr-int/lit8 v7, v7, 0x8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_101

    goto :goto_124

    :cond_101
    iget v7, v0, Lyads/fb4;->b:I

    add-int/2addr v7, v11

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    iget v7, v0, Lyads/fb4;->c:I

    iget v8, v0, Lyads/fb4;->b:I

    sub-int/2addr v7, v8

    const/4 v8, 0x2

    if-ge v7, v8, :cond_113

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    goto :goto_124

    :cond_113
    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v7

    iget v8, v0, Lyads/fb4;->c:I

    iget v13, v0, Lyads/fb4;->b:I

    add-int/2addr v13, v7

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lyads/fb4;->e(I)V

    goto :goto_e7

    :cond_124
    :goto_124
    iget v1, v0, Lyads/fb4;->b:I

    goto/16 :goto_27

    :cond_128
    cmp-long p0, v9, v2

    if-eqz p0, :cond_136

    int-to-long v0, v1

    add-long v11, v4, v0

    new-instance v7, Lyads/pv;

    const/4 v8, -0x2

    invoke-direct/range {v7 .. v12}, Lyads/pv;-><init>(IJJ)V

    return-object v7

    :cond_136
    sget-object p0, Lyads/pv;->d:Lyads/pv;

    return-object p0
.end method

.method public final a()V
    .registers 3

    iget-object p0, p0, Lyads/ql4;->b:Lyads/fb4;

    sget-object v0, Lyads/nq5;->f:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    iput-object v0, p0, Lyads/fb4;->a:[B

    iput v1, p0, Lyads/fb4;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lyads/fb4;->b:I

    return-void
.end method
