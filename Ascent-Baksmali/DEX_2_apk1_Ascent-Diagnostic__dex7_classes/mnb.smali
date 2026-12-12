.class public final Lmnb;
.super Lmco;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljnb;


# instance fields
.field public final a:Lknb;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljnb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmnb;->b:Ljnb;

    return-void
.end method

.method public constructor <init>(Lknb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnb;->a:Lknb;

    return-void
.end method

.method public static d(Lxpi;II)Landroidx/media3/extractor/metadata/id3/ApicFrame;
    .registers 10

    invoke-virtual {p0}, Lxpi;->u()I

    move-result v0

    invoke-static {v0}, Lmnb;->n(I)Ljava/nio/charset/Charset;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, p1}, Lxpi;->e(I[BI)V

    const-string p0, "image/"

    const/4 v4, 0x2

    if-ne p2, v4, :cond_39

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v6, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v3, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "image/jpg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_37

    const-string p0, "image/jpeg"

    :cond_37
    move p2, v4

    goto :goto_57

    :cond_39
    invoke-static {v3, v2}, Lmnb;->q(I[B)I

    move-result p2

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v3, p2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v5}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2f

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_56

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_57

    :cond_56
    move-object p0, v3

    :goto_57
    add-int/lit8 v3, p2, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p2, v4

    invoke-static {p2, v2, v0}, Lmnb;->p(I[BI)I

    move-result v4

    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p2

    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lmnb;->m(I)I

    move-result p2

    add-int/2addr p2, v4

    if-gt p1, p2, :cond_73

    sget-object p1, Leit;->f:[B

    goto :goto_77

    :cond_73
    invoke-static {v2, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    :goto_77
    new-instance p2, Landroidx/media3/extractor/metadata/id3/ApicFrame;

    invoke-direct {p2, p0, v5, v3, p1}, Landroidx/media3/extractor/metadata/id3/ApicFrame;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p2
.end method

.method public static e(Lxpi;IIZILknb;)Landroidx/media3/extractor/metadata/id3/ChapterFrame;
    .registers 20

    iget v0, p0, Lxpi;->b:I

    iget-object v1, p0, Lxpi;->a:[B

    invoke-static {v0, v1}, Lmnb;->q(I[B)I

    move-result v1

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lxpi;->a:[B

    sub-int v4, v1, v0

    sget-object v5, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lxpi;->F(I)V

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v1

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v3

    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    cmp-long v8, v4, v6

    const-wide/16 v9, -0x1

    if-nez v8, :cond_30

    move-wide v4, v9

    :cond_30
    invoke-virtual {p0}, Lxpi;->v()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-nez v6, :cond_39

    goto :goto_3a

    :cond_39
    move-wide v9, v11

    :goto_3a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v0, p1

    :cond_40
    :goto_40
    iget v7, p0, Lxpi;->b:I

    if-ge v7, v0, :cond_56

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {v7, p0, v8, v11, v12}, Lmnb;->h(ILxpi;ZILknb;)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    move-result-object v13

    if-eqz v13, :cond_40

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_56
    const/4 p0, 0x0

    new-array p0, p0, [Landroidx/media3/extractor/metadata/id3/Id3Frame;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/media3/extractor/metadata/id3/Id3Frame;

    new-instance v0, Landroidx/media3/extractor/metadata/id3/ChapterFrame;

    const-string v6, "CHAP"

    invoke-direct {v0, v6}, Landroidx/media3/extractor/metadata/id3/Id3Frame;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Landroidx/media3/extractor/metadata/id3/ChapterFrame;->d:Ljava/lang/String;

    iput v1, v0, Landroidx/media3/extractor/metadata/id3/ChapterFrame;->e:I

    iput v3, v0, Landroidx/media3/extractor/metadata/id3/ChapterFrame;->f:I

    iput-wide v4, v0, Landroidx/media3/extractor/metadata/id3/ChapterFrame;->g:J

    iput-wide v9, v0, Landroidx/media3/extractor/metadata/id3/ChapterFrame;->h:J

    iput-object p0, v0, Landroidx/media3/extractor/metadata/id3/ChapterFrame;->i:[Landroidx/media3/extractor/metadata/id3/Id3Frame;

    return-object v0
.end method

.method public static f(Lxpi;IIZILknb;)Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lxpi;->b:I

    iget-object v2, v0, Lxpi;->a:[B

    invoke-static {v1, v2}, Lmnb;->q(I[B)I

    move-result v2

    new-instance v3, Ljava/lang/String;

    iget-object v4, v0, Lxpi;->a:[B

    sub-int v5, v2, v1

    sget-object v6, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_25

    move v5, v4

    goto :goto_26

    :cond_25
    move v5, v6

    :goto_26
    and-int/2addr v2, v4

    if-eqz v2, :cond_2b

    move v2, v4

    goto :goto_2c

    :cond_2b
    move v2, v6

    :goto_2c
    invoke-virtual {v0}, Lxpi;->u()I

    move-result v7

    new-array v8, v7, [Ljava/lang/String;

    move v9, v6

    :goto_33
    if-ge v9, v7, :cond_51

    iget v10, v0, Lxpi;->b:I

    iget-object v11, v0, Lxpi;->a:[B

    invoke-static {v10, v11}, Lmnb;->q(I[B)I

    move-result v11

    new-instance v12, Ljava/lang/String;

    iget-object v13, v0, Lxpi;->a:[B

    sub-int v14, v11, v10

    sget-object v15, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-direct {v12, v13, v10, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v12, v8, v9

    add-int/2addr v11, v4

    invoke-virtual {v0, v11}, Lxpi;->F(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_51
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    :cond_58
    :goto_58
    iget v7, v0, Lxpi;->b:I

    if-ge v7, v1, :cond_6e

    move/from16 v7, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v7, v0, v9, v10, v11}, Lmnb;->h(ILxpi;ZILknb;)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    move-result-object v12

    if-eqz v12, :cond_58

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_6e
    new-array v0, v6, [Landroidx/media3/extractor/metadata/id3/Id3Frame;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/extractor/metadata/id3/Id3Frame;

    new-instance v1, Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;

    const-string v4, "CTOC"

    invoke-direct {v1, v4}, Landroidx/media3/extractor/metadata/id3/Id3Frame;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;->d:Ljava/lang/String;

    iput-boolean v5, v1, Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;->e:Z

    iput-boolean v2, v1, Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;->f:Z

    iput-object v8, v1, Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;->g:[Ljava/lang/String;

    iput-object v0, v1, Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;->h:[Landroidx/media3/extractor/metadata/id3/Id3Frame;

    return-object v1
.end method

.method public static g(ILxpi;)Landroidx/media3/extractor/metadata/id3/CommentFrame;
    .registers 9

    const/4 v0, 0x4

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lxpi;->u()I

    move-result v1

    invoke-static {v1}, Lmnb;->n(I)Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v4, v3}, Lxpi;->e(I[BI)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    invoke-virtual {p1, v5, v0, p0}, Lxpi;->e(I[BI)V

    invoke-static {v5, v0, v1}, Lmnb;->p(I[BI)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1}, Lmnb;->m(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v3, v0, v1}, Lmnb;->p(I[BI)I

    move-result p0

    invoke-static {v0, v3, p0, v2}, Lmnb;->k([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroidx/media3/extractor/metadata/id3/CommentFrame;

    invoke-direct {v0, v6, p1, p0}, Landroidx/media3/extractor/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(ILxpi;ZILknb;)Landroidx/media3/extractor/metadata/id3/Id3Frame;
    .registers 25

    move/from16 v3, p0

    move-object/from16 v6, p1

    const-string v7, "Failed to decode frame: id="

    invoke-virtual {v6}, Lxpi;->u()I

    move-result v2

    invoke-virtual {v6}, Lxpi;->u()I

    move-result v0

    invoke-virtual {v6}, Lxpi;->u()I

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-lt v3, v9, :cond_1c

    invoke-virtual {v6}, Lxpi;->u()I

    move-result v1

    move v5, v1

    goto :goto_1d

    :cond_1c
    move v5, v8

    :goto_1d
    const/4 v10, 0x4

    if-ne v3, v10, :cond_3f

    invoke-virtual {v6}, Lxpi;->x()I

    move-result v1

    if-nez p2, :cond_3d

    and-int/lit16 v11, v1, 0xff

    shr-int/lit8 v12, v1, 0x8

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x7

    or-int/2addr v11, v12

    shr-int/lit8 v12, v1, 0x10

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0xe

    or-int/2addr v11, v12

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v1, v11

    :cond_3d
    :goto_3d
    move v11, v1

    goto :goto_4b

    :cond_3f
    if-ne v3, v9, :cond_46

    invoke-virtual {v6}, Lxpi;->x()I

    move-result v1

    goto :goto_3d

    :cond_46
    invoke-virtual {v6}, Lxpi;->w()I

    move-result v1

    goto :goto_3d

    :goto_4b
    if-lt v3, v9, :cond_53

    invoke-virtual {v6}, Lxpi;->z()I

    move-result v1

    move v12, v1

    goto :goto_54

    :cond_53
    move v12, v8

    :goto_54
    const/4 v13, 0x0

    if-nez v2, :cond_67

    if-nez v0, :cond_67

    if-nez v4, :cond_67

    if-nez v5, :cond_67

    if-nez v11, :cond_67

    if-nez v12, :cond_67

    iget v0, v6, Lxpi;->c:I

    invoke-virtual {v6, v0}, Lxpi;->F(I)V

    return-object v13

    :cond_67
    iget v1, v6, Lxpi;->b:I

    add-int v14, v1, v11

    iget v1, v6, Lxpi;->c:I

    const-string v15, "Id3Decoder"

    if-le v14, v1, :cond_7c

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v15, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lxpi;->c:I

    invoke-virtual {v6, v0}, Lxpi;->F(I)V

    return-object v13

    :cond_7c
    if-eqz p4, :cond_92

    move v1, v3

    move v3, v0

    move-object/from16 v0, p4

    invoke-interface/range {v0 .. v5}, Lknb;->a(IIIII)Z

    move-result v16

    move v0, v3

    move v3, v1

    move v1, v0

    move v0, v2

    move v2, v4

    move v4, v5

    if-nez v16, :cond_96

    invoke-virtual {v6, v14}, Lxpi;->F(I)V

    return-object v13

    :cond_92
    move v1, v0

    move v0, v2

    move v2, v4

    move v4, v5

    :cond_96
    const/4 v5, 0x1

    if-ne v3, v9, :cond_b8

    and-int/lit16 v9, v12, 0x80

    if-eqz v9, :cond_9f

    move v9, v5

    goto :goto_a0

    :cond_9f
    move v9, v8

    :goto_a0
    and-int/lit8 v16, v12, 0x40

    if-eqz v16, :cond_a7

    move/from16 v16, v5

    goto :goto_a9

    :cond_a7
    move/from16 v16, v8

    :goto_a9
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_af

    move v12, v5

    goto :goto_b0

    :cond_af
    move v12, v8

    :goto_b0
    move/from16 v18, v8

    move/from16 v17, v16

    move/from16 v16, v12

    move v12, v9

    goto :goto_f1

    :cond_b8
    if-ne v3, v10, :cond_e9

    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_c0

    move v9, v5

    goto :goto_c1

    :cond_c0
    move v9, v8

    :goto_c1
    and-int/lit8 v16, v12, 0x8

    if-eqz v16, :cond_c8

    move/from16 v16, v5

    goto :goto_ca

    :cond_c8
    move/from16 v16, v8

    :goto_ca
    and-int/lit8 v17, v12, 0x4

    if-eqz v17, :cond_d1

    move/from16 v17, v5

    goto :goto_d3

    :cond_d1
    move/from16 v17, v8

    :goto_d3
    and-int/lit8 v18, v12, 0x2

    if-eqz v18, :cond_da

    move/from16 v18, v5

    goto :goto_dc

    :cond_da
    move/from16 v18, v8

    :goto_dc
    and-int/2addr v12, v5

    if-eqz v12, :cond_e1

    move v12, v5

    goto :goto_e2

    :cond_e1
    move v12, v8

    :goto_e2
    move/from16 v19, v16

    move/from16 v16, v9

    move/from16 v9, v19

    goto :goto_f1

    :cond_e9
    move v9, v8

    move v12, v9

    move/from16 v16, v12

    move/from16 v17, v16

    move/from16 v18, v17

    :goto_f1
    if-nez v9, :cond_f5

    if-eqz v17, :cond_f8

    :cond_f5
    move-object v1, v6

    goto/16 :goto_2d9

    :cond_f8
    if-eqz v16, :cond_ff

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v6, v5}, Lxpi;->G(I)V

    :cond_ff
    if-eqz v12, :cond_106

    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v6, v10}, Lxpi;->G(I)V

    :cond_106
    if-eqz v18, :cond_10c

    invoke-static {v11, v6}, Lmnb;->r(ILxpi;)I

    move-result v11

    :cond_10c
    const/16 v9, 0x54

    const/16 v10, 0x58

    const/4 v12, 0x2

    if-ne v0, v9, :cond_151

    if-ne v1, v10, :cond_151

    if-ne v2, v10, :cond_151

    if-eq v3, v12, :cond_11b

    if-ne v4, v10, :cond_151

    :cond_11b
    if-ge v11, v5, :cond_11e

    goto :goto_146

    :cond_11e
    :try_start_11e
    invoke-virtual {v6}, Lxpi;->u()I

    move-result v5

    add-int/lit8 v9, v11, -0x1

    new-array v10, v9, [B

    invoke-virtual {v6, v8, v10, v9}, Lxpi;->e(I[BI)V

    invoke-static {v8, v10, v5}, Lmnb;->p(I[BI)I

    move-result v9

    new-instance v12, Ljava/lang/String;

    invoke-static {v5}, Lmnb;->n(I)Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-direct {v12, v10, v8, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v5}, Lmnb;->m(I)I

    move-result v8

    add-int/2addr v8, v9

    invoke-static {v5, v10, v8}, Lmnb;->l(I[BI)Leel;

    move-result-object v5

    new-instance v13, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    const-string v8, "TXXX"

    invoke-direct {v13, v8, v12, v5}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Leel;)V

    :goto_146
    move v10, v11

    move v11, v2

    move v2, v10

    move v10, v1

    move v12, v4

    move-object v1, v6

    goto/16 :goto_2b4

    :goto_14e
    move-object v1, v6

    goto/16 :goto_2d5

    :cond_151
    if-ne v0, v9, :cond_172

    invoke-static {v3, v0, v1, v2, v4}, Lmnb;->o(IIIII)Ljava/lang/String;

    move-result-object v9

    if-ge v11, v5, :cond_15a

    goto :goto_146

    :cond_15a
    invoke-virtual {v6}, Lxpi;->u()I

    move-result v5

    add-int/lit8 v10, v11, -0x1

    new-array v12, v10, [B

    invoke-virtual {v6, v8, v12, v10}, Lxpi;->e(I[BI)V

    invoke-static {v5, v12, v8}, Lmnb;->l(I[BI)Leel;

    move-result-object v5

    new-instance v8, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    invoke-direct {v8, v9, v13, v5}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Leel;)V

    move-object v13, v8

    goto :goto_146

    :catchall_170
    move-exception v0

    goto :goto_14e

    :cond_172
    const/16 v9, 0x57

    if-ne v0, v9, :cond_1b0

    if-ne v1, v10, :cond_1b0

    if-ne v2, v10, :cond_1b0

    if-eq v3, v12, :cond_17e

    if-ne v4, v10, :cond_1b0

    :cond_17e
    if-ge v11, v5, :cond_181

    goto :goto_146

    :cond_181
    invoke-virtual {v6}, Lxpi;->u()I

    move-result v5

    add-int/lit8 v9, v11, -0x1

    new-array v10, v9, [B

    invoke-virtual {v6, v8, v10, v9}, Lxpi;->e(I[BI)V

    invoke-static {v8, v10, v5}, Lmnb;->p(I[BI)I

    move-result v9

    new-instance v12, Ljava/lang/String;

    invoke-static {v5}, Lmnb;->n(I)Ljava/nio/charset/Charset;

    move-result-object v13

    invoke-direct {v12, v10, v8, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v5}, Lmnb;->m(I)I

    move-result v5

    add-int/2addr v5, v9

    invoke-static {v5, v10}, Lmnb;->q(I[B)I

    move-result v8

    sget-object v9, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-static {v10, v5, v8, v9}, Lmnb;->k([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;

    const-string v8, "WXXX"

    invoke-direct {v13, v8, v12, v5}, Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_146

    :cond_1b0
    if-ne v0, v9, :cond_1ce

    invoke-static {v3, v0, v1, v2, v4}, Lmnb;->o(IIIII)Ljava/lang/String;

    move-result-object v5

    new-array v9, v11, [B

    invoke-virtual {v6, v8, v9, v11}, Lxpi;->e(I[BI)V

    invoke-static {v8, v9}, Lmnb;->q(I[B)I

    move-result v10

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-direct {v12, v9, v8, v10, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v13, Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;

    const/4 v8, 0x0

    invoke-direct {v13, v5, v8, v12}, Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_146

    :cond_1ce
    const/16 v9, 0x49

    const/16 v10, 0x50

    if-ne v0, v10, :cond_205

    const/16 v13, 0x52

    if-ne v1, v13, :cond_205

    if-ne v2, v9, :cond_205

    const/16 v13, 0x56

    if-ne v4, v13, :cond_205

    new-array v9, v11, [B

    invoke-virtual {v6, v8, v9, v11}, Lxpi;->e(I[BI)V

    invoke-static {v8, v9}, Lmnb;->q(I[B)I

    move-result v10

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-direct {v12, v9, v8, v10, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v10, v5

    if-gt v11, v10, :cond_1f4

    sget-object v5, Leit;->f:[B

    goto :goto_1f8

    :cond_1f4
    invoke-static {v9, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    :goto_1f8
    new-instance v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    const-string v8, "PRIV"

    invoke-direct {v13, v8}, Landroidx/media3/extractor/metadata/id3/Id3Frame;-><init>(Ljava/lang/String;)V

    iput-object v12, v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;->d:Ljava/lang/String;

    iput-object v5, v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;->e:[B

    goto/16 :goto_146

    :cond_205
    const/16 v5, 0x47

    const/16 v13, 0x4f

    if-ne v0, v5, :cond_21d

    const/16 v5, 0x45

    if-ne v1, v5, :cond_21d

    if-ne v2, v13, :cond_21d

    const/16 v5, 0x42

    if-eq v4, v5, :cond_217

    if-ne v3, v12, :cond_21d

    :cond_217
    invoke-static {v11, v6}, Lmnb;->i(ILxpi;)Landroidx/media3/extractor/metadata/id3/GeobFrame;

    move-result-object v13

    goto/16 :goto_146

    :cond_21d
    const/16 v5, 0x41

    const/16 v8, 0x43

    if-ne v3, v12, :cond_22a

    if-ne v0, v10, :cond_238

    if-ne v1, v9, :cond_238

    if-ne v2, v8, :cond_238

    goto :goto_232

    :cond_22a
    if-ne v0, v5, :cond_238

    if-ne v1, v10, :cond_238

    if-ne v2, v9, :cond_238

    if-ne v4, v8, :cond_238

    :goto_232
    invoke-static {v6, v11, v3}, Lmnb;->d(Lxpi;II)Landroidx/media3/extractor/metadata/id3/ApicFrame;

    move-result-object v13

    goto/16 :goto_146

    :cond_238
    const/16 v9, 0x4d

    if-ne v0, v8, :cond_24a

    if-ne v1, v13, :cond_24a

    if-ne v2, v9, :cond_24a

    if-eq v4, v9, :cond_244

    if-ne v3, v12, :cond_24a

    :cond_244
    invoke-static {v11, v6}, Lmnb;->g(ILxpi;)Landroidx/media3/extractor/metadata/id3/CommentFrame;

    move-result-object v13
    :try_end_248
    .catchall {:try_start_11e .. :try_end_248} :catchall_170

    goto/16 :goto_146

    :cond_24a
    if-ne v0, v8, :cond_26e

    const/16 v12, 0x48

    if-ne v1, v12, :cond_26e

    if-ne v2, v5, :cond_26e

    if-ne v4, v10, :cond_26e

    move v5, v11

    move v11, v2

    move v2, v5

    move/from16 v5, p3

    move v10, v1

    move v12, v4

    move-object v1, v6

    move/from16 v4, p2

    move-object/from16 v6, p4

    :try_start_260
    invoke-static/range {v1 .. v6}, Lmnb;->e(Lxpi;IIZILknb;)Landroidx/media3/extractor/metadata/id3/ChapterFrame;

    move-result-object v13
    :try_end_264
    .catchall {:try_start_260 .. :try_end_264} :catchall_269

    move/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_2b4

    :catchall_269
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_2d5

    :cond_26e
    move v10, v11

    move v11, v2

    move v2, v10

    move v10, v1

    move v12, v4

    if-ne v0, v8, :cond_28e

    const/16 v1, 0x54

    if-ne v10, v1, :cond_28e

    if-ne v11, v13, :cond_28e

    if-ne v12, v8, :cond_28e

    move/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    :try_start_287
    invoke-static/range {v1 .. v6}, Lmnb;->f(Lxpi;IIZILknb;)Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;

    move-result-object v13

    goto :goto_2b4

    :catchall_28c
    move-exception v0

    goto :goto_2d5

    :cond_28e
    move/from16 v3, p0

    move-object/from16 v1, p1

    if-ne v0, v9, :cond_2a3

    const/16 v4, 0x4c

    if-ne v10, v4, :cond_2a3

    if-ne v11, v4, :cond_2a3

    const/16 v4, 0x54

    if-ne v12, v4, :cond_2a3

    invoke-static {v2, v1}, Lmnb;->j(ILxpi;)Landroidx/media3/extractor/metadata/id3/MlltFrame;

    move-result-object v13

    goto :goto_2b4

    :cond_2a3
    invoke-static {v3, v0, v10, v11, v12}, Lmnb;->o(IIIII)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [B

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5, v2}, Lxpi;->e(I[BI)V

    new-instance v13, Landroidx/media3/extractor/metadata/id3/BinaryFrame;

    invoke-direct {v13, v4}, Landroidx/media3/extractor/metadata/id3/Id3Frame;-><init>(Ljava/lang/String;)V

    iput-object v5, v13, Landroidx/media3/extractor/metadata/id3/BinaryFrame;->d:[B

    :goto_2b4
    if-nez v13, :cond_2d1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v10, v11, v12}, Lmnb;->o(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d1
    .catchall {:try_start_287 .. :try_end_2d1} :catchall_28c

    :cond_2d1
    invoke-virtual {v1, v14}, Lxpi;->F(I)V

    return-object v13

    :goto_2d5
    invoke-virtual {v1, v14}, Lxpi;->F(I)V

    throw v0

    :goto_2d9
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v15, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lxpi;->F(I)V

    const/16 v17, 0x0

    return-object v17
.end method

.method public static i(ILxpi;)Landroidx/media3/extractor/metadata/id3/GeobFrame;
    .registers 8

    invoke-virtual {p1}, Lxpi;->u()I

    move-result v0

    invoke-static {v0}, Lmnb;->n(I)Ljava/nio/charset/Charset;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    new-array v2, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2, p0}, Lxpi;->e(I[BI)V

    invoke-static {v3, v2}, Lmnb;->q(I[B)I

    move-result p1

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lc54;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, v2, v0}, Lmnb;->p(I[BI)I

    move-result v3

    invoke-static {v2, p1, v3, v1}, Lmnb;->k([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lmnb;->m(I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v5, v2, v0}, Lmnb;->p(I[BI)I

    move-result v3

    invoke-static {v2, v5, v3, v1}, Lmnb;->k([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lmnb;->m(I)I

    move-result v0

    add-int/2addr v0, v3

    if-gt p0, v0, :cond_3c

    sget-object p0, Leit;->f:[B

    goto :goto_40

    :cond_3c
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_40
    new-instance v0, Landroidx/media3/extractor/metadata/id3/GeobFrame;

    const-string v2, "GEOB"

    invoke-direct {v0, v2}, Landroidx/media3/extractor/metadata/id3/Id3Frame;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Landroidx/media3/extractor/metadata/id3/GeobFrame;->d:Ljava/lang/String;

    iput-object p1, v0, Landroidx/media3/extractor/metadata/id3/GeobFrame;->e:Ljava/lang/String;

    iput-object v1, v0, Landroidx/media3/extractor/metadata/id3/GeobFrame;->f:Ljava/lang/String;

    iput-object p0, v0, Landroidx/media3/extractor/metadata/id3/GeobFrame;->g:[B

    return-object v0
.end method

.method public static j(ILxpi;)Landroidx/media3/extractor/metadata/id3/MlltFrame;
    .registers 12

    invoke-virtual {p1}, Lxpi;->z()I

    move-result v0

    invoke-virtual {p1}, Lxpi;->w()I

    move-result v1

    invoke-virtual {p1}, Lxpi;->w()I

    move-result v2

    invoke-virtual {p1}, Lxpi;->u()I

    move-result v3

    invoke-virtual {p1}, Lxpi;->u()I

    move-result v4

    new-instance v5, Lwpi;

    invoke-direct {v5}, Lwpi;-><init>()V

    invoke-virtual {v5, p1}, Lwpi;->k(Lxpi;)V

    add-int/lit8 p0, p0, -0xa

    mul-int/lit8 p0, p0, 0x8

    add-int p1, v3, v4

    div-int/2addr p0, p1

    new-array p1, p0, [I

    new-array v6, p0, [I

    const/4 v7, 0x0

    :goto_28
    if-ge v7, p0, :cond_39

    invoke-virtual {v5, v3}, Lwpi;->g(I)I

    move-result v8

    invoke-virtual {v5, v4}, Lwpi;->g(I)I

    move-result v9

    aput v8, p1, v7

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_39
    new-instance p0, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    const-string v3, "MLLT"

    invoke-direct {p0, v3}, Landroidx/media3/extractor/metadata/id3/Id3Frame;-><init>(Ljava/lang/String;)V

    iput v0, p0, Landroidx/media3/extractor/metadata/id3/MlltFrame;->d:I

    iput v1, p0, Landroidx/media3/extractor/metadata/id3/MlltFrame;->e:I

    iput v2, p0, Landroidx/media3/extractor/metadata/id3/MlltFrame;->f:I

    iput-object p1, p0, Landroidx/media3/extractor/metadata/id3/MlltFrame;->g:[I

    iput-object v6, p0, Landroidx/media3/extractor/metadata/id3/MlltFrame;->h:[I

    return-object p0
.end method

.method public static k([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    if-le p2, p1, :cond_d

    array-length v0, p0

    if-le p2, v0, :cond_6

    goto :goto_d

    :cond_6
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_d
    :goto_d
    const-string p0, ""

    return-object p0
.end method

.method public static l(I[BI)Leel;
    .registers 9

    array-length v0, p1

    const-string v1, ""

    if-lt p2, v0, :cond_a

    invoke-static {v1}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v0

    invoke-static {p2, p1, p0}, Lmnb;->p(I[BI)I

    move-result v2

    :goto_12
    if-ge p2, v2, :cond_2c

    new-instance v3, Ljava/lang/String;

    sub-int v4, v2, p2

    invoke-static {p0}, Lmnb;->n(I)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, p1, p2, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v3}, Llxb;->a(Ljava/lang/Object;)V

    invoke-static {p0}, Lmnb;->m(I)I

    move-result p2

    add-int/2addr p2, v2

    invoke-static {p2, p1, p0}, Lmnb;->p(I[BI)I

    move-result v2

    goto :goto_12

    :cond_2c
    invoke-virtual {v0}, Loxb;->g()Leel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-static {v1}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object p0

    :cond_3a
    return-object p0
.end method

.method public static m(I)I
    .registers 2

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x2

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method

.method public static n(I)Ljava/nio/charset/Charset;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    sget-object p0, Lc54;->b:Ljava/nio/charset/Charset;

    return-object p0

    :cond_c
    sget-object p0, Lc54;->c:Ljava/nio/charset/Charset;

    return-object p0

    :cond_f
    sget-object p0, Lc54;->d:Ljava/nio/charset/Charset;

    return-object p0

    :cond_12
    sget-object p0, Lc54;->f:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static o(IIIII)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ne p0, v0, :cond_1c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%c%c%c"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%c%c%c%c"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(I[BI)I
    .registers 5

    invoke-static {p0, p1}, Lmnb;->q(I[B)I

    move-result v0

    if-eqz p2, :cond_25

    const/4 v1, 0x3

    if-ne p2, v1, :cond_a

    goto :goto_25

    :cond_a
    :goto_a
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    if-ge v0, p2, :cond_23

    sub-int p2, v0, p0

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1c

    add-int/lit8 p2, v0, 0x1

    aget-byte p2, p1, p2

    if-nez p2, :cond_1c

    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Lmnb;->q(I[B)I

    move-result v0

    goto :goto_a

    :cond_23
    array-length p0, p1

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method public static q(I[B)I
    .registers 3

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_b

    aget-byte v0, p1, p0

    if-nez v0, :cond_8

    return p0

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_b
    array-length p0, p1

    return p0
.end method

.method public static r(ILxpi;)I
    .registers 7

    iget-object v0, p1, Lxpi;->a:[B

    iget p1, p1, Lxpi;->b:I

    move v1, p1

    :goto_5
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_25

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_23

    aget-byte v3, v0, v2

    if-nez v3, :cond_23

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_23
    move v1, v2

    goto :goto_5

    :cond_25
    return p0
.end method

.method public static s(Lxpi;IIZ)Z
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Lxpi;->b:I

    :goto_6
    :try_start_6
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_ac

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_23

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v7

    invoke-virtual {v1}, Lxpi;->v()J

    move-result-wide v8

    invoke-virtual {v1}, Lxpi;->z()I

    move-result v10

    goto :goto_2d

    :catchall_20
    move-exception v0

    goto/16 :goto_b0

    :cond_23
    invoke-virtual {v1}, Lxpi;->w()I

    move-result v7

    invoke-virtual {v1}, Lxpi;->w()I

    move-result v8
    :try_end_2b
    .catchall {:try_start_6 .. :try_end_2b} :catchall_20

    int-to-long v8, v8

    move v10, v6

    :goto_2d
    const-wide/16 v11, 0x0

    if-nez v7, :cond_3b

    cmp-long v7, v8, v11

    if-nez v7, :cond_3b

    if-nez v10, :cond_3b

    invoke-virtual {v1, v2}, Lxpi;->F(I)V

    return v4

    :cond_3b
    const/4 v7, 0x4

    if-ne v0, v7, :cond_6c

    if-nez p3, :cond_6c

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_4c

    invoke-virtual {v1, v2}, Lxpi;->F(I)V

    return v6

    :cond_4c
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_6c
    if-ne v0, v7, :cond_7c

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_74

    move v3, v4

    goto :goto_75

    :cond_74
    move v3, v6

    :goto_75
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_7a

    goto :goto_8c

    :cond_7a
    move v4, v6

    goto :goto_8c

    :cond_7c
    if-ne v0, v3, :cond_8a

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_84

    move v3, v4

    goto :goto_85

    :cond_84
    move v3, v6

    :goto_85
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_7a

    goto :goto_8c

    :cond_8a
    move v3, v6

    move v4, v3

    :goto_8c
    if-eqz v4, :cond_90

    add-int/lit8 v3, v3, 0x4

    :cond_90
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_99

    invoke-virtual {v1, v2}, Lxpi;->F(I)V

    return v6

    :cond_99
    :try_start_99
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v3
    :try_end_9d
    .catchall {:try_start_99 .. :try_end_9d} :catchall_20

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_a6

    invoke-virtual {v1, v2}, Lxpi;->F(I)V

    return v6

    :cond_a6
    long-to-int v3, v8

    :try_start_a7
    invoke-virtual {v1, v3}, Lxpi;->G(I)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_20

    goto/16 :goto_6

    :cond_ac
    invoke-virtual {v1, v2}, Lxpi;->F(I)V

    return v4

    :goto_b0
    invoke-virtual {v1, v2}, Lxpi;->F(I)V

    throw v0
.end method


# virtual methods
.method public final b(Liqf;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
    .registers 3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lmnb;->c(I[B)Landroidx/media3/common/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public final c(I[B)Landroidx/media3/common/Metadata;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lxpi;

    invoke-direct {v1, p2, p1}, Lxpi;-><init>([BI)V

    invoke-virtual {v1}, Lxpi;->a()I

    move-result p1

    const/4 p2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "Id3Decoder"

    const/16 v7, 0xa

    if-ge p1, v7, :cond_21

    const-string p1, "Data too short to be an ID3 tag"

    invoke-static {v6, p1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    move-object v10, v5

    goto/16 :goto_a0

    :cond_21
    invoke-virtual {v1}, Lxpi;->w()I

    move-result p1

    const v8, 0x494433

    if-eq p1, v8, :cond_42

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v8, "%06X"

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_42
    invoke-virtual {v1}, Lxpi;->u()I

    move-result p1

    invoke-virtual {v1, v3}, Lxpi;->G(I)V

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v8

    invoke-virtual {v1}, Lxpi;->t()I

    move-result v9

    if-ne p1, p2, :cond_5d

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_84

    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v6, p1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_5d
    const/4 v10, 0x3

    if-ne p1, v10, :cond_6e

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_84

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v10

    invoke-virtual {v1, v10}, Lxpi;->G(I)V

    add-int/2addr v10, v4

    sub-int/2addr v9, v10

    goto :goto_84

    :cond_6e
    if-ne p1, v4, :cond_99

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_7e

    invoke-virtual {v1}, Lxpi;->t()I

    move-result v10

    add-int/lit8 v11, v10, -0x4

    invoke-virtual {v1, v11}, Lxpi;->G(I)V

    sub-int/2addr v9, v10

    :cond_7e
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_84

    add-int/lit8 v9, v9, -0xa

    :cond_84
    :goto_84
    if-ge p1, v4, :cond_8c

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_8c

    move v8, v3

    goto :goto_8d

    :cond_8c
    move v8, v2

    :goto_8d
    new-instance v10, Llnb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-short p1, v10, Llnb;->a:S

    iput-boolean v8, v10, Llnb;->b:Z

    iput v9, v10, Llnb;->c:I

    goto :goto_a0

    :cond_99
    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {p1, v8, v6}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :goto_a0
    if-nez v10, :cond_a3

    return-object v5

    :cond_a3
    iget-short p1, v10, Llnb;->a:S

    iget v8, v1, Lxpi;->b:I

    if-ne p1, p2, :cond_aa

    const/4 v7, 0x6

    :cond_aa
    iget p2, v10, Llnb;->c:I

    iget-boolean v9, v10, Llnb;->b:Z

    if-eqz v9, :cond_b4

    invoke-static {p2, v1}, Lmnb;->r(ILxpi;)I

    move-result p2

    :cond_b4
    add-int/2addr v8, p2

    invoke-virtual {v1, v8}, Lxpi;->E(I)V

    invoke-static {v1, p1, v7, v2}, Lmnb;->s(Lxpi;IIZ)Z

    move-result p2

    if-nez p2, :cond_ce

    if-ne p1, v4, :cond_c8

    invoke-static {v1, v4, v7, v3}, Lmnb;->s(Lxpi;IIZ)Z

    move-result p2

    if-eqz p2, :cond_c8

    move v2, v3

    goto :goto_ce

    :cond_c8
    const-string p0, "Failed to validate ID3 tag with majorVersion="

    invoke-static {p1, p0, v6}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_ce
    :goto_ce
    invoke-virtual {v1}, Lxpi;->a()I

    move-result p2

    if-lt p2, v7, :cond_e0

    iget-object p2, p0, Lmnb;->a:Lknb;

    invoke-static {p1, v1, v2, v7, p2}, Lmnb;->h(ILxpi;ZILknb;)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    move-result-object p2

    if-eqz p2, :cond_ce

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ce

    :cond_e0
    new-instance p0, Landroidx/media3/common/Metadata;

    invoke-direct {p0, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    return-object p0
.end method
