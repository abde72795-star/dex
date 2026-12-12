.class public final Lyads/f83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:Lyads/fb4;

.field public b:Lyads/q62;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lyads/ts3;

.field public h:Lyads/o62;

.field public i:Lyads/gb5;

.field public j:Lyads/ws3;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/f83;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lyads/f83;->c:I

    const-string v8, "image/jpeg"

    const/16 v9, 0x400

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x1

    const-wide/16 v15, -0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_233

    if-eq v3, v14, :cond_219

    if-eq v3, v12, :cond_13d

    const/4 v12, 0x5

    if-eq v3, v11, :cond_4e

    if-eq v3, v12, :cond_26

    if-ne v3, v10, :cond_22

    const/4 v0, -0x1

    return v0

    :cond_22
    invoke-static {}, Lguv;->q()V

    return v13

    :cond_26
    iget-object v3, v0, Lyads/f83;->i:Lyads/gb5;

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lyads/f83;->h:Lyads/o62;

    if-eq v1, v3, :cond_39

    :cond_2e
    iput-object v1, v0, Lyads/f83;->h:Lyads/o62;

    new-instance v3, Lyads/gb5;

    iget-wide v4, v0, Lyads/f83;->f:J

    invoke-direct {v3, v1, v4, v5}, Lyads/gb5;-><init>(Lyads/o62;J)V

    iput-object v3, v0, Lyads/f83;->i:Lyads/gb5;

    :cond_39
    iget-object v1, v0, Lyads/f83;->j:Lyads/ws3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lyads/f83;->i:Lyads/gb5;

    invoke-virtual {v1, v3, v2}, Lyads/ws3;->a(Lyads/o62;Lyads/ng4;)I

    move-result v1

    if-ne v1, v14, :cond_4d

    iget-wide v3, v2, Lyads/ng4;->a:J

    iget-wide v5, v0, Lyads/f83;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lyads/ng4;->a:J

    :cond_4d
    return v1

    :cond_4e
    move-object v3, v1

    check-cast v3, Lyads/lp0;

    iget-wide v4, v3, Lyads/lp0;->d:J

    iget-wide v6, v0, Lyads/f83;->f:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5c

    iput-wide v6, v2, Lyads/ng4;->a:J

    return v14

    :cond_5c
    iget-object v2, v0, Lyads/f83;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    invoke-virtual {v3, v2, v13, v14, v14}, Lyads/lp0;->b([BIIZ)Z

    move-result v2

    if-nez v2, :cond_a4

    new-array v1, v13, [Lyads/eq3;

    iget-object v2, v0, Lyads/f83;->b:Lyads/q62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9, v11}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v2

    new-instance v3, Lyads/gc2;

    invoke-direct {v3}, Lyads/gc2;-><init>()V

    iput-object v8, v3, Lyads/gc2;->j:Ljava/lang/String;

    new-instance v4, Lyads/fq3;

    invoke-direct {v4, v1}, Lyads/fq3;-><init>([Lyads/eq3;)V

    iput-object v4, v3, Lyads/gc2;->i:Lyads/fq3;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v3}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v2, v1}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-object v1, v0, Lyads/f83;->b:Lyads/q62;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyads/q62;->a()V

    iget-object v1, v0, Lyads/f83;->b:Lyads/q62;

    new-instance v2, Lyads/q15;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v1, v2}, Lyads/q62;->a(Lyads/r15;)V

    iput v10, v0, Lyads/f83;->c:I

    goto/16 :goto_13c

    :cond_a4
    iput v13, v3, Lyads/lp0;->f:I

    iget-object v2, v0, Lyads/f83;->j:Lyads/ws3;

    if-nez v2, :cond_b1

    new-instance v2, Lyads/ws3;

    invoke-direct {v2, v13}, Lyads/ws3;-><init>(I)V

    iput-object v2, v0, Lyads/f83;->j:Lyads/ws3;

    :cond_b1
    new-instance v2, Lyads/gb5;

    iget-wide v3, v0, Lyads/f83;->f:J

    invoke-direct {v2, v1, v3, v4}, Lyads/gb5;-><init>(Lyads/o62;J)V

    iput-object v2, v0, Lyads/f83;->i:Lyads/gb5;

    iget-object v1, v0, Lyads/f83;->j:Lyads/ws3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v13}, Lyads/z85;->a(Lyads/o62;ZZ)Z

    move-result v1

    if-eqz v1, :cond_100

    iget-object v1, v0, Lyads/f83;->j:Lyads/ws3;

    new-instance v2, Lyads/ib5;

    iget-wide v3, v0, Lyads/f83;->f:J

    iget-object v5, v0, Lyads/f83;->b:Lyads/q62;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v4, v5}, Lyads/ib5;-><init>(JLyads/q62;)V

    iput-object v2, v1, Lyads/ws3;->q:Lyads/q62;

    iget-object v1, v0, Lyads/f83;->g:Lyads/ts3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v14, [Lyads/eq3;

    aput-object v1, v2, v13

    iget-object v1, v0, Lyads/f83;->b:Lyads/q62;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v9, v11}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v1

    new-instance v3, Lyads/gc2;

    invoke-direct {v3}, Lyads/gc2;-><init>()V

    iput-object v8, v3, Lyads/gc2;->j:Ljava/lang/String;

    new-instance v4, Lyads/fq3;

    invoke-direct {v4, v2}, Lyads/fq3;-><init>([Lyads/eq3;)V

    iput-object v4, v3, Lyads/gc2;->i:Lyads/fq3;

    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v3}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v1, v2}, Lyads/ok5;->a(Lyads/hc2;)V

    iput v12, v0, Lyads/f83;->c:I

    goto :goto_13c

    :cond_100
    new-array v1, v13, [Lyads/eq3;

    iget-object v2, v0, Lyads/f83;->b:Lyads/q62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9, v11}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v2

    new-instance v3, Lyads/gc2;

    invoke-direct {v3}, Lyads/gc2;-><init>()V

    iput-object v8, v3, Lyads/gc2;->j:Ljava/lang/String;

    new-instance v4, Lyads/fq3;

    invoke-direct {v4, v1}, Lyads/fq3;-><init>([Lyads/eq3;)V

    iput-object v4, v3, Lyads/gc2;->i:Lyads/fq3;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v3}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v2, v1}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-object v1, v0, Lyads/f83;->b:Lyads/q62;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyads/q62;->a()V

    iget-object v1, v0, Lyads/f83;->b:Lyads/q62;

    new-instance v2, Lyads/q15;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v1, v2}, Lyads/q62;->a(Lyads/r15;)V

    iput v10, v0, Lyads/f83;->c:I

    :goto_13c
    return v13

    :cond_13d
    iget v2, v0, Lyads/f83;->d:I

    iget v3, v0, Lyads/f83;->e:I

    const v4, 0xffe1

    if-ne v2, v4, :cond_211

    new-array v2, v3, [B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v2, v13, v3, v13}, Lyads/lp0;->a([BIIZ)Z

    iget-object v4, v0, Lyads/f83;->g:Lyads/ts3;

    if-nez v4, :cond_216

    const/4 v4, 0x0

    if-nez v3, :cond_157

    move-object v6, v4

    move v5, v13

    goto :goto_169

    :cond_157
    move v5, v13

    :goto_158
    if-ge v5, v3, :cond_161

    aget-byte v6, v2, v5

    if-eqz v6, :cond_161

    add-int/lit8 v5, v5, 0x1

    goto :goto_158

    :cond_161
    invoke-static {v2, v13, v5}, Lyads/nq5;->a([BII)Ljava/lang/String;

    move-result-object v6

    if-ge v5, v3, :cond_169

    add-int/lit8 v5, v5, 0x1

    :cond_169
    :goto_169
    const-string v7, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_216

    sub-int v6, v3, v5

    if-nez v6, :cond_177

    move-object v2, v4

    goto :goto_186

    :cond_177
    move v6, v5

    :goto_178
    if-ge v6, v3, :cond_181

    aget-byte v7, v2, v6

    if-eqz v7, :cond_181

    add-int/lit8 v6, v6, 0x1

    goto :goto_178

    :cond_181
    sub-int/2addr v6, v5

    invoke-static {v2, v5, v6}, Lyads/nq5;->a([BII)Ljava/lang/String;

    move-result-object v2

    :goto_186
    if-eqz v2, :cond_216

    iget-wide v5, v1, Lyads/lp0;->c:J

    cmp-long v1, v5, v15

    if-nez v1, :cond_190

    goto/16 :goto_208

    :cond_190
    :try_start_190
    invoke-static {v2}, Lyads/c86;->a(Ljava/lang/String;)Lyads/rs3;

    move-result-object v1
    :try_end_194
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_190 .. :try_end_194} :catch_195
    .catch Lyads/ob4; {:try_start_190 .. :try_end_194} :catch_195
    .catch Ljava/lang/NumberFormatException; {:try_start_190 .. :try_end_194} :catch_195

    goto :goto_19d

    :catch_195
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :goto_19d
    if-nez v1, :cond_1a1

    goto/16 :goto_208

    :cond_1a1
    iget-object v2, v1, Lyads/rs3;->b:Lyads/lo4;

    iget v2, v2, Lyads/lo4;->f:I

    if-ge v2, v12, :cond_1a9

    goto/16 :goto_208

    :cond_1a9
    sub-int/2addr v2, v14

    move v3, v13

    move-wide/from16 v18, v15

    move-wide/from16 v20, v18

    move-wide/from16 v24, v20

    move-wide/from16 v26, v24

    :goto_1b3
    if-ltz v2, :cond_1ec

    iget-object v7, v1, Lyads/rs3;->b:Lyads/lo4;

    invoke-virtual {v7, v2}, Lyads/lo4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/qs3;

    iget-object v8, v7, Lyads/qs3;->a:Ljava/lang/String;

    const-string v9, "video/mp4"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    if-nez v2, :cond_1cf

    iget-wide v7, v7, Lyads/qs3;->c:J

    sub-long/2addr v5, v7

    move-wide v7, v5

    const-wide/16 v5, 0x0

    goto :goto_1d8

    :cond_1cf
    iget-wide v7, v7, Lyads/qs3;->b:J

    sub-long v7, v5, v7

    move-wide/from16 v28, v7

    move-wide v7, v5

    move-wide/from16 v5, v28

    :goto_1d8
    if-eqz v3, :cond_1e3

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1e3

    sub-long v26, v7, v5

    move-wide/from16 v24, v5

    move v3, v13

    :cond_1e3
    if-nez v2, :cond_1e9

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    :cond_1e9
    add-int/lit8 v2, v2, -0x1

    goto :goto_1b3

    :cond_1ec
    cmp-long v2, v24, v15

    if-eqz v2, :cond_208

    cmp-long v2, v26, v15

    if-eqz v2, :cond_208

    cmp-long v2, v18, v15

    if-eqz v2, :cond_208

    cmp-long v2, v20, v15

    if-nez v2, :cond_1fd

    goto :goto_208

    :cond_1fd
    new-instance v17, Lyads/ts3;

    iget-wide v1, v1, Lyads/rs3;->a:J

    move-wide/from16 v22, v1

    invoke-direct/range {v17 .. v27}, Lyads/ts3;-><init>(JJJJJ)V

    move-object/from16 v4, v17

    :cond_208
    :goto_208
    iput-object v4, v0, Lyads/f83;->g:Lyads/ts3;

    if-eqz v4, :cond_216

    iget-wide v1, v4, Lyads/ts3;->f:J

    iput-wide v1, v0, Lyads/f83;->f:J

    goto :goto_216

    :cond_211
    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v3}, Lyads/lp0;->c(I)V

    :cond_216
    :goto_216
    iput v13, v0, Lyads/f83;->c:I

    return v13

    :cond_219
    iget-object v2, v0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v2, v12}, Lyads/fb4;->c(I)V

    iget-object v2, v0, Lyads/f83;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v2, v13, v12, v13}, Lyads/lp0;->a([BIIZ)Z

    iget-object v1, v0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->p()I

    move-result v1

    sub-int/2addr v1, v12

    iput v1, v0, Lyads/f83;->e:I

    iput v12, v0, Lyads/f83;->c:I

    return v13

    :cond_233
    iget-object v2, v0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v2, v12}, Lyads/fb4;->c(I)V

    iget-object v2, v0, Lyads/f83;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v2, v13, v12, v13}, Lyads/lp0;->a([BIIZ)Z

    iget-object v1, v0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->p()I

    move-result v1

    iput v1, v0, Lyads/f83;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_294

    iget-wide v1, v0, Lyads/f83;->f:J

    cmp-long v1, v1, v15

    if-eqz v1, :cond_257

    iput v11, v0, Lyads/f83;->c:I

    goto :goto_2a5

    :cond_257
    new-array v1, v13, [Lyads/eq3;

    iget-object v2, v0, Lyads/f83;->b:Lyads/q62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9, v11}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v2

    new-instance v3, Lyads/gc2;

    invoke-direct {v3}, Lyads/gc2;-><init>()V

    iput-object v8, v3, Lyads/gc2;->j:Ljava/lang/String;

    new-instance v4, Lyads/fq3;

    invoke-direct {v4, v1}, Lyads/fq3;-><init>([Lyads/eq3;)V

    iput-object v4, v3, Lyads/gc2;->i:Lyads/fq3;

    new-instance v1, Lyads/hc2;

    invoke-direct {v1, v3}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v2, v1}, Lyads/ok5;->a(Lyads/hc2;)V

    iget-object v1, v0, Lyads/f83;->b:Lyads/q62;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyads/q62;->a()V

    iget-object v1, v0, Lyads/f83;->b:Lyads/q62;

    new-instance v2, Lyads/q15;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v1, v2}, Lyads/q62;->a(Lyads/r15;)V

    iput v10, v0, Lyads/f83;->c:I

    goto :goto_2a5

    :cond_294
    const v2, 0xffd0

    if-lt v1, v2, :cond_29e

    const v2, 0xffd9

    if-le v1, v2, :cond_2a5

    :cond_29e
    const v2, 0xff01

    if-eq v1, v2, :cond_2a5

    iput v14, v0, Lyads/f83;->c:I

    :cond_2a5
    :goto_2a5
    return v13
.end method

.method public final a(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    iput p1, p0, Lyads/f83;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/f83;->j:Lyads/ws3;

    return-void

    :cond_d
    iget v0, p0, Lyads/f83;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lyads/f83;->j:Lyads/ws3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/ws3;->a(JJ)V

    :cond_1a
    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 2

    iput-object p1, p0, Lyads/f83;->b:Lyads/q62;

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 7

    check-cast p1, Lyads/lp0;

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lyads/fb4;->c(I)V

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v0

    const v3, 0xffd8

    if-eq v0, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v0, v1}, Lyads/fb4;->c(I)V

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v0

    iput v0, p0, Lyads/f83;->d:I

    const v3, 0xffe0

    if-ne v0, v3, :cond_5f

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v0, v1}, Lyads/fb4;->c(I)V

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0, v2}, Lyads/lp0;->a(IZ)Z

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v0, v1}, Lyads/fb4;->c(I)V

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->p()I

    move-result v0

    iput v0, p0, Lyads/f83;->d:I

    :cond_5f
    const v3, 0xffe1

    if-eq v0, v3, :cond_65

    return v2

    :cond_65
    invoke-virtual {p1, v1, v2}, Lyads/lp0;->a(IZ)Z

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lyads/fb4;->c(I)V

    iget-object v0, p0, Lyads/f83;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    invoke-virtual {p1, v0, v2, v1, v2}, Lyads/lp0;->b([BIIZ)Z

    iget-object p1, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {p1}, Lyads/fb4;->l()J

    move-result-wide v0

    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v3

    if-nez p1, :cond_8c

    iget-object p0, p0, Lyads/f83;->a:Lyads/fb4;

    invoke-virtual {p0}, Lyads/fb4;->p()I

    move-result p0

    if-nez p0, :cond_8c

    const/4 p0, 0x1

    return p0

    :cond_8c
    return v2
.end method
