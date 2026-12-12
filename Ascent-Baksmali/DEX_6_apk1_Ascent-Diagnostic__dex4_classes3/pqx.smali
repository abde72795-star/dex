.class public final Lpqx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lq120;

.field public b:Lcix;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Lfrx;

.field public h:Lyhx;

.field public i:Lrlx;

.field public j:Lhzx;


# virtual methods
.method public final a(Lyhx;)Z
    .registers 9

    iget-object v0, p0, Lpqx;->a:Lq120;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lq120;->q(I)V

    iget-object v2, v0, Lq120;->a:[B

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2, v1}, Lyhx;->P1(I[BI)V

    invoke-virtual {v0}, Lq120;->B()I

    move-result v2

    const v4, 0xffd8

    if-ne v2, v4, :cond_7d

    :cond_15
    :goto_15
    invoke-virtual {v0, v1}, Lq120;->q(I)V

    iget-object v2, v0, Lq120;->a:[B

    invoke-interface {p1, v3, v2, v1}, Lyhx;->P1(I[BI)V

    invoke-virtual {v0}, Lq120;->B()I

    move-result v2

    iput v2, p0, Lpqx;->d:I

    const v4, 0xffda

    if-ne v2, v4, :cond_29

    goto :goto_7d

    :cond_29
    invoke-virtual {v0, v1}, Lq120;->q(I)V

    iget-object v2, v0, Lq120;->a:[B

    invoke-interface {p1, v3, v2, v1}, Lyhx;->P1(I[BI)V

    invoke-virtual {v0}, Lq120;->B()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7d

    iget v4, p0, Lpqx;->d:I

    const v5, 0xffe1

    if-eq v4, v5, :cond_44

    invoke-interface {p1, v2}, Lyhx;->K1(I)V

    goto :goto_15

    :cond_44
    invoke-virtual {v0, v2}, Lq120;->q(I)V

    iget-object v4, v0, Lq120;->a:[B

    invoke-interface {p1, v3, v4, v2}, Lyhx;->P1(I[BI)V

    invoke-virtual {v0}, Lq120;->m()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    goto :goto_15

    :cond_59
    invoke-virtual {v0}, Lq120;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_60

    goto :goto_15

    :cond_60
    move v4, v3

    :goto_61
    const/4 v5, 0x4

    if-ge v4, v5, :cond_15

    sget-object v5, Lxqx;->a:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "=\"1\""

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7a

    const/4 p0, 0x1

    return p0

    :cond_7a
    add-int/lit8 v4, v4, 0x1

    goto :goto_61

    :cond_7d
    :goto_7d
    return v3
.end method

.method public final b(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    iput-byte p1, p0, Lpqx;->c:B

    const/4 p1, 0x0

    iput-object p1, p0, Lpqx;->j:Lhzx;

    return-void

    :cond_d
    iget-byte v0, p0, Lpqx;->c:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lpqx;->j:Lhzx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhzx;->b(JJ)V

    :cond_1a
    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lpqx;->a:Lq120;

    iget-byte v4, v0, Lpqx;->c:B

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_290

    if-eq v4, v9, :cond_27a

    const/4 v11, -0x1

    if-eq v4, v6, :cond_cd

    const/4 v6, 0x5

    if-eq v4, v5, :cond_4c

    if-eq v4, v6, :cond_24

    const/4 v0, 0x6

    if-ne v4, v0, :cond_20

    return v11

    :cond_20
    invoke-static {}, Lguv;->q()V

    return v10

    :cond_24
    iget-object v3, v0, Lpqx;->i:Lrlx;

    if-eqz v3, :cond_2c

    iget-object v3, v0, Lpqx;->h:Lyhx;

    if-eq v1, v3, :cond_37

    :cond_2c
    iput-object v1, v0, Lpqx;->h:Lyhx;

    new-instance v3, Lrlx;

    iget-wide v4, v0, Lpqx;->f:J

    invoke-direct {v3, v1, v4, v5}, Lrlx;-><init>(Lyhx;J)V

    iput-object v3, v0, Lpqx;->i:Lrlx;

    :cond_37
    iget-object v1, v0, Lpqx;->j:Lhzx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lpqx;->i:Lrlx;

    invoke-virtual {v1, v3, v2}, Lhzx;->c(Lyhx;Lwkx;)I

    move-result v1

    if-ne v1, v9, :cond_4b

    iget-wide v3, v2, Lwkx;->a:J

    iget-wide v5, v0, Lpqx;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lwkx;->a:J

    :cond_4b
    return v1

    :cond_4c
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v7

    iget-wide v11, v0, Lpqx;->f:J

    cmp-long v4, v7, v11

    if-nez v4, :cond_ca

    iget-object v2, v3, Lq120;->a:[B

    invoke-interface {v1, v10, v2, v9, v9}, Lyhx;->N1(I[BIZ)Z

    move-result v2

    if-nez v2, :cond_62

    invoke-virtual {v0}, Lpqx;->e()V

    return v10

    :cond_62
    invoke-interface {v1}, Lyhx;->C1()V

    iget-object v2, v0, Lpqx;->j:Lhzx;

    if-nez v2, :cond_74

    new-instance v2, Lhzx;

    sget-object v3, Li2y;->a:Li2y;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lhzx;-><init>(Li2y;I)V

    iput-object v2, v0, Lpqx;->j:Lhzx;

    :cond_74
    new-instance v2, Lrlx;

    iget-wide v3, v0, Lpqx;->f:J

    invoke-direct {v2, v1, v3, v4}, Lrlx;-><init>(Lyhx;J)V

    iput-object v2, v0, Lpqx;->i:Lrlx;

    iget-object v1, v0, Lpqx;->j:Lhzx;

    invoke-virtual {v1, v2}, Lhzx;->a(Lyhx;)Z

    move-result v1

    if-eqz v1, :cond_c6

    iget-object v1, v0, Lpqx;->j:Lhzx;

    new-instance v2, Lwlx;

    iget-wide v3, v0, Lpqx;->f:J

    iget-object v7, v0, Lpqx;->b:Lcix;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v4, v7}, Lwlx;-><init>(JLcix;)V

    invoke-virtual {v1, v2}, Lhzx;->d(Lcix;)V

    iget-object v1, v0, Lpqx;->g:Lfrx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpqx;->b:Lcix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v5}, Lcix;->t(II)Lcmx;

    move-result-object v2

    new-instance v3, Ler60;

    invoke-direct {v3}, Ler60;-><init>()V

    const-string v4, "image/jpeg"

    invoke-virtual {v3, v4}, Ler60;->b(Ljava/lang/String;)V

    new-instance v4, Lj4y;

    new-array v5, v9, [Lp2y;

    aput-object v1, v5, v10

    invoke-direct {v4, v5}, Lj4y;-><init>([Lp2y;)V

    iput-object v4, v3, Ler60;->k:Lj4y;

    new-instance v1, Lxy60;

    invoke-direct {v1, v3}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v2, v1}, Lcmx;->f(Lxy60;)V

    iput-byte v6, v0, Lpqx;->c:B

    return v10

    :cond_c6
    invoke-virtual {v0}, Lpqx;->e()V

    return v10

    :cond_ca
    iput-wide v11, v2, Lwkx;->a:J

    return v9

    :cond_cd
    iget v2, v0, Lpqx;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_272

    new-instance v2, Lq120;

    iget v3, v0, Lpqx;->e:I

    invoke-direct {v2, v3}, Lq120;-><init>(I)V

    iget-object v3, v2, Lq120;->a:[B

    iget v4, v0, Lpqx;->e:I

    invoke-interface {v1, v10, v3, v4}, Lyhx;->M1(I[BI)V

    iget-object v3, v0, Lpqx;->g:Lfrx;

    if-nez v3, :cond_277

    invoke-virtual {v2}, Lq120;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_277

    invoke-virtual {v2}, Lq120;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_277

    invoke-interface {v1}, Lyhx;->I1()J

    move-result-wide v3

    cmp-long v1, v3, v7

    const/4 v12, 0x0

    if-nez v1, :cond_103

    goto/16 :goto_269

    :cond_103
    const-string v1, "x:xmpmeta"

    :try_start_105
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v13

    invoke-virtual {v13}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v13

    new-instance v14, Ljava/io/StringReader;

    invoke-direct {v14, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v13, v1}, Lby20;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e5

    sget-object v2, Lks30;->d:Lis30;

    sget-object v2, Lzt30;->g:Lzt30;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v16, v14

    :goto_129
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_12c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_105 .. :try_end_12c} :catch_1e2
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_105 .. :try_end_12c} :catch_1e2
    .catch Ljava/lang/NumberFormatException; {:try_start_105 .. :try_end_12c} :catch_1e2

    move-wide/from16 v18, v7

    :try_start_12e
    const-string v7, "rdf:Description"

    invoke-static {v13, v7}, Lby20;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15b

    const-string v7, "Container:Directory"

    invoke-static {v13, v7}, Lby20;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14a

    const-string v2, "Container"

    const-string v7, "Item"

    invoke-static {v13, v2, v7}, Lxqx;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lzt30;

    move-result-object v2

    :cond_146
    :goto_146
    move-wide/from16 v7, v16

    goto/16 :goto_1c0

    :cond_14a
    const-string v7, "GContainer:Directory"

    invoke-static {v13, v7}, Lby20;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_146

    const-string v2, "GContainer"

    const-string v7, "GContainerItem"

    invoke-static {v13, v2, v7}, Lxqx;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lzt30;

    move-result-object v2

    goto :goto_146

    :cond_15b
    sget-object v2, Lxqx;->a:[Ljava/lang/String;

    move v7, v10

    :goto_15e
    if-ge v7, v5, :cond_1cc

    aget-object v8, v2, v7

    invoke-static {v13, v8}, Lby20;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1de

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v9, :cond_1cc

    sget-object v2, Lxqx;->b:[Ljava/lang/String;

    move v7, v10

    :goto_171
    if-ge v7, v5, :cond_183

    aget-object v8, v2, v7

    invoke-static {v13, v8}, Lby20;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_189

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v2, v7, v18

    if-nez v2, :cond_186

    :cond_183
    move-wide/from16 v16, v14

    goto :goto_18c

    :cond_186
    move-wide/from16 v16, v7

    goto :goto_18c

    :cond_189
    add-int/lit8 v7, v7, 0x1

    goto :goto_171

    :goto_18c
    sget-object v2, Lxqx;->c:[Ljava/lang/String;

    move v7, v10

    :goto_18f
    if-ge v7, v6, :cond_1bd

    aget-object v8, v2, v7

    invoke-static {v13, v8}, Lby20;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1ba

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    new-instance v24, Lsqx;

    const-string v25, "image/jpeg"

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v24 .. v29}, Lsqx;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v2, v24

    new-instance v20, Lsqx;

    const-string v21, "video/mp4"

    const-wide/16 v24, 0x0

    invoke-direct/range {v20 .. v25}, Lsqx;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v7, v20

    invoke-static {v2, v7}, Lks30;->n(Ljava/lang/Object;Ljava/lang/Object;)Lzt30;

    move-result-object v2

    goto :goto_146

    :cond_1ba
    add-int/lit8 v7, v7, 0x1

    goto :goto_18f

    :cond_1bd
    sget-object v2, Lzt30;->g:Lzt30;

    goto :goto_146

    :goto_1c0
    invoke-static {v13, v1}, Lby20;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1d8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1ce

    :cond_1cc
    :goto_1cc
    move-object v1, v12

    goto :goto_1f6

    :cond_1ce
    new-instance v1, Lvqx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, Lvqx;->a:J

    iput-object v2, v1, Lvqx;->b:Lzt30;

    goto :goto_1f6

    :cond_1d8
    move-wide/from16 v16, v7

    move-wide/from16 v7, v18

    goto/16 :goto_129

    :cond_1de
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_15e

    :catch_1e2
    move-wide/from16 v18, v7

    goto :goto_1ee

    :cond_1e5
    move-wide/from16 v18, v7

    const-string v1, "Couldn\'t find xmp metadata"

    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1
    :try_end_1ee
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12e .. :try_end_1ee} :catch_1ee
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_12e .. :try_end_1ee} :catch_1ee
    .catch Ljava/lang/NumberFormatException; {:try_start_12e .. :try_end_1ee} :catch_1ee

    :catch_1ee
    :goto_1ee
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1cc

    :goto_1f6
    if-nez v1, :cond_1fa

    goto/16 :goto_269

    :cond_1fa
    iget-object v2, v1, Lvqx;->b:Lzt30;

    iget v5, v2, Lzt30;->f:I

    if-ge v5, v6, :cond_202

    goto/16 :goto_269

    :cond_202
    add-int/2addr v5, v11

    move-wide/from16 v21, v18

    move-wide/from16 v23, v21

    move-wide/from16 v27, v23

    move-wide/from16 v29, v27

    :goto_20b
    if-ltz v5, :cond_24d

    invoke-virtual {v2, v5}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsqx;

    iget-object v7, v6, Lsqx;->a:Ljava/lang/String;

    const-string v8, "video/mp4"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_225

    const-string v8, "video/quicktime"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_227

    :cond_225
    move v7, v9

    goto :goto_228

    :cond_227
    move v7, v10

    :goto_228
    if-nez v5, :cond_235

    iget-wide v13, v6, Lsqx;->c:J

    sub-long/2addr v3, v13

    const-wide/16 v13, 0x0

    :goto_22f
    move-wide/from16 v31, v13

    move-wide v13, v3

    move-wide/from16 v3, v31

    goto :goto_23a

    :cond_235
    iget-wide v13, v6, Lsqx;->b:J

    sub-long v13, v3, v13

    goto :goto_22f

    :goto_23a
    if-eqz v7, :cond_244

    cmp-long v6, v3, v13

    if-eqz v6, :cond_244

    sub-long v29, v13, v3

    move-wide/from16 v27, v3

    :cond_244
    if-nez v5, :cond_24a

    move-wide/from16 v21, v3

    move-wide/from16 v23, v13

    :cond_24a
    add-int/lit8 v5, v5, -0x1

    goto :goto_20b

    :cond_24d
    cmp-long v2, v27, v18

    if-eqz v2, :cond_269

    cmp-long v2, v29, v18

    if-eqz v2, :cond_269

    cmp-long v2, v21, v18

    if-eqz v2, :cond_269

    cmp-long v2, v23, v18

    if-nez v2, :cond_25e

    goto :goto_269

    :cond_25e
    iget-wide v1, v1, Lvqx;->a:J

    new-instance v20, Lfrx;

    move-wide/from16 v25, v1

    invoke-direct/range {v20 .. v30}, Lfrx;-><init>(JJJJJ)V

    move-object/from16 v12, v20

    :cond_269
    :goto_269
    iput-object v12, v0, Lpqx;->g:Lfrx;

    if-eqz v12, :cond_277

    iget-wide v1, v12, Lfrx;->d:J

    iput-wide v1, v0, Lpqx;->f:J

    goto :goto_277

    :cond_272
    iget v2, v0, Lpqx;->e:I

    invoke-interface {v1, v2}, Lyhx;->J1(I)V

    :cond_277
    :goto_277
    iput-byte v10, v0, Lpqx;->c:B

    return v10

    :cond_27a
    invoke-virtual {v3, v6}, Lq120;->q(I)V

    iget-object v2, v3, Lq120;->a:[B

    invoke-interface {v1, v10, v2, v6}, Lyhx;->P1(I[BI)V

    invoke-virtual {v3}, Lq120;->B()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    iput v2, v0, Lpqx;->e:I

    invoke-interface {v1, v6}, Lyhx;->J1(I)V

    iput-byte v6, v0, Lpqx;->c:B

    return v10

    :cond_290
    move-wide/from16 v18, v7

    invoke-virtual {v3, v6}, Lq120;->q(I)V

    iget-object v2, v3, Lq120;->a:[B

    invoke-interface {v1, v10, v2, v6}, Lyhx;->M1(I[BI)V

    invoke-virtual {v3}, Lq120;->B()I

    move-result v1

    iput v1, v0, Lpqx;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_2b2

    iget-wide v1, v0, Lpqx;->f:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_2ae

    iput-byte v5, v0, Lpqx;->c:B

    return v10

    :cond_2ae
    invoke-virtual {v0}, Lpqx;->e()V

    return v10

    :cond_2b2
    const v2, 0xffd0

    if-lt v1, v2, :cond_2bc

    const v2, 0xffd9

    if-le v1, v2, :cond_2c3

    :cond_2bc
    const v2, 0xff01

    if-eq v1, v2, :cond_2c3

    iput-byte v9, v0, Lpqx;->c:B

    :cond_2c3
    return v10
.end method

.method public final d(Lcix;)V
    .registers 2

    iput-object p1, p0, Lpqx;->b:Lcix;

    return-void
.end method

.method public final e()V
    .registers 7

    iget-object v0, p0, Lpqx;->b:Lcix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcix;->r()V

    iget-object v0, p0, Lpqx;->b:Lcix;

    new-instance v1, Lblx;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lblx;-><init>(JJ)V

    invoke-interface {v0, v1}, Lcix;->s(Lelx;)V

    const/4 v0, 0x6

    iput-byte v0, p0, Lpqx;->c:B

    return-void
.end method

.method public final z1()V
    .registers 1

    return-void
.end method
