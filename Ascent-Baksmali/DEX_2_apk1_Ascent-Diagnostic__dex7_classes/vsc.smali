.class public final Lvsc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public a:Lxpi;

.field public b:Li79;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

.field public h:Lg79;

.field public i:Lq5p;

.field public j:Leag;


# virtual methods
.method public final a()V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/media3/common/Metadata$Entry;

    invoke-virtual {p0, v0}, Lvsc;->c([Landroidx/media3/common/Metadata$Entry;)V

    iget-object v0, p0, Lvsc;->b:Li79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Li79;->g()V

    iget-object v0, p0, Lvsc;->b:Li79;

    new-instance v1, Ll1n;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Ll1n;-><init>(J)V

    invoke-interface {v0, v1}, Li79;->a(Lm1n;)V

    const/4 v0, 0x6

    iput-byte v0, p0, Lvsc;->c:B

    return-void
.end method

.method public final b(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    iput-byte p1, p0, Lvsc;->c:B

    const/4 p1, 0x0

    iput-object p1, p0, Lvsc;->j:Leag;

    return-void

    :cond_d
    iget-byte v0, p0, Lvsc;->c:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lvsc;->j:Leag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Leag;->b(JJ)V

    :cond_1a
    return-void
.end method

.method public final varargs c([Landroidx/media3/common/Metadata$Entry;)V
    .registers 4

    iget-object p0, p0, Lvsc;->b:Li79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p0, v0, v1}, Li79;->i(II)Lwks;

    move-result-object p0

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    const-string v1, "image/jpeg"

    iput-object v1, v0, Lx2a;->j:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/Metadata;

    invoke-direct {v1, p1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    iput-object v1, v0, Lx2a;->i:Landroidx/media3/common/Metadata;

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lwks;->d(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final e(Li79;)V
    .registers 2

    iput-object p1, p0, Lvsc;->b:Li79;

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lvsc;->a:Lxpi;

    iget-byte v4, v0, Lvsc;->c:B

    const-wide/16 v5, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_194

    if-eq v4, v9, :cond_181

    if-eq v4, v8, :cond_ae

    const/4 v5, 0x5

    if-eq v4, v7, :cond_4c

    if-eq v4, v5, :cond_24

    const/4 v0, 0x6

    if-ne v4, v0, :cond_20

    const/4 v0, -0x1

    return v0

    :cond_20
    invoke-static {}, Lguv;->q()V

    return v10

    :cond_24
    iget-object v3, v0, Lvsc;->i:Lq5p;

    if-eqz v3, :cond_2c

    iget-object v3, v0, Lvsc;->h:Lg79;

    if-eq v1, v3, :cond_37

    :cond_2c
    iput-object v1, v0, Lvsc;->h:Lg79;

    new-instance v3, Lq5p;

    iget-wide v4, v0, Lvsc;->f:J

    invoke-direct {v3, v1, v4, v5}, Lq5p;-><init>(Lg79;J)V

    iput-object v3, v0, Lvsc;->i:Lq5p;

    :cond_37
    iget-object v1, v0, Lvsc;->j:Leag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lvsc;->i:Lq5p;

    invoke-virtual {v1, v3, v2}, Leag;->f(Lg79;Lu0k;)I

    move-result v1

    if-ne v1, v9, :cond_4b

    iget-wide v3, v2, Lu0k;->a:J

    iget-wide v5, v0, Lvsc;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lu0k;->a:J

    :cond_4b
    return v1

    :cond_4c
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v6

    iget-wide v11, v0, Lvsc;->f:J

    cmp-long v4, v6, v11

    if-eqz v4, :cond_59

    iput-wide v11, v2, Lu0k;->a:J

    return v9

    :cond_59
    iget-object v2, v3, Lxpi;->a:[B

    invoke-interface {v1, v10, v2, v9, v9}, Lg79;->e(I[BIZ)Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v0}, Lvsc;->a()V

    return v10

    :cond_65
    invoke-interface {v1}, Lg79;->f()V

    iget-object v2, v0, Lvsc;->j:Leag;

    if-nez v2, :cond_73

    new-instance v2, Leag;

    invoke-direct {v2, v10}, Leag;-><init>(I)V

    iput-object v2, v0, Lvsc;->j:Leag;

    :cond_73
    new-instance v2, Lq5p;

    iget-wide v3, v0, Lvsc;->f:J

    invoke-direct {v2, v1, v3, v4}, Lq5p;-><init>(Lg79;J)V

    iput-object v2, v0, Lvsc;->i:Lq5p;

    iget-object v1, v0, Lvsc;->j:Leag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v10}, Luso;->a(Lg79;ZZ)Z

    move-result v1

    if-eqz v1, :cond_aa

    iget-object v1, v0, Lvsc;->j:Leag;

    new-instance v2, Ls5p;

    iget-wide v3, v0, Lvsc;->f:J

    iget-object v6, v0, Lvsc;->b:Li79;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Ls5p;->c:J

    iput-object v6, v2, Ls5p;->d:Li79;

    iput-object v2, v1, Leag;->r:Li79;

    iget-object v1, v0, Lvsc;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v9, [Landroidx/media3/common/Metadata$Entry;

    aput-object v1, v2, v10

    invoke-virtual {v0, v2}, Lvsc;->c([Landroidx/media3/common/Metadata$Entry;)V

    iput-byte v5, v0, Lvsc;->c:B

    return v10

    :cond_aa
    invoke-virtual {v0}, Lvsc;->a()V

    return v10

    :cond_ae
    iget v2, v0, Lvsc;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_178

    new-instance v2, Lxpi;

    iget v3, v0, Lvsc;->e:I

    invoke-direct {v2, v3}, Lxpi;-><init>(I)V

    iget-object v3, v2, Lxpi;->a:[B

    iget v4, v0, Lvsc;->e:I

    invoke-interface {v1, v3, v10, v4}, Lg79;->readFully([BII)V

    iget-object v3, v0, Lvsc;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    if-nez v3, :cond_176

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Lxpi;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_176

    invoke-virtual {v2}, Lxpi;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_176

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-nez v1, :cond_e4

    :cond_e1
    :goto_e1
    const/4 v7, 0x0

    goto/16 :goto_16e

    :cond_e4
    :try_start_e4
    invoke-static {v2}, Lb8v;->a(Ljava/lang/String;)Ld8g;

    move-result-object v1
    :try_end_e8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e4 .. :try_end_e8} :catch_e9
    .catch Landroidx/media3/common/ParserException; {:try_start_e4 .. :try_end_e8} :catch_e9
    .catch Ljava/lang/NumberFormatException; {:try_start_e4 .. :try_end_e8} :catch_e9

    goto :goto_f1

    :catch_e9
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_f1
    if-nez v1, :cond_f4

    goto :goto_e1

    :cond_f4
    iget-object v2, v1, Ld8g;->b:Leel;

    iget v11, v2, Leel;->f:I

    if-ge v11, v8, :cond_fb

    goto :goto_e1

    :cond_fb
    sub-int/2addr v11, v9

    move-wide v7, v5

    move-wide v13, v7

    move-wide v15, v13

    move-wide/from16 v17, v15

    move v12, v10

    :goto_102
    if-ltz v11, :cond_147

    invoke-virtual {v2, v11}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc8g;

    move-wide/from16 v19, v15

    const-string/jumbo v15, "video/mp4"

    iget-object v10, v9, Lc8g;->a:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v12

    if-nez v11, :cond_128

    move-object v12, v2

    move-wide/from16 v21, v3

    iget-wide v2, v9, Lc8g;->c:J

    sub-long v3, v21, v2

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v21

    move-wide/from16 v21, v3

    move-wide/from16 v3, v23

    goto :goto_12f

    :cond_128
    move-object v12, v2

    move-wide/from16 v21, v3

    iget-wide v2, v9, Lc8g;->b:J

    sub-long v3, v21, v2

    :goto_12f
    if-eqz v10, :cond_13a

    cmp-long v2, v3, v21

    if-eqz v2, :cond_13a

    sub-long v13, v21, v3

    move-wide/from16 v17, v3

    const/4 v10, 0x0

    :cond_13a
    if-nez v11, :cond_13f

    move-wide v5, v3

    move-wide/from16 v7, v21

    :cond_13f
    add-int/lit8 v11, v11, -0x1

    move-object v2, v12

    move-wide/from16 v15, v19

    move v12, v10

    const/4 v10, 0x0

    goto :goto_102

    :cond_147
    move-wide/from16 v19, v15

    cmp-long v2, v17, v19

    if-eqz v2, :cond_e1

    cmp-long v2, v13, v19

    if-eqz v2, :cond_e1

    cmp-long v2, v5, v19

    if-eqz v2, :cond_e1

    cmp-long v2, v7, v19

    if-nez v2, :cond_15a

    goto :goto_e1

    :cond_15a
    new-instance v2, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    iget-wide v3, v1, Ld8g;->a:J

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->c:J

    iput-wide v7, v2, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->d:J

    iput-wide v3, v2, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->e:J

    move-wide/from16 v5, v17

    iput-wide v5, v2, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->f:J

    iput-wide v13, v2, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->g:J

    move-object v7, v2

    :goto_16e
    iput-object v7, v0, Lvsc;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    if-eqz v7, :cond_176

    iget-wide v1, v7, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->f:J

    iput-wide v1, v0, Lvsc;->f:J

    :cond_176
    :goto_176
    const/4 v2, 0x0

    goto :goto_17e

    :cond_178
    iget v2, v0, Lvsc;->e:I

    invoke-interface {v1, v2}, Lg79;->l(I)V

    goto :goto_176

    :goto_17e
    iput-byte v2, v0, Lvsc;->c:B

    return v2

    :cond_181
    move v2, v10

    invoke-virtual {v3, v8}, Lxpi;->C(I)V

    iget-object v4, v3, Lxpi;->a:[B

    invoke-interface {v1, v4, v2, v8}, Lg79;->readFully([BII)V

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v0, Lvsc;->e:I

    iput-byte v8, v0, Lvsc;->c:B

    return v2

    :cond_194
    move-wide/from16 v19, v5

    move v2, v10

    invoke-virtual {v3, v8}, Lxpi;->C(I)V

    iget-object v4, v3, Lxpi;->a:[B

    invoke-interface {v1, v4, v2, v8}, Lg79;->readFully([BII)V

    invoke-virtual {v3}, Lxpi;->z()I

    move-result v1

    iput v1, v0, Lvsc;->d:I

    const v3, 0xffda

    if-ne v1, v3, :cond_1b7

    iget-wide v3, v0, Lvsc;->f:J

    cmp-long v1, v3, v19

    if-eqz v1, :cond_1b3

    iput-byte v7, v0, Lvsc;->c:B

    return v2

    :cond_1b3
    invoke-virtual {v0}, Lvsc;->a()V

    return v2

    :cond_1b7
    const v3, 0xffd0

    if-lt v1, v3, :cond_1c1

    const v3, 0xffd9

    if-le v1, v3, :cond_1c8

    :cond_1c1
    const v3, 0xff01

    if-eq v1, v3, :cond_1c8

    iput-byte v9, v0, Lvsc;->c:B

    :cond_1c8
    return v2
.end method

.method public final g(Lg79;)Z
    .registers 7

    iget-object v0, p0, Lvsc;->a:Lxpi;

    check-cast p1, Llv6;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lxpi;->C(I)V

    iget-object v2, v0, Lxpi;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2, v1, v3}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_18

    goto :goto_6e

    :cond_18
    invoke-virtual {v0, v1}, Lxpi;->C(I)V

    iget-object v2, v0, Lxpi;->a:[B

    invoke-virtual {p1, v3, v2, v1, v3}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v2

    iput v2, p0, Lvsc;->d:I

    const v4, 0xffe0

    if-ne v2, v4, :cond_49

    invoke-virtual {v0, v1}, Lxpi;->C(I)V

    iget-object v2, v0, Lxpi;->a:[B

    invoke-virtual {p1, v3, v2, v1, v3}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Llv6;->m(IZ)Z

    invoke-virtual {v0, v1}, Lxpi;->C(I)V

    iget-object v2, v0, Lxpi;->a:[B

    invoke-virtual {p1, v3, v2, v1, v3}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v0}, Lxpi;->z()I

    move-result v2

    iput v2, p0, Lvsc;->d:I

    :cond_49
    const p0, 0xffe1

    if-eq v2, p0, :cond_4f

    goto :goto_6e

    :cond_4f
    invoke-virtual {p1, v1, v3}, Llv6;->m(IZ)Z

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Lxpi;->C(I)V

    iget-object v1, v0, Lxpi;->a:[B

    invoke-virtual {p1, v3, v1, p0, v3}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v0}, Lxpi;->v()J

    move-result-wide p0

    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    cmp-long p0, p0, v1

    if-nez p0, :cond_6e

    invoke-virtual {v0}, Lxpi;->z()I

    move-result p0

    if-nez p0, :cond_6e

    const/4 p0, 0x1

    return p0

    :cond_6e
    :goto_6e
    return v3
.end method

.method public final release()V
    .registers 1

    iget-object p0, p0, Lvsc;->j:Leag;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method
