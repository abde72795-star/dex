.class public final Lyads/sk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lyads/lq5;

.field public final b:Lyads/fb4;

.field public final c:[Z

.field public final d:Lyads/qk2;

.field public final e:Lyads/kv3;

.field public f:Lyads/rk2;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lyads/ok5;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lyads/sk2;->l:[F

    return-void

    nop

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lyads/lq5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sk2;->a:Lyads/lq5;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/sk2;->c:[Z

    new-instance p1, Lyads/qk2;

    invoke-direct {p1}, Lyads/qk2;-><init>()V

    iput-object p1, p0, Lyads/sk2;->d:Lyads/qk2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/sk2;->k:J

    new-instance p1, Lyads/kv3;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lyads/kv3;-><init>(I)V

    iput-object p1, p0, Lyads/sk2;->e:Lyads/kv3;

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/sk2;->b:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/sk2;->c:[Z

    invoke-static {v0}, Lyads/ov3;->a([Z)V

    iget-object v0, p0, Lyads/sk2;->d:Lyads/qk2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/qk2;->a:Z

    iput v1, v0, Lyads/qk2;->c:I

    iput v1, v0, Lyads/qk2;->b:I

    iget-object v0, p0, Lyads/sk2;->f:Lyads/rk2;

    if-eqz v0, :cond_1b

    iput-boolean v1, v0, Lyads/rk2;->b:Z

    iput-boolean v1, v0, Lyads/rk2;->c:Z

    iput-boolean v1, v0, Lyads/rk2;->d:Z

    const/4 v2, -0x1

    iput v2, v0, Lyads/rk2;->e:I

    :cond_1b
    iget-object v0, p0, Lyads/sk2;->e:Lyads/kv3;

    if-eqz v0, :cond_23

    iput-boolean v1, v0, Lyads/kv3;->b:Z

    iput-boolean v1, v0, Lyads/kv3;->c:Z

    :cond_23
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/sk2;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/sk2;->k:J

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lyads/sk2;->k:J

    :cond_b
    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/sk2;->f:Lyads/rk2;

    if-eqz v2, :cond_2f7

    iget-object v2, v0, Lyads/sk2;->i:Lyads/ok5;

    if-eqz v2, :cond_2f3

    iget v3, v1, Lyads/fb4;->b:I

    iget v4, v1, Lyads/fb4;->c:I

    iget-object v5, v1, Lyads/fb4;->a:[B

    iget-wide v6, v0, Lyads/sk2;->g:J

    sub-int v8, v4, v3

    int-to-long v9, v8

    add-long/2addr v6, v9

    iput-wide v6, v0, Lyads/sk2;->g:J

    invoke-interface {v2, v8, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    :goto_1d
    iget-object v2, v0, Lyads/sk2;->c:[Z

    invoke-static {v5, v3, v4, v2}, Lyads/ov3;->a([BII[Z)I

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_59

    iget-boolean v1, v0, Lyads/sk2;->j:Z

    if-nez v1, :cond_30

    iget-object v1, v0, Lyads/sk2;->d:Lyads/qk2;

    invoke-virtual {v1, v5, v3, v4}, Lyads/qk2;->a([BII)V

    :cond_30
    iget-object v1, v0, Lyads/sk2;->f:Lyads/rk2;

    iget-boolean v2, v1, Lyads/rk2;->c:Z

    if-eqz v2, :cond_51

    add-int/lit8 v2, v3, 0x1

    iget v8, v1, Lyads/rk2;->f:I

    sub-int/2addr v2, v8

    if-ge v2, v4, :cond_4c

    aget-byte v2, v5, v2

    and-int/lit16 v2, v2, 0xc0

    shr-int/lit8 v2, v2, 0x6

    if-nez v2, :cond_46

    goto :goto_47

    :cond_46
    move v6, v7

    :goto_47
    iput-boolean v6, v1, Lyads/rk2;->d:Z

    iput-boolean v7, v1, Lyads/rk2;->c:Z

    goto :goto_51

    :cond_4c
    sub-int v2, v4, v3

    add-int/2addr v2, v8

    iput v2, v1, Lyads/rk2;->f:I

    :cond_51
    :goto_51
    iget-object v0, v0, Lyads/sk2;->e:Lyads/kv3;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v5, v3, v4}, Lyads/kv3;->a([BII)V

    :cond_58
    return-void

    :cond_59
    iget-object v8, v1, Lyads/fb4;->a:[B

    add-int/lit8 v9, v2, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v2, v3

    iget-boolean v12, v0, Lyads/sk2;->j:Z

    if-nez v12, :cond_202

    if-lez v11, :cond_6e

    iget-object v12, v0, Lyads/sk2;->d:Lyads/qk2;

    invoke-virtual {v12, v5, v3, v2}, Lyads/qk2;->a([BII)V

    :cond_6e
    if-gez v11, :cond_72

    neg-int v12, v11

    goto :goto_73

    :cond_72
    move v12, v7

    :goto_73
    iget-object v15, v0, Lyads/sk2;->d:Lyads/qk2;

    iget v7, v15, Lyads/qk2;->b:I

    if-eqz v7, :cond_1ed

    const-string v13, "Unexpected start code value"

    const/4 v14, 0x2

    move/from16 v16, v4

    const-string v4, "H263Reader"

    if-eq v7, v6, :cond_1d8

    if-eq v7, v14, :cond_1c3

    const/4 v6, 0x4

    const/4 v14, 0x3

    if-eq v7, v14, :cond_1a8

    if-ne v7, v6, :cond_1a4

    const/16 v7, 0xb3

    if-eq v10, v7, :cond_98

    const/16 v7, 0xb5

    if-ne v10, v7, :cond_93

    goto :goto_98

    :cond_93
    move/from16 v17, v9

    const/4 v7, 0x0

    goto/16 :goto_1fb

    :cond_98
    :goto_98
    iget v7, v15, Lyads/qk2;->c:I

    sub-int/2addr v7, v12

    iput v7, v15, Lyads/qk2;->c:I

    const/4 v7, 0x0

    iput-boolean v7, v15, Lyads/qk2;->a:Z

    iget-object v7, v0, Lyads/sk2;->i:Lyads/ok5;

    iget v8, v15, Lyads/qk2;->d:I

    iget-object v12, v0, Lyads/sk2;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v15, Lyads/qk2;->e:[B

    iget v14, v15, Lyads/qk2;->c:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    new-instance v14, Lyads/eb4;

    invoke-direct {v14, v13}, Lyads/eb4;-><init>([B)V

    invoke-virtual {v14, v8}, Lyads/eb4;->d(I)V

    invoke-virtual {v14, v6}, Lyads/eb4;->d(I)V

    invoke-virtual {v14}, Lyads/eb4;->f()V

    const/16 v8, 0x8

    invoke-virtual {v14, v8}, Lyads/eb4;->c(I)V

    invoke-virtual {v14}, Lyads/eb4;->e()Z

    move-result v15

    if-eqz v15, :cond_d1

    invoke-virtual {v14, v6}, Lyads/eb4;->c(I)V

    const/4 v15, 0x3

    invoke-virtual {v14, v15}, Lyads/eb4;->c(I)V

    :cond_d1
    invoke-virtual {v14, v6}, Lyads/eb4;->a(I)I

    move-result v6

    const-string v15, "Invalid aspect ratio"

    move/from16 v17, v9

    const/16 v9, 0xf

    if-ne v6, v9, :cond_f2

    invoke-virtual {v14, v8}, Lyads/eb4;->a(I)I

    move-result v6

    invoke-virtual {v14, v8}, Lyads/eb4;->a(I)I

    move-result v8

    if-nez v8, :cond_ed

    invoke-static {v4, v15}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_ea
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_fe

    :cond_ed
    int-to-float v6, v6

    int-to-float v8, v8

    div-float v15, v6, v8

    goto :goto_fe

    :cond_f2
    sget-object v8, Lyads/sk2;->l:[F

    const/4 v9, 0x7

    if-ge v6, v9, :cond_fa

    aget v15, v8, v6

    goto :goto_fe

    :cond_fa
    invoke-static {v4, v15}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ea

    :goto_fe
    invoke-virtual {v14}, Lyads/eb4;->e()Z

    move-result v6

    if-eqz v6, :cond_138

    const/4 v6, 0x2

    invoke-virtual {v14, v6}, Lyads/eb4;->c(I)V

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Lyads/eb4;->c(I)V

    invoke-virtual {v14}, Lyads/eb4;->e()Z

    move-result v6

    if-eqz v6, :cond_138

    const/16 v6, 0xf

    invoke-virtual {v14, v6}, Lyads/eb4;->c(I)V

    invoke-virtual {v14}, Lyads/eb4;->f()V

    invoke-virtual {v14, v6}, Lyads/eb4;->c(I)V

    invoke-virtual {v14}, Lyads/eb4;->f()V

    invoke-virtual {v14, v6}, Lyads/eb4;->c(I)V

    invoke-virtual {v14}, Lyads/eb4;->f()V

    const/4 v8, 0x3

    invoke-virtual {v14, v8}, Lyads/eb4;->c(I)V

    const/16 v8, 0xb

    invoke-virtual {v14, v8}, Lyads/eb4;->c(I)V

    invoke-virtual {v14}, Lyads/eb4;->f()V

    invoke-virtual {v14, v6}, Lyads/eb4;->c(I)V

    invoke-virtual {v14}, Lyads/eb4;->f()V

    :cond_138
    const/4 v6, 0x2

    invoke-virtual {v14, v6}, Lyads/eb4;->a(I)I

    move-result v6

    if-eqz v6, :cond_144

    const-string v6, "Unhandled video object layer shape"

    invoke-static {v4, v6}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_144
    invoke-virtual {v14}, Lyads/eb4;->f()V

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, Lyads/eb4;->a(I)I

    move-result v6

    invoke-virtual {v14}, Lyads/eb4;->f()V

    invoke-virtual {v14}, Lyads/eb4;->e()Z

    move-result v8

    if-eqz v8, :cond_16b

    if-nez v6, :cond_15e

    const-string v6, "Invalid vop_increment_time_resolution"

    invoke-static {v4, v6}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16b

    :cond_15e
    add-int/lit8 v6, v6, -0x1

    const/4 v4, 0x0

    :goto_161
    if-lez v6, :cond_168

    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v6, v6, 0x1

    goto :goto_161

    :cond_168
    invoke-virtual {v14, v4}, Lyads/eb4;->c(I)V

    :cond_16b
    :goto_16b
    invoke-virtual {v14}, Lyads/eb4;->f()V

    const/16 v4, 0xd

    invoke-virtual {v14, v4}, Lyads/eb4;->a(I)I

    move-result v6

    invoke-virtual {v14}, Lyads/eb4;->f()V

    invoke-virtual {v14, v4}, Lyads/eb4;->a(I)I

    move-result v4

    invoke-virtual {v14}, Lyads/eb4;->f()V

    invoke-virtual {v14}, Lyads/eb4;->f()V

    new-instance v8, Lyads/gc2;

    invoke-direct {v8}, Lyads/gc2;-><init>()V

    iput-object v12, v8, Lyads/gc2;->a:Ljava/lang/String;

    const-string v9, "video/mp4v-es"

    iput-object v9, v8, Lyads/gc2;->k:Ljava/lang/String;

    iput v6, v8, Lyads/gc2;->p:I

    iput v4, v8, Lyads/gc2;->q:I

    iput v15, v8, Lyads/gc2;->t:F

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v8, Lyads/gc2;->m:Ljava/util/List;

    new-instance v4, Lyads/hc2;

    invoke-direct {v4, v8}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v7, v4}, Lyads/ok5;->a(Lyads/hc2;)V

    const/4 v6, 0x1

    iput-boolean v6, v0, Lyads/sk2;->j:Z

    goto :goto_206

    :cond_1a4
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_1a8
    move/from16 v17, v9

    and-int/lit16 v7, v8, 0xf0

    const/16 v8, 0x20

    if-eq v7, v8, :cond_1bb

    invoke-static {v4, v13}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-boolean v7, v15, Lyads/qk2;->a:Z

    iput v7, v15, Lyads/qk2;->c:I

    iput v7, v15, Lyads/qk2;->b:I

    goto :goto_1fb

    :cond_1bb
    const/4 v7, 0x0

    iget v4, v15, Lyads/qk2;->c:I

    iput v4, v15, Lyads/qk2;->d:I

    iput v6, v15, Lyads/qk2;->b:I

    goto :goto_1fb

    :cond_1c3
    move/from16 v17, v9

    const/4 v7, 0x0

    const/16 v6, 0x1f

    if-le v10, v6, :cond_1d4

    invoke-static {v4, v13}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v15, Lyads/qk2;->a:Z

    iput v7, v15, Lyads/qk2;->c:I

    iput v7, v15, Lyads/qk2;->b:I

    goto :goto_1fb

    :cond_1d4
    const/4 v14, 0x3

    iput v14, v15, Lyads/qk2;->b:I

    goto :goto_1fb

    :cond_1d8
    move/from16 v17, v9

    const/16 v6, 0xb5

    const/4 v7, 0x0

    if-eq v10, v6, :cond_1e9

    invoke-static {v4, v13}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v15, Lyads/qk2;->a:Z

    iput v7, v15, Lyads/qk2;->c:I

    iput v7, v15, Lyads/qk2;->b:I

    goto :goto_1fb

    :cond_1e9
    const/4 v6, 0x2

    iput v6, v15, Lyads/qk2;->b:I

    goto :goto_1fb

    :cond_1ed
    move/from16 v16, v4

    move/from16 v17, v9

    const/4 v7, 0x0

    const/16 v4, 0xb0

    if-ne v10, v4, :cond_1fb

    const/4 v6, 0x1

    iput v6, v15, Lyads/qk2;->b:I

    iput-boolean v6, v15, Lyads/qk2;->a:Z

    :cond_1fb
    :goto_1fb
    sget-object v4, Lyads/qk2;->f:[B

    const/4 v14, 0x3

    invoke-virtual {v15, v4, v7, v14}, Lyads/qk2;->a([BII)V

    goto :goto_206

    :cond_202
    move/from16 v16, v4

    move/from16 v17, v9

    :goto_206
    iget-object v4, v0, Lyads/sk2;->f:Lyads/rk2;

    iget-boolean v6, v4, Lyads/rk2;->c:Z

    if-eqz v6, :cond_227

    add-int/lit8 v6, v3, 0x1

    iget v7, v4, Lyads/rk2;->f:I

    sub-int/2addr v6, v7

    if-ge v6, v2, :cond_224

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xc0

    shr-int/lit8 v6, v6, 0x6

    if-nez v6, :cond_21d

    const/4 v6, 0x1

    goto :goto_21e

    :cond_21d
    const/4 v6, 0x0

    :goto_21e
    iput-boolean v6, v4, Lyads/rk2;->d:Z

    const/4 v7, 0x0

    iput-boolean v7, v4, Lyads/rk2;->c:Z

    goto :goto_227

    :cond_224
    add-int/2addr v7, v11

    iput v7, v4, Lyads/rk2;->f:I

    :cond_227
    :goto_227
    iget-object v4, v0, Lyads/sk2;->e:Lyads/kv3;

    if-eqz v4, :cond_28d

    if-lez v11, :cond_232

    invoke-virtual {v4, v5, v3, v2}, Lyads/kv3;->a([BII)V

    const/4 v3, 0x0

    goto :goto_233

    :cond_232
    neg-int v3, v11

    :goto_233
    iget-object v4, v0, Lyads/sk2;->e:Lyads/kv3;

    invoke-virtual {v4, v3}, Lyads/kv3;->a(I)Z

    move-result v3

    if-eqz v3, :cond_27a

    iget-object v3, v0, Lyads/sk2;->e:Lyads/kv3;

    iget-object v4, v3, Lyads/kv3;->d:[B

    iget v3, v3, Lyads/kv3;->e:I

    invoke-static {v3, v4}, Lyads/ov3;->a(I[B)I

    move-result v3

    iget-object v4, v0, Lyads/sk2;->b:Lyads/fb4;

    sget v6, Lyads/nq5;->a:I

    iget-object v6, v0, Lyads/sk2;->e:Lyads/kv3;

    iget-object v6, v6, Lyads/kv3;->d:[B

    iput-object v6, v4, Lyads/fb4;->a:[B

    iput v3, v4, Lyads/fb4;->c:I

    const/4 v7, 0x0

    iput v7, v4, Lyads/fb4;->b:I

    iget-object v6, v0, Lyads/sk2;->a:Lyads/lq5;

    iget-wide v7, v0, Lyads/sk2;->k:J

    const/16 v9, 0x9

    if-ge v3, v9, :cond_25d

    goto :goto_27a

    :cond_25d
    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v3

    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v9

    invoke-virtual {v4}, Lyads/fb4;->k()I

    move-result v11

    const/16 v12, 0x1b2

    if-ne v3, v12, :cond_27a

    const v3, 0x47413934

    if-ne v9, v3, :cond_27a

    const/4 v14, 0x3

    if-ne v11, v14, :cond_27a

    iget-object v3, v6, Lyads/lq5;->b:[Lyads/ok5;

    invoke-static {v7, v8, v4, v3}, Lyads/z00;->b(JLyads/fb4;[Lyads/ok5;)V

    :cond_27a
    :goto_27a
    const/16 v3, 0xb2

    if-ne v10, v3, :cond_28d

    iget-object v3, v1, Lyads/fb4;->a:[B

    add-int/lit8 v4, v2, 0x2

    aget-byte v3, v3, v4

    const/4 v6, 0x1

    if-ne v3, v6, :cond_28e

    iget-object v3, v0, Lyads/sk2;->e:Lyads/kv3;

    invoke-virtual {v3, v10}, Lyads/kv3;->b(I)V

    goto :goto_28e

    :cond_28d
    const/4 v6, 0x1

    :cond_28e
    :goto_28e
    sub-int v4, v16, v2

    iget-wide v2, v0, Lyads/sk2;->g:J

    int-to-long v7, v4

    sub-long/2addr v2, v7

    iget-object v7, v0, Lyads/sk2;->f:Lyads/rk2;

    iget-boolean v8, v0, Lyads/sk2;->j:Z

    iget v9, v7, Lyads/rk2;->e:I

    const/16 v11, 0xb6

    if-ne v9, v11, :cond_2c7

    if-eqz v8, :cond_2c7

    iget-boolean v8, v7, Lyads/rk2;->b:Z

    if-eqz v8, :cond_2c7

    iget-wide v8, v7, Lyads/rk2;->h:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v8, v12

    if-eqz v12, :cond_2c7

    iget-wide v12, v7, Lyads/rk2;->g:J

    sub-long v12, v2, v12

    long-to-int v12, v12

    iget-boolean v13, v7, Lyads/rk2;->d:Z

    iget-object v14, v7, Lyads/rk2;->a:Lyads/ok5;

    const/16 v24, 0x0

    move/from16 v23, v4

    move-wide/from16 v19, v8

    move/from16 v22, v12

    move/from16 v21, v13

    move-object/from16 v18, v14

    invoke-interface/range {v18 .. v24}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :cond_2c7
    iget v4, v7, Lyads/rk2;->e:I

    const/16 v8, 0xb3

    if-eq v4, v8, :cond_2cf

    iput-wide v2, v7, Lyads/rk2;->g:J

    :cond_2cf
    iget-object v2, v0, Lyads/sk2;->f:Lyads/rk2;

    iget-wide v3, v0, Lyads/sk2;->k:J

    iput v10, v2, Lyads/rk2;->e:I

    const/4 v7, 0x0

    iput-boolean v7, v2, Lyads/rk2;->d:Z

    if-eq v10, v11, :cond_2df

    if-ne v10, v8, :cond_2dd

    goto :goto_2df

    :cond_2dd
    const/4 v7, 0x0

    goto :goto_2e0

    :cond_2df
    :goto_2df
    move v7, v6

    :goto_2e0
    iput-boolean v7, v2, Lyads/rk2;->b:Z

    if-ne v10, v11, :cond_2e5

    goto :goto_2e6

    :cond_2e5
    const/4 v6, 0x0

    :goto_2e6
    iput-boolean v6, v2, Lyads/rk2;->c:Z

    const/4 v7, 0x0

    iput v7, v2, Lyads/rk2;->f:I

    iput-wide v3, v2, Lyads/rk2;->h:J

    move/from16 v4, v16

    move/from16 v3, v17

    goto/16 :goto_1d

    :cond_2f3
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_2f7
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 5

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/sk2;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v0, p2, Lyads/an5;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/sk2;->i:Lyads/ok5;

    new-instance v1, Lyads/rk2;

    invoke-direct {v1, v0}, Lyads/rk2;-><init>(Lyads/ok5;)V

    iput-object v1, p0, Lyads/sk2;->f:Lyads/rk2;

    iget-object p0, p0, Lyads/sk2;->a:Lyads/lq5;

    invoke-virtual {p0, p1, p2}, Lyads/lq5;->a(Lyads/q62;Lyads/an5;)V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
