.class public final Lyads/lw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/te;

.field public final b:Lyads/fb4;

.field public c:Lyads/kw4;

.field public d:Lyads/kw4;

.field public e:Lyads/kw4;

.field public f:J


# direct methods
.method public constructor <init>(Lyads/te;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lw4;->a:Lyads/te;

    check-cast p1, Lyads/pn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyads/fb4;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/lw4;->b:Lyads/fb4;

    new-instance p1, Lyads/kw4;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lyads/kw4;-><init>(J)V

    iput-object p1, p0, Lyads/lw4;->c:Lyads/kw4;

    iput-object p1, p0, Lyads/lw4;->d:Lyads/kw4;

    iput-object p1, p0, Lyads/lw4;->e:Lyads/kw4;

    return-void
.end method

.method public static a(Lyads/kw4;JLjava/nio/ByteBuffer;I)Lyads/kw4;
    .registers 10

    :goto_0
    iget-wide v0, p0, Lyads/kw4;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_9

    iget-object p0, p0, Lyads/kw4;->d:Lyads/kw4;

    goto :goto_0

    :cond_9
    :goto_9
    if-lez p4, :cond_2e

    iget-wide v0, p0, Lyads/kw4;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lyads/kw4;->c:Lyads/se;

    iget-object v2, v1, Lyads/se;->a:[B

    iget-wide v3, p0, Lyads/kw4;->a:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Lyads/se;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lyads/kw4;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lyads/kw4;->d:Lyads/kw4;

    goto :goto_9

    :cond_2e
    return-object p0
.end method

.method public static a(Lyads/kw4;J[BI)Lyads/kw4;
    .registers 11

    :goto_0
    iget-wide v0, p0, Lyads/kw4;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_9

    iget-object p0, p0, Lyads/kw4;->d:Lyads/kw4;

    goto :goto_0

    :cond_9
    move v0, p4

    :cond_a
    :goto_a
    if-lez v0, :cond_31

    iget-wide v1, p0, Lyads/kw4;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lyads/kw4;->c:Lyads/se;

    iget-object v3, v2, Lyads/se;->a:[B

    iget-wide v4, p0, Lyads/kw4;->a:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Lyads/se;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lyads/kw4;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_a

    iget-object p0, p0, Lyads/kw4;->d:Lyads/kw4;

    goto :goto_a

    :cond_31
    return-object p0
.end method

.method public static a(Lyads/kw4;Lyads/cn0;Lyads/mw4;Lyads/fb4;)Lyads/kw4;
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, Lyads/fx;->b(I)Z

    move-result v3

    if-eqz v3, :cond_c7

    iget-wide v3, v1, Lyads/mw4;->b:J

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lyads/fb4;->c(I)V

    iget-object v6, v2, Lyads/fb4;->a:[B

    move-object/from16 v7, p0

    invoke-static {v7, v3, v4, v6, v5}, Lyads/lw4;->a(Lyads/kw4;J[BI)Lyads/kw4;

    move-result-object v6

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    iget-object v7, v2, Lyads/fb4;->a:[B

    const/4 v8, 0x0

    aget-byte v7, v7, v8

    and-int/lit16 v9, v7, 0x80

    if-eqz v9, :cond_2a

    move v9, v5

    goto :goto_2b

    :cond_2a
    move v9, v8

    :goto_2b
    and-int/lit8 v7, v7, 0x7f

    iget-object v10, v0, Lyads/cn0;->d:Lyads/jd0;

    iget-object v11, v10, Lyads/jd0;->a:[B

    if-nez v11, :cond_3a

    const/16 v11, 0x10

    new-array v11, v11, [B

    iput-object v11, v10, Lyads/jd0;->a:[B

    goto :goto_3d

    :cond_3a
    invoke-static {v11, v8}, Ljava/util/Arrays;->fill([BB)V

    :goto_3d
    iget-object v11, v10, Lyads/jd0;->a:[B

    invoke-static {v6, v3, v4, v11, v7}, Lyads/lw4;->a(Lyads/kw4;J[BI)Lyads/kw4;

    move-result-object v6

    int-to-long v11, v7

    add-long/2addr v3, v11

    if-eqz v9, :cond_58

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Lyads/fb4;->c(I)V

    iget-object v7, v2, Lyads/fb4;->a:[B

    invoke-static {v6, v3, v4, v7, v5}, Lyads/lw4;->a(Lyads/kw4;J[BI)Lyads/kw4;

    move-result-object v6

    const-wide/16 v11, 0x2

    add-long/2addr v3, v11

    invoke-virtual {v2}, Lyads/fb4;->p()I

    move-result v5

    :cond_58
    move v11, v5

    iget-object v5, v10, Lyads/jd0;->d:[I

    if-eqz v5, :cond_63

    array-length v7, v5

    if-ge v7, v11, :cond_61

    goto :goto_63

    :cond_61
    :goto_61
    move-object v12, v5

    goto :goto_66

    :cond_63
    :goto_63
    new-array v5, v11, [I

    goto :goto_61

    :goto_66
    iget-object v5, v10, Lyads/jd0;->e:[I

    if-eqz v5, :cond_70

    array-length v7, v5

    if-ge v7, v11, :cond_6e

    goto :goto_70

    :cond_6e
    :goto_6e
    move-object v13, v5

    goto :goto_73

    :cond_70
    :goto_70
    new-array v5, v11, [I

    goto :goto_6e

    :goto_73
    if-eqz v9, :cond_96

    mul-int/lit8 v5, v11, 0x6

    invoke-virtual {v2, v5}, Lyads/fb4;->c(I)V

    iget-object v7, v2, Lyads/fb4;->a:[B

    invoke-static {v6, v3, v4, v7, v5}, Lyads/lw4;->a(Lyads/kw4;J[BI)Lyads/kw4;

    move-result-object v6

    int-to-long v14, v5

    add-long/2addr v3, v14

    invoke-virtual {v2, v8}, Lyads/fb4;->e(I)V

    :goto_85
    if-ge v8, v11, :cond_a2

    invoke-virtual {v2}, Lyads/fb4;->p()I

    move-result v5

    aput v5, v12, v8

    invoke-virtual {v2}, Lyads/fb4;->n()I

    move-result v5

    aput v5, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_85

    :cond_96
    aput v8, v12, v8

    iget v5, v1, Lyads/mw4;->a:I

    iget-wide v14, v1, Lyads/mw4;->b:J

    sub-long v14, v3, v14

    long-to-int v7, v14

    sub-int/2addr v5, v7

    aput v5, v13, v8

    :cond_a2
    iget-object v5, v1, Lyads/mw4;->c:Lyads/nk5;

    sget v7, Lyads/nq5;->a:I

    iget-object v14, v5, Lyads/nk5;->b:[B

    iget-object v15, v10, Lyads/jd0;->a:[B

    iget v7, v5, Lyads/nk5;->a:I

    iget v8, v5, Lyads/nk5;->c:I

    iget v5, v5, Lyads/nk5;->d:I

    move/from16 v18, v5

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-virtual/range {v10 .. v18}, Lyads/jd0;->a(I[I[I[B[BIII)V

    iget-wide v7, v1, Lyads/mw4;->b:J

    sub-long/2addr v3, v7

    long-to-int v3, v3

    int-to-long v4, v3

    add-long/2addr v7, v4

    iput-wide v7, v1, Lyads/mw4;->b:J

    iget v4, v1, Lyads/mw4;->a:I

    sub-int/2addr v4, v3

    iput v4, v1, Lyads/mw4;->a:I

    goto :goto_ca

    :cond_c7
    move-object/from16 v7, p0

    move-object v6, v7

    :goto_ca
    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Lyads/fx;->b(I)Z

    move-result v3

    if-eqz v3, :cond_126

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lyads/fb4;->c(I)V

    iget-wide v4, v1, Lyads/mw4;->b:J

    iget-object v7, v2, Lyads/fb4;->a:[B

    invoke-static {v6, v4, v5, v7, v3}, Lyads/lw4;->a(Lyads/kw4;J[BI)Lyads/kw4;

    move-result-object v4

    invoke-virtual {v2}, Lyads/fb4;->n()I

    move-result v2

    iget-wide v5, v1, Lyads/mw4;->b:J

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    iput-wide v5, v1, Lyads/mw4;->b:J

    iget v5, v1, Lyads/mw4;->a:I

    sub-int/2addr v5, v3

    iput v5, v1, Lyads/mw4;->a:I

    invoke-virtual {v0, v2}, Lyads/cn0;->c(I)V

    iget-wide v5, v1, Lyads/mw4;->b:J

    iget-object v3, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-static {v4, v5, v6, v3, v2}, Lyads/lw4;->a(Lyads/kw4;JLjava/nio/ByteBuffer;I)Lyads/kw4;

    move-result-object v3

    iget-wide v4, v1, Lyads/mw4;->b:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, v1, Lyads/mw4;->b:J

    iget v4, v1, Lyads/mw4;->a:I

    sub-int/2addr v4, v2

    iput v4, v1, Lyads/mw4;->a:I

    iget-object v2, v0, Lyads/cn0;->h:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_115

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v4, :cond_10f

    goto :goto_115

    :cond_10f
    iget-object v2, v0, Lyads/cn0;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_11b

    :cond_115
    :goto_115
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lyads/cn0;->h:Ljava/nio/ByteBuffer;

    :goto_11b
    iget-wide v4, v1, Lyads/mw4;->b:J

    iget-object v0, v0, Lyads/cn0;->h:Ljava/nio/ByteBuffer;

    iget v1, v1, Lyads/mw4;->a:I

    invoke-static {v3, v4, v5, v0, v1}, Lyads/lw4;->a(Lyads/kw4;JLjava/nio/ByteBuffer;I)Lyads/kw4;

    move-result-object v0

    return-object v0

    :cond_126
    iget v2, v1, Lyads/mw4;->a:I

    invoke-virtual {v0, v2}, Lyads/cn0;->c(I)V

    iget-wide v2, v1, Lyads/mw4;->b:J

    iget-object v0, v0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    iget v1, v1, Lyads/mw4;->a:I

    invoke-static {v6, v2, v3, v0, v1}, Lyads/lw4;->a(Lyads/kw4;JLjava/nio/ByteBuffer;I)Lyads/kw4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .registers 8

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    goto :goto_45

    :cond_7
    :goto_7
    iget-object v0, p0, Lyads/lw4;->c:Lyads/kw4;

    iget-wide v1, v0, Lyads/kw4;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_39

    iget-object v1, p0, Lyads/lw4;->a:Lyads/te;

    iget-object v0, v0, Lyads/kw4;->c:Lyads/se;

    check-cast v1, Lyads/pn0;

    monitor-enter v1

    :try_start_16
    iget-object v2, v1, Lyads/pn0;->d:[Lyads/se;

    iget v3, v1, Lyads/pn0;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lyads/pn0;->c:I

    aput-object v0, v2, v3

    iget v0, v1, Lyads/pn0;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lyads/pn0;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_16 .. :try_end_2a} :catchall_36

    iget-object v0, p0, Lyads/lw4;->c:Lyads/kw4;

    const/4 v1, 0x0

    iput-object v1, v0, Lyads/kw4;->c:Lyads/se;

    iget-object v2, v0, Lyads/kw4;->d:Lyads/kw4;

    iput-object v1, v0, Lyads/kw4;->d:Lyads/kw4;

    iput-object v2, p0, Lyads/lw4;->c:Lyads/kw4;

    goto :goto_7

    :catchall_36
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_39
    iget-object p1, p0, Lyads/lw4;->d:Lyads/kw4;

    iget-wide p1, p1, Lyads/kw4;->a:J

    iget-wide v1, v0, Lyads/kw4;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_45

    iput-object v0, p0, Lyads/lw4;->d:Lyads/kw4;

    :cond_45
    :goto_45
    return-void
.end method

.method public final a(Lyads/kw4;)V
    .registers 7

    iget-object v0, p1, Lyads/kw4;->c:Lyads/se;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lyads/lw4;->a:Lyads/te;

    check-cast p0, Lyads/pn0;

    monitor-enter p0

    move-object v0, p1

    :cond_b
    :goto_b
    const/4 v1, 0x0

    if-eqz v0, :cond_30

    :try_start_e
    iget-object v2, p0, Lyads/pn0;->d:[Lyads/se;

    iget v3, p0, Lyads/pn0;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lyads/pn0;->c:I

    iget-object v4, v0, Lyads/kw4;->c:Lyads/se;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v2, v3

    iget v2, p0, Lyads/pn0;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lyads/pn0;->b:I

    iget-object v0, v0, Lyads/kw4;->d:Lyads/kw4;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lyads/kw4;->c:Lyads/se;

    if-nez v2, :cond_b

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_39

    :cond_2e
    :goto_2e
    move-object v0, v1

    goto :goto_b

    :cond_30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_34
    .catchall {:try_start_e .. :try_end_34} :catchall_2c

    iput-object v1, p1, Lyads/kw4;->c:Lyads/se;

    iput-object v1, p1, Lyads/kw4;->d:Lyads/kw4;

    return-void

    :goto_39
    monitor-exit p0

    throw p1
.end method
