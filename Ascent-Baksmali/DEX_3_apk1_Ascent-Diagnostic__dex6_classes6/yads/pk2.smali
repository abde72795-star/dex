.class public final Lyads/pk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# static fields
.field public static final q:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lyads/ok5;

.field public final c:Lyads/lq5;

.field public final d:Lyads/fb4;

.field public final e:Lyads/kv3;

.field public final f:[Z

.field public final g:Lyads/ok2;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_a

    sput-object v0, Lyads/pk2;->q:[D

    return-void

    :array_a
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lyads/lq5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pk2;->c:Lyads/lq5;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lyads/pk2;->f:[Z

    new-instance v0, Lyads/ok2;

    invoke-direct {v0}, Lyads/ok2;-><init>()V

    iput-object v0, p0, Lyads/pk2;->g:Lyads/ok2;

    if-eqz p1, :cond_24

    new-instance p1, Lyads/kv3;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/pk2;->e:Lyads/kv3;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/pk2;->d:Lyads/fb4;

    goto :goto_29

    :cond_24
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/pk2;->e:Lyads/kv3;

    iput-object p1, p0, Lyads/pk2;->d:Lyads/fb4;

    :goto_29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/pk2;->l:J

    iput-wide v0, p0, Lyads/pk2;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/pk2;->f:[Z

    invoke-static {v0}, Lyads/ov3;->a([Z)V

    iget-object v0, p0, Lyads/pk2;->g:Lyads/ok2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/ok2;->a:Z

    iput v1, v0, Lyads/ok2;->b:I

    iput v1, v0, Lyads/ok2;->c:I

    iget-object v0, p0, Lyads/pk2;->e:Lyads/kv3;

    if-eqz v0, :cond_16

    iput-boolean v1, v0, Lyads/kv3;->b:Z

    iput-boolean v1, v0, Lyads/kv3;->c:Z

    :cond_16
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyads/pk2;->h:J

    iput-boolean v1, p0, Lyads/pk2;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/pk2;->l:J

    iput-wide v0, p0, Lyads/pk2;->n:J

    return-void
.end method

.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lyads/pk2;->l:J

    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/pk2;->b:Lyads/ok5;

    if-eqz v2, :cond_220

    iget v3, v1, Lyads/fb4;->b:I

    iget v4, v1, Lyads/fb4;->c:I

    iget-object v5, v1, Lyads/fb4;->a:[B

    iget-wide v6, v0, Lyads/pk2;->h:J

    sub-int v8, v4, v3

    int-to-long v9, v8

    add-long/2addr v6, v9

    iput-wide v6, v0, Lyads/pk2;->h:J

    invoke-interface {v2, v8, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    :goto_19
    iget-object v2, v0, Lyads/pk2;->f:[Z

    invoke-static {v5, v3, v4, v2}, Lyads/ov3;->a([BII[Z)I

    move-result v2

    if-ne v2, v4, :cond_32

    iget-boolean v1, v0, Lyads/pk2;->j:Z

    if-nez v1, :cond_2a

    iget-object v1, v0, Lyads/pk2;->g:Lyads/ok2;

    invoke-virtual {v1, v5, v3, v4}, Lyads/ok2;->a([BII)V

    :cond_2a
    iget-object v0, v0, Lyads/pk2;->e:Lyads/kv3;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v5, v3, v4}, Lyads/kv3;->a([BII)V

    :cond_31
    return-void

    :cond_32
    iget-object v6, v1, Lyads/fb4;->a:[B

    add-int/lit8 v7, v2, 0x3

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    sub-int v8, v2, v3

    iget-boolean v9, v0, Lyads/pk2;->j:Z

    const/4 v13, 0x0

    if-nez v9, :cond_13b

    if-lez v8, :cond_48

    iget-object v9, v0, Lyads/pk2;->g:Lyads/ok2;

    invoke-virtual {v9, v5, v3, v2}, Lyads/ok2;->a([BII)V

    :cond_48
    if-gez v8, :cond_4c

    neg-int v9, v8

    goto :goto_4d

    :cond_4c
    move v9, v13

    :goto_4d
    iget-object v15, v0, Lyads/pk2;->g:Lyads/ok2;

    const/16 v16, 0x9

    iget-boolean v11, v15, Lyads/ok2;->a:Z

    if-eqz v11, :cond_12c

    iget v11, v15, Lyads/ok2;->b:I

    sub-int/2addr v11, v9

    iput v11, v15, Lyads/ok2;->b:I

    iget v9, v15, Lyads/ok2;->c:I

    if-nez v9, :cond_66

    const/16 v9, 0xb5

    if-ne v6, v9, :cond_66

    iput v11, v15, Lyads/ok2;->c:I

    goto/16 :goto_133

    :cond_66
    iput-boolean v13, v15, Lyads/ok2;->a:Z

    iget-object v9, v0, Lyads/pk2;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v15, Lyads/ok2;->d:[B

    iget v13, v15, Lyads/ok2;->b:I

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    const/4 v13, 0x4

    aget-byte v10, v11, v13

    and-int/lit16 v10, v10, 0xff

    const/16 v18, 0x5

    const/16 v19, 0x1

    aget-byte v14, v11, v18

    move/from16 v20, v13

    and-int/lit16 v13, v14, 0xff

    const/16 v21, 0x6

    aget-byte v12, v11, v21

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v10, v10, 0x4

    shr-int/lit8 v13, v13, 0x4

    or-int/2addr v10, v13

    and-int/lit8 v13, v14, 0xf

    const/16 v14, 0x8

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    const/16 v21, 0x7

    aget-byte v13, v11, v21

    and-int/lit16 v13, v13, 0xf0

    shr-int/lit8 v13, v13, 0x4

    const/4 v14, 0x2

    if-eq v13, v14, :cond_b8

    const/4 v14, 0x3

    if-eq v13, v14, :cond_b2

    move/from16 v14, v20

    if-eq v13, v14, :cond_aa

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_be

    :cond_aa
    mul-int/lit8 v13, v12, 0x79

    int-to-float v13, v13

    mul-int/lit8 v14, v10, 0x64

    :goto_af
    int-to-float v14, v14

    div-float/2addr v13, v14

    goto :goto_be

    :cond_b2
    mul-int/lit8 v13, v12, 0x10

    int-to-float v13, v13

    mul-int/lit8 v14, v10, 0x9

    goto :goto_af

    :cond_b8
    mul-int/lit8 v13, v12, 0x4

    int-to-float v13, v13

    mul-int/lit8 v14, v10, 0x3

    goto :goto_af

    :goto_be
    new-instance v14, Lyads/gc2;

    invoke-direct {v14}, Lyads/gc2;-><init>()V

    iput-object v9, v14, Lyads/gc2;->a:Ljava/lang/String;

    const-string v9, "video/mpeg2"

    iput-object v9, v14, Lyads/gc2;->k:Ljava/lang/String;

    iput v10, v14, Lyads/gc2;->p:I

    iput v12, v14, Lyads/gc2;->q:I

    iput v13, v14, Lyads/gc2;->t:F

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v14, Lyads/gc2;->m:Ljava/util/List;

    new-instance v9, Lyads/hc2;

    invoke-direct {v9, v14}, Lyads/hc2;-><init>(Lyads/gc2;)V

    aget-byte v10, v11, v21

    and-int/lit8 v10, v10, 0xf

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_10a

    sget-object v12, Lyads/pk2;->q:[D

    const/16 v13, 0x8

    if-ge v10, v13, :cond_10a

    aget-wide v12, v12, v10

    iget v10, v15, Lyads/ok2;->c:I

    add-int/lit8 v10, v10, 0x9

    aget-byte v10, v11, v10

    and-int/lit8 v11, v10, 0x60

    shr-int/lit8 v11, v11, 0x5

    and-int/lit8 v10, v10, 0x1f

    if-eq v11, v10, :cond_102

    int-to-double v14, v11

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v20

    add-int/lit8 v10, v10, 0x1

    int-to-double v10, v10

    div-double/2addr v14, v10

    mul-double/2addr v12, v14

    :cond_102
    const-wide v10, 0x412e848000000000L    # 1000000.0

    div-double/2addr v10, v12

    double-to-long v10, v10

    goto :goto_10c

    :cond_10a
    const-wide/16 v10, 0x0

    :goto_10c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v0, Lyads/pk2;->b:Lyads/ok5;

    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lyads/hc2;

    invoke-interface {v10, v11}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lyads/pk2;->k:J

    move/from16 v9, v19

    iput-boolean v9, v0, Lyads/pk2;->j:Z

    goto :goto_13d

    :cond_12c
    const/4 v9, 0x1

    const/16 v10, 0xb3

    if-ne v6, v10, :cond_133

    iput-boolean v9, v15, Lyads/ok2;->a:Z

    :cond_133
    :goto_133
    sget-object v9, Lyads/ok2;->e:[B

    const/4 v10, 0x0

    const/4 v14, 0x3

    invoke-virtual {v15, v9, v10, v14}, Lyads/ok2;->a([BII)V

    goto :goto_13d

    :cond_13b
    const/16 v16, 0x9

    :goto_13d
    iget-object v9, v0, Lyads/pk2;->e:Lyads/kv3;

    if-eqz v9, :cond_1aa

    if-lez v8, :cond_148

    invoke-virtual {v9, v5, v3, v2}, Lyads/kv3;->a([BII)V

    const/4 v3, 0x0

    goto :goto_149

    :cond_148
    neg-int v3, v8

    :goto_149
    iget-object v8, v0, Lyads/pk2;->e:Lyads/kv3;

    invoke-virtual {v8, v3}, Lyads/kv3;->a(I)Z

    move-result v3

    if-eqz v3, :cond_198

    iget-object v3, v0, Lyads/pk2;->e:Lyads/kv3;

    iget-object v8, v3, Lyads/kv3;->d:[B

    iget v3, v3, Lyads/kv3;->e:I

    invoke-static {v3, v8}, Lyads/ov3;->a(I[B)I

    move-result v3

    iget-object v8, v0, Lyads/pk2;->d:Lyads/fb4;

    sget v9, Lyads/nq5;->a:I

    iget-object v9, v0, Lyads/pk2;->e:Lyads/kv3;

    iget-object v9, v9, Lyads/kv3;->d:[B

    iput-object v9, v8, Lyads/fb4;->a:[B

    iput v3, v8, Lyads/fb4;->c:I

    const/4 v10, 0x0

    iput v10, v8, Lyads/fb4;->b:I

    iget-object v3, v0, Lyads/pk2;->c:Lyads/lq5;

    iget-wide v9, v0, Lyads/pk2;->n:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v8, Lyads/fb4;->c:I

    iget v12, v8, Lyads/fb4;->b:I

    sub-int/2addr v11, v12

    move/from16 v12, v16

    if-ge v11, v12, :cond_17b

    goto :goto_198

    :cond_17b
    invoke-virtual {v8}, Lyads/fb4;->a()I

    move-result v11

    invoke-virtual {v8}, Lyads/fb4;->a()I

    move-result v12

    invoke-virtual {v8}, Lyads/fb4;->k()I

    move-result v13

    const/16 v14, 0x1b2

    if-ne v11, v14, :cond_198

    const v11, 0x47413934

    if-ne v12, v11, :cond_198

    const/4 v14, 0x3

    if-ne v13, v14, :cond_198

    iget-object v3, v3, Lyads/lq5;->b:[Lyads/ok5;

    invoke-static {v9, v10, v8, v3}, Lyads/z00;->b(JLyads/fb4;[Lyads/ok5;)V

    :cond_198
    :goto_198
    const/16 v3, 0xb2

    if-ne v6, v3, :cond_1aa

    iget-object v3, v1, Lyads/fb4;->a:[B

    add-int/lit8 v8, v2, 0x2

    aget-byte v3, v3, v8

    const/4 v9, 0x1

    if-ne v3, v9, :cond_1aa

    iget-object v3, v0, Lyads/pk2;->e:Lyads/kv3;

    invoke-virtual {v3, v6}, Lyads/kv3;->b(I)V

    :cond_1aa
    if-eqz v6, :cond_1ba

    const/16 v10, 0xb3

    if-ne v6, v10, :cond_1b1

    goto :goto_1ba

    :cond_1b1
    const/16 v2, 0xb8

    if-ne v6, v2, :cond_21d

    const/4 v9, 0x1

    iput-boolean v9, v0, Lyads/pk2;->o:Z

    goto/16 :goto_21d

    :cond_1ba
    :goto_1ba
    sub-int v15, v4, v2

    iget-boolean v2, v0, Lyads/pk2;->p:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1e3

    iget-boolean v2, v0, Lyads/pk2;->j:Z

    if-eqz v2, :cond_1e3

    iget-wide v11, v0, Lyads/pk2;->n:J

    cmp-long v2, v11, v8

    if-eqz v2, :cond_1e3

    iget-boolean v13, v0, Lyads/pk2;->o:Z

    iget-wide v2, v0, Lyads/pk2;->h:J

    move-wide/from16 v17, v8

    iget-wide v8, v0, Lyads/pk2;->m:J

    sub-long/2addr v2, v8

    long-to-int v2, v2

    sub-int v14, v2, v15

    iget-object v10, v0, Lyads/pk2;->b:Lyads/ok5;

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lyads/ok5;->a(JIIILyads/nk5;)V

    goto :goto_1e5

    :cond_1e3
    move-wide/from16 v17, v8

    :goto_1e5
    iget-boolean v2, v0, Lyads/pk2;->i:Z

    if-eqz v2, :cond_1f1

    iget-boolean v2, v0, Lyads/pk2;->p:Z

    if-eqz v2, :cond_1ee

    goto :goto_1f1

    :cond_1ee
    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_216

    :cond_1f1
    :goto_1f1
    iget-wide v2, v0, Lyads/pk2;->h:J

    int-to-long v8, v15

    sub-long/2addr v2, v8

    iput-wide v2, v0, Lyads/pk2;->m:J

    iget-wide v2, v0, Lyads/pk2;->l:J

    cmp-long v8, v2, v17

    if-eqz v8, :cond_1fe

    goto :goto_20a

    :cond_1fe
    iget-wide v2, v0, Lyads/pk2;->n:J

    cmp-long v8, v2, v17

    if-eqz v8, :cond_208

    iget-wide v8, v0, Lyads/pk2;->k:J

    add-long/2addr v2, v8

    goto :goto_20a

    :cond_208
    move-wide/from16 v2, v17

    :goto_20a
    iput-wide v2, v0, Lyads/pk2;->n:J

    const/4 v10, 0x0

    iput-boolean v10, v0, Lyads/pk2;->o:Z

    move-wide/from16 v2, v17

    iput-wide v2, v0, Lyads/pk2;->l:J

    const/4 v9, 0x1

    iput-boolean v9, v0, Lyads/pk2;->i:Z

    :goto_216
    if-nez v6, :cond_21a

    move v13, v9

    goto :goto_21b

    :cond_21a
    move v13, v10

    :goto_21b
    iput-boolean v13, v0, Lyads/pk2;->p:Z

    :cond_21d
    :goto_21d
    move v3, v7

    goto/16 :goto_19

    :cond_220
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 5

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/pk2;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v0, p2, Lyads/an5;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/pk2;->b:Lyads/ok5;

    iget-object p0, p0, Lyads/pk2;->c:Lyads/lq5;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, p1, p2}, Lyads/lq5;->a(Lyads/q62;Lyads/an5;)V

    :cond_1d
    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
