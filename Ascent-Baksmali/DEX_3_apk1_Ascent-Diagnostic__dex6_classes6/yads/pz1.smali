.class public final Lyads/pz1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Lyads/fb4;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lyads/ok5;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Lyads/hc2;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lyads/fb4;-><init>([B)V

    iput-object v0, p0, Lyads/pz1;->a:Lyads/fb4;

    const/4 v0, 0x0

    iput v0, p0, Lyads/pz1;->e:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/pz1;->k:J

    iput-object p1, p0, Lyads/pz1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lyads/pz1;->e:I

    iput v0, p0, Lyads/pz1;->f:I

    iput v0, p0, Lyads/pz1;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/pz1;->k:J

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lyads/pz1;->k:J

    :cond_b
    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/pz1;->d:Lyads/ok5;

    if-eqz v2, :cond_183

    :cond_8
    :goto_8
    iget v2, v1, Lyads/fb4;->c:I

    iget v3, v1, Lyads/fb4;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_182

    iget v3, v0, Lyads/pz1;->e:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x4

    if-eqz v3, :cond_132

    if-eq v3, v8, :cond_54

    if-ne v3, v7, :cond_50

    iget v3, v0, Lyads/pz1;->j:I

    iget v4, v0, Lyads/pz1;->f:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lyads/pz1;->d:Lyads/ok5;

    invoke-interface {v3, v2, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v3, v0, Lyads/pz1;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/pz1;->f:I

    iget v11, v0, Lyads/pz1;->j:I

    if-ne v3, v11, :cond_8

    iget-wide v8, v0, Lyads/pz1;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v8, v2

    if-eqz v2, :cond_4d

    iget-object v7, v0, Lyads/pz1;->d:Lyads/ok5;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iget-wide v2, v0, Lyads/pz1;->k:J

    iget-wide v4, v0, Lyads/pz1;->h:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lyads/pz1;->k:J

    :cond_4d
    iput v6, v0, Lyads/pz1;->e:I

    goto :goto_8

    :cond_50
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_54
    iget-object v3, v0, Lyads/pz1;->a:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    iget v10, v0, Lyads/pz1;->f:I

    const/16 v11, 0x12

    rsub-int/lit8 v10, v10, 0x12

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v10, v0, Lyads/pz1;->f:I

    invoke-virtual {v1, v3, v10, v2}, Lyads/fb4;->a([BII)V

    iget v3, v0, Lyads/pz1;->f:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/pz1;->f:I

    if-ne v3, v11, :cond_8

    iget-object v2, v0, Lyads/pz1;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    iget-object v3, v0, Lyads/pz1;->i:Lyads/hc2;

    if-nez v3, :cond_85

    iget-object v3, v0, Lyads/pz1;->c:Ljava/lang/String;

    iget-object v10, v0, Lyads/pz1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v10}, Lyads/qz1;->a([BLjava/lang/String;Ljava/lang/String;)Lyads/hc2;

    move-result-object v3

    iput-object v3, v0, Lyads/pz1;->i:Lyads/hc2;

    iget-object v10, v0, Lyads/pz1;->d:Lyads/ok5;

    invoke-interface {v10, v3}, Lyads/ok5;->a(Lyads/hc2;)V

    :cond_85
    aget-byte v3, v2, v6

    const/16 v10, 0x1f

    const/4 v12, -0x1

    const/4 v13, -0x2

    const/4 v14, 0x5

    const/4 v15, 0x7

    const/16 v16, 0x6

    if-eq v3, v13, :cond_d0

    if-eq v3, v12, :cond_c0

    if-eq v3, v10, :cond_a9

    aget-byte v4, v2, v14

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xc

    aget-byte v5, v2, v16

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v9

    or-int/2addr v4, v5

    aget-byte v5, v2, v15

    :goto_a2
    and-int/lit16 v5, v5, 0xf0

    shr-int/2addr v5, v9

    or-int/2addr v4, v5

    add-int/2addr v4, v8

    move v5, v6

    goto :goto_de

    :cond_a9
    aget-byte v17, v2, v16

    and-int/lit8 v5, v17, 0x3

    shl-int/lit8 v5, v5, 0xc

    const/16 v17, 0x8

    aget-byte v4, v2, v15

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v9

    or-int/2addr v4, v5

    aget-byte v5, v2, v17

    :goto_b9
    and-int/lit8 v5, v5, 0x3c

    shr-int/2addr v5, v7

    or-int/2addr v4, v5

    add-int/2addr v4, v8

    move v5, v8

    goto :goto_de

    :cond_c0
    aget-byte v4, v2, v15

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xc

    aget-byte v5, v2, v16

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v9

    or-int/2addr v4, v5

    const/16 v5, 0x9

    aget-byte v5, v2, v5

    goto :goto_b9

    :cond_d0
    aget-byte v4, v2, v9

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xc

    aget-byte v5, v2, v15

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v9

    or-int/2addr v4, v5

    aget-byte v5, v2, v16

    goto :goto_a2

    :goto_de
    if-eqz v5, :cond_e4

    mul-int/lit8 v4, v4, 0x10

    div-int/lit8 v4, v4, 0xe

    :cond_e4
    iput v4, v0, Lyads/pz1;->j:I

    if-eq v3, v13, :cond_108

    if-eq v3, v12, :cond_101

    if-eq v3, v10, :cond_f8

    aget-byte v3, v2, v9

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v14

    :goto_f3
    and-int/lit16 v2, v2, 0xfc

    :goto_f5
    shr-int/2addr v2, v7

    or-int/2addr v2, v3

    goto :goto_110

    :cond_f8
    aget-byte v3, v2, v14

    and-int/2addr v3, v15

    shl-int/2addr v3, v9

    aget-byte v2, v2, v16

    :goto_fe
    and-int/lit8 v2, v2, 0x3c

    goto :goto_f5

    :cond_101
    aget-byte v3, v2, v9

    and-int/2addr v3, v15

    shl-int/2addr v3, v9

    aget-byte v2, v2, v15

    goto :goto_fe

    :cond_108
    aget-byte v3, v2, v14

    and-int/2addr v3, v8

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v9

    goto :goto_f3

    :goto_110
    add-int/2addr v2, v8

    mul-int/lit8 v2, v2, 0x20

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iget-object v4, v0, Lyads/pz1;->i:Lyads/hc2;

    iget v4, v4, Lyads/hc2;->B:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    int-to-long v2, v2

    iput-wide v2, v0, Lyads/pz1;->h:J

    iget-object v2, v0, Lyads/pz1;->a:Lyads/fb4;

    invoke-virtual {v2, v6}, Lyads/fb4;->e(I)V

    iget-object v2, v0, Lyads/pz1;->d:Lyads/ok5;

    iget-object v3, v0, Lyads/pz1;->a:Lyads/fb4;

    invoke-interface {v2, v11, v3}, Lyads/ok5;->a(ILyads/fb4;)V

    iput v7, v0, Lyads/pz1;->e:I

    goto/16 :goto_8

    :cond_132
    const/16 v17, 0x8

    :cond_134
    iget v2, v1, Lyads/fb4;->c:I

    iget v3, v1, Lyads/fb4;->b:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_8

    iget v2, v0, Lyads/pz1;->g:I

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lyads/pz1;->g:I

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lyads/pz1;->g:I

    const v3, 0x7ffe8001

    if-eq v2, v3, :cond_15c

    const v3, -0x180fe80

    if-eq v2, v3, :cond_15c

    const v3, 0x1fffe800

    if-eq v2, v3, :cond_15c

    const v3, -0xe0ff18

    if-ne v2, v3, :cond_134

    :cond_15c
    iget-object v3, v0, Lyads/pz1;->a:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    shr-int/lit8 v4, v2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v5

    iput v9, v0, Lyads/pz1;->f:I

    iput v6, v0, Lyads/pz1;->g:I

    iput v8, v0, Lyads/pz1;->e:I

    goto/16 :goto_8

    :cond_182
    return-void

    :cond_183
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 4

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/pz1;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget p2, p2, Lyads/an5;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/pz1;->d:Lyads/ok5;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
