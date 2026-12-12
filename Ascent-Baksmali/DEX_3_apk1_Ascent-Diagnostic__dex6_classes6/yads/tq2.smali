.class public final Lyads/tq2;
.super Lyads/f55;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lyads/rq2;


# instance fields
.field public final a:Lyads/rq2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lzew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tq2;->b:Lyads/rq2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/f55;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/tq2;->a:Lyads/rq2;

    return-void
.end method

.method public constructor <init>(Lyads/rq2;)V
    .registers 2

    invoke-direct {p0}, Lyads/f55;-><init>()V

    iput-object p1, p0, Lyads/tq2;->a:Lyads/rq2;

    return-void
.end method

.method public static a(I)I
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

.method public static a([BII)I
    .registers 5

    invoke-static {p1, p0}, Lyads/tq2;->b(I[B)I

    move-result v0

    if-eqz p2, :cond_25

    const/4 v1, 0x3

    if-ne p2, v1, :cond_a

    goto :goto_25

    :cond_a
    :goto_a
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-ge v0, p2, :cond_23

    sub-int p2, v0, p1

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1c

    add-int/lit8 p2, v0, 0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_1c

    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Lyads/tq2;->b(I[B)I

    move-result v0

    goto :goto_a

    :cond_23
    array-length p0, p0

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method public static a(IIIII)Ljava/lang/String;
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

.method public static a(IILjava/lang/String;[B)Ljava/lang/String;
    .registers 5

    if-le p1, p0, :cond_d

    array-length v0, p3

    if-le p1, v0, :cond_6

    goto :goto_d

    :cond_6
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p1, p0

    invoke-direct {v0, p3, p0, p1, p2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0

    :cond_d
    :goto_d
    const-string p0, ""

    return-object p0
.end method

.method public static a(Lyads/fb4;IIZILyads/rq2;)Lyads/f10;
    .registers 20

    iget v0, p0, Lyads/fb4;->b:I

    iget-object v1, p0, Lyads/fb4;->a:[B

    invoke-static {v0, v1}, Lyads/tq2;->b(I[B)I

    move-result v1

    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, Lyads/fb4;->a:[B

    sub-int v4, v1, v0

    const-string v5, "ISO-8859-1"

    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lyads/fb4;->e(I)V

    invoke-virtual {p0}, Lyads/fb4;->a()I

    move-result v4

    invoke-virtual {p0}, Lyads/fb4;->a()I

    move-result v5

    invoke-virtual {p0}, Lyads/fb4;->l()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    cmp-long v8, v1, v6

    const-wide/16 v9, -0x1

    if-nez v8, :cond_30

    move-wide v1, v9

    :cond_30
    invoke-virtual {p0}, Lyads/fb4;->l()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-nez v6, :cond_3a

    move-wide v8, v9

    goto :goto_3b

    :cond_3a
    move-wide v8, v11

    :goto_3b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v0, p1

    :cond_41
    :goto_41
    iget v7, p0, Lyads/fb4;->b:I

    if-ge v7, v0, :cond_57

    move/from16 v7, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {v7, p0, v10, v11, v12}, Lyads/tq2;->a(ILyads/fb4;ZILyads/rq2;)Lyads/uq2;

    move-result-object v13

    if-eqz v13, :cond_41

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_57
    const/4 p0, 0x0

    new-array p0, p0, [Lyads/uq2;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, [Lyads/uq2;

    move-wide v6, v1

    new-instance v2, Lyads/f10;

    invoke-direct/range {v2 .. v10}, Lyads/f10;-><init>(Ljava/lang/String;IIJJ[Lyads/uq2;)V

    return-object v2
.end method

.method public static a(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result v2

    invoke-static {v2}, Lyads/tq2;->b(I)Ljava/lang/String;

    move-result-object v3

    sub-int/2addr p0, v1

    new-array v1, p0, [B

    const/4 v4, 0x0

    invoke-virtual {p2, v1, v4, p0}, Lyads/fb4;->a([BII)V

    invoke-static {v1, v4, v2}, Lyads/tq2;->a([BII)I

    move-result p0

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v4, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lyads/gg5;

    invoke-direct {p0, p1, v0, p2}, Lyads/gg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(ILyads/fb4;)Lyads/p60;
    .registers 9

    const/4 v0, 0x4

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v1

    invoke-static {v1}, Lyads/tq2;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v3}, Lyads/fb4;->a([BII)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    invoke-virtual {p1, v0, v5, p0}, Lyads/fb4;->a([BII)V

    invoke-static {v0, v5, v1}, Lyads/tq2;->a([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lyads/tq2;->a(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v0, v3, v1}, Lyads/tq2;->a([BII)I

    move-result p0

    invoke-static {v3, p0, v2, v0}, Lyads/tq2;->a(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyads/p60;

    invoke-direct {v0, v6, p1, p0}, Lyads/p60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lyads/fb4;II)Lyads/qg;
    .registers 10

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result v0

    invoke-static {v0}, Lyads/tq2;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, p1}, Lyads/fb4;->a([BII)V

    const-string p0, "ISO-8859-1"

    const-string v4, "image/"

    const/4 v5, 0x2

    if-ne p2, v5, :cond_39

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v3, v6, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v4}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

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
    move p2, v5

    goto :goto_53

    :cond_39
    invoke-static {v3, v2}, Lyads/tq2;->b(I[B)I

    move-result p2

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v3, p2, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v6}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x2f

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_53

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_53
    :goto_53
    add-int/lit8 v3, p2, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p2, v5

    invoke-static {v2, p2, v0}, Lyads/tq2;->a([BII)I

    move-result v4

    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p2

    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v0}, Lyads/tq2;->a(I)I

    move-result p2

    add-int/2addr p2, v4

    if-gt p1, p2, :cond_6f

    sget-object p1, Lyads/nq5;->f:[B

    goto :goto_73

    :cond_6f
    invoke-static {v2, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    :goto_73
    new-instance p2, Lyads/qg;

    invoke-direct {p2, p0, v5, v3, p1}, Lyads/qg;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p2
.end method

.method public static a(ILyads/fb4;ZILyads/rq2;)Lyads/uq2;
    .registers 24

    move/from16 v3, p0

    move-object/from16 v6, p1

    const-string v7, "Failed to decode frame: id="

    invoke-virtual {v6}, Lyads/fb4;->k()I

    move-result v2

    invoke-virtual {v6}, Lyads/fb4;->k()I

    move-result v0

    invoke-virtual {v6}, Lyads/fb4;->k()I

    move-result v4

    const/4 v9, 0x3

    if-lt v3, v9, :cond_1b

    invoke-virtual {v6}, Lyads/fb4;->k()I

    move-result v1

    move v5, v1

    goto :goto_1c

    :cond_1b
    const/4 v5, 0x0

    :goto_1c
    const/4 v10, 0x4

    if-ne v3, v10, :cond_3e

    invoke-virtual {v6}, Lyads/fb4;->n()I

    move-result v1

    if-nez p2, :cond_3c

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

    :cond_3c
    :goto_3c
    move v11, v1

    goto :goto_4a

    :cond_3e
    if-ne v3, v9, :cond_45

    invoke-virtual {v6}, Lyads/fb4;->n()I

    move-result v1

    goto :goto_3c

    :cond_45
    invoke-virtual {v6}, Lyads/fb4;->m()I

    move-result v1

    goto :goto_3c

    :goto_4a
    if-lt v3, v9, :cond_52

    invoke-virtual {v6}, Lyads/fb4;->p()I

    move-result v1

    move v12, v1

    goto :goto_53

    :cond_52
    const/4 v12, 0x0

    :goto_53
    const/4 v13, 0x0

    if-nez v2, :cond_66

    if-nez v0, :cond_66

    if-nez v4, :cond_66

    if-nez v5, :cond_66

    if-nez v11, :cond_66

    if-nez v12, :cond_66

    iget v0, v6, Lyads/fb4;->c:I

    invoke-virtual {v6, v0}, Lyads/fb4;->e(I)V

    return-object v13

    :cond_66
    iget v1, v6, Lyads/fb4;->b:I

    add-int v14, v1, v11

    iget v1, v6, Lyads/fb4;->c:I

    const-string v15, "Id3Decoder"

    if-le v14, v1, :cond_7b

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v15, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lyads/fb4;->c:I

    invoke-virtual {v6, v0}, Lyads/fb4;->e(I)V

    return-object v13

    :cond_7b
    if-eqz p4, :cond_91

    move v1, v3

    move v3, v0

    move-object/from16 v0, p4

    invoke-interface/range {v0 .. v5}, Lyads/rq2;->a(IIIII)Z

    move-result v16

    move v0, v3

    move v3, v1

    move v1, v0

    move v0, v2

    move v2, v4

    move v4, v5

    if-nez v16, :cond_95

    invoke-virtual {v6, v14}, Lyads/fb4;->e(I)V

    return-object v13

    :cond_91
    move v1, v0

    move v0, v2

    move v2, v4

    move v4, v5

    :cond_95
    const/4 v5, 0x1

    if-ne v3, v9, :cond_b7

    and-int/lit16 v9, v12, 0x80

    if-eqz v9, :cond_9e

    move v9, v5

    goto :goto_9f

    :cond_9e
    const/4 v9, 0x0

    :goto_9f
    and-int/lit8 v16, v12, 0x40

    if-eqz v16, :cond_a6

    move/from16 v16, v5

    goto :goto_a8

    :cond_a6
    const/16 v16, 0x0

    :goto_a8
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_ae

    move v12, v5

    goto :goto_af

    :cond_ae
    const/4 v12, 0x0

    :goto_af
    move/from16 v17, v16

    const/16 v18, 0x0

    move/from16 v16, v12

    move v12, v9

    goto :goto_f4

    :cond_b7
    if-ne v3, v10, :cond_ec

    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_bf

    move v9, v5

    goto :goto_c0

    :cond_bf
    const/4 v9, 0x0

    :goto_c0
    and-int/lit8 v16, v12, 0x8

    if-eqz v16, :cond_c7

    move/from16 v16, v5

    goto :goto_c9

    :cond_c7
    const/16 v16, 0x0

    :goto_c9
    and-int/lit8 v17, v12, 0x4

    if-eqz v17, :cond_d0

    move/from16 v17, v5

    goto :goto_d2

    :cond_d0
    const/16 v17, 0x0

    :goto_d2
    and-int/lit8 v18, v12, 0x2

    if-eqz v18, :cond_d9

    move/from16 v18, v5

    goto :goto_db

    :cond_d9
    const/16 v18, 0x0

    :goto_db
    and-int/2addr v12, v5

    if-eqz v12, :cond_e5

    move/from16 v12, v16

    move/from16 v16, v9

    move v9, v12

    move v12, v5

    goto :goto_f4

    :cond_e5
    move/from16 v12, v16

    move/from16 v16, v9

    move v9, v12

    const/4 v12, 0x0

    goto :goto_f4

    :cond_ec
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_f4
    if-nez v9, :cond_f8

    if-eqz v17, :cond_fd

    :cond_f8
    move-object v1, v6

    move-object/from16 v16, v13

    goto/16 :goto_263

    :cond_fd
    if-eqz v16, :cond_107

    add-int/lit8 v11, v11, -0x1

    iget v9, v6, Lyads/fb4;->b:I

    add-int/2addr v9, v5

    invoke-virtual {v6, v9}, Lyads/fb4;->e(I)V

    :cond_107
    if-eqz v12, :cond_111

    add-int/lit8 v11, v11, -0x4

    iget v5, v6, Lyads/fb4;->b:I

    add-int/2addr v5, v10

    invoke-virtual {v6, v5}, Lyads/fb4;->e(I)V

    :cond_111
    if-eqz v18, :cond_117

    invoke-static {v11, v6}, Lyads/tq2;->g(ILyads/fb4;)I

    move-result v11

    :cond_117
    const/16 v9, 0x54

    const/16 v5, 0x58

    const/4 v10, 0x2

    if-ne v0, v9, :cond_134

    if-ne v1, v5, :cond_134

    if-ne v2, v5, :cond_134

    if-eq v3, v10, :cond_126

    if-ne v4, v5, :cond_134

    :cond_126
    :try_start_126
    invoke-static {v11, v6}, Lyads/tq2;->e(ILyads/fb4;)Lyads/gg5;

    move-result-object v5

    goto :goto_13e

    :catchall_12b
    move-exception v0

    move-object v1, v6

    goto/16 :goto_25f

    :catch_12f
    move-object v1, v6

    move-object/from16 v16, v13

    goto/16 :goto_256

    :cond_134
    if-ne v0, v9, :cond_148

    invoke-static {v3, v0, v1, v2, v4}, Lyads/tq2;->a(IIIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v6}, Lyads/tq2;->a(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v5

    :goto_13e
    move v10, v11

    move v11, v2

    move v2, v10

    move v10, v1

    move v12, v4

    move-object v1, v6

    move-object/from16 v16, v13

    goto/16 :goto_235

    :cond_148
    const/16 v12, 0x57

    if-ne v0, v12, :cond_159

    if-ne v1, v5, :cond_159

    if-ne v2, v5, :cond_159

    if-eq v3, v10, :cond_154

    if-ne v4, v5, :cond_159

    :cond_154
    invoke-static {v11, v6}, Lyads/tq2;->f(ILyads/fb4;)Lyads/ep5;

    move-result-object v5

    goto :goto_13e

    :cond_159
    if-ne v0, v12, :cond_164

    invoke-static {v3, v0, v1, v2, v4}, Lyads/tq2;->a(IIIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v6}, Lyads/tq2;->b(ILjava/lang/String;Lyads/fb4;)Lyads/ep5;

    move-result-object v5
    :try_end_163
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_126 .. :try_end_163} :catch_12f
    .catchall {:try_start_126 .. :try_end_163} :catchall_12b

    goto :goto_13e

    :cond_164
    const/16 v5, 0x49

    const/16 v12, 0x50

    move-object/from16 v16, v13

    if-ne v0, v12, :cond_185

    const/16 v13, 0x52

    if-ne v1, v13, :cond_185

    if-ne v2, v5, :cond_185

    const/16 v13, 0x56

    if-ne v4, v13, :cond_185

    :try_start_176
    invoke-static {v11, v6}, Lyads/tq2;->d(ILyads/fb4;)Lyads/jj4;

    move-result-object v5

    :goto_17a
    move v10, v11

    move v11, v2

    move v2, v10

    move v10, v1

    move v12, v4

    move-object v1, v6

    goto/16 :goto_235

    :catch_182
    move-object v1, v6

    goto/16 :goto_256

    :cond_185
    const/16 v13, 0x47

    const/16 v8, 0x4f

    if-ne v0, v13, :cond_19c

    const/16 v13, 0x45

    if-ne v1, v13, :cond_19c

    if-ne v2, v8, :cond_19c

    const/16 v13, 0x42

    if-eq v4, v13, :cond_197

    if-ne v3, v10, :cond_19c

    :cond_197
    invoke-static {v11, v6}, Lyads/tq2;->b(ILyads/fb4;)Lyads/df2;

    move-result-object v5

    goto :goto_17a

    :cond_19c
    const/16 v13, 0x41

    const/16 v9, 0x43

    if-ne v3, v10, :cond_1a9

    if-ne v0, v12, :cond_1b6

    if-ne v1, v5, :cond_1b6

    if-ne v2, v9, :cond_1b6

    goto :goto_1b1

    :cond_1a9
    if-ne v0, v13, :cond_1b6

    if-ne v1, v12, :cond_1b6

    if-ne v2, v5, :cond_1b6

    if-ne v4, v9, :cond_1b6

    :goto_1b1
    invoke-static {v6, v11, v3}, Lyads/tq2;->a(Lyads/fb4;II)Lyads/qg;

    move-result-object v5

    goto :goto_17a

    :cond_1b6
    const/16 v5, 0x4d

    if-ne v0, v9, :cond_1c7

    if-ne v1, v8, :cond_1c7

    if-ne v2, v5, :cond_1c7

    if-eq v4, v5, :cond_1c2

    if-ne v3, v10, :cond_1c7

    :cond_1c2
    invoke-static {v11, v6}, Lyads/tq2;->a(ILyads/fb4;)Lyads/p60;

    move-result-object v5
    :try_end_1c6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_176 .. :try_end_1c6} :catch_182
    .catchall {:try_start_176 .. :try_end_1c6} :catchall_12b

    goto :goto_17a

    :cond_1c7
    if-ne v0, v9, :cond_1ef

    const/16 v10, 0x48

    if-ne v1, v10, :cond_1ef

    if-ne v2, v13, :cond_1ef

    if-ne v4, v12, :cond_1ef

    move v5, v11

    move v11, v2

    move v2, v5

    move/from16 v5, p3

    move v10, v1

    move v12, v4

    move-object v1, v6

    move/from16 v4, p2

    move-object/from16 v6, p4

    :try_start_1dd
    invoke-static/range {v1 .. v6}, Lyads/tq2;->a(Lyads/fb4;IIZILyads/rq2;)Lyads/f10;

    move-result-object v5
    :try_end_1e1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1dd .. :try_end_1e1} :catch_1eb
    .catchall {:try_start_1dd .. :try_end_1e1} :catchall_1e6

    move/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_235

    :catchall_1e6
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_25f

    :catch_1eb
    move-object/from16 v1, p1

    goto/16 :goto_256

    :cond_1ef
    move v10, v11

    move v11, v2

    move v2, v10

    move v10, v1

    move v12, v4

    move v13, v5

    if-ne v0, v9, :cond_210

    const/16 v1, 0x54

    if-ne v10, v1, :cond_210

    if-ne v11, v8, :cond_210

    if-ne v12, v9, :cond_210

    move/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    :try_start_209
    invoke-static/range {v1 .. v6}, Lyads/tq2;->b(Lyads/fb4;IIZILyads/rq2;)Lyads/h10;

    move-result-object v5

    goto :goto_235

    :catchall_20e
    move-exception v0

    goto :goto_25f

    :cond_210
    move/from16 v3, p0

    move-object/from16 v1, p1

    if-ne v0, v13, :cond_225

    const/16 v4, 0x4c

    if-ne v10, v4, :cond_225

    if-ne v11, v4, :cond_225

    const/16 v4, 0x54

    if-ne v12, v4, :cond_225

    invoke-static {v2, v1}, Lyads/tq2;->c(ILyads/fb4;)Lyads/gr3;

    move-result-object v5

    goto :goto_235

    :cond_225
    invoke-static {v3, v0, v10, v11, v12}, Lyads/tq2;->a(IIIII)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [B

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6, v2}, Lyads/fb4;->a([BII)V

    new-instance v6, Lyads/kv;

    invoke-direct {v6, v4, v5}, Lyads/kv;-><init>(Ljava/lang/String;[B)V

    move-object v5, v6

    :goto_235
    if-nez v5, :cond_252

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v10, v11, v12}, Lyads/tq2;->a(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_252
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_209 .. :try_end_252} :catch_256
    .catchall {:try_start_209 .. :try_end_252} :catchall_20e

    :cond_252
    invoke-virtual {v1, v14}, Lyads/fb4;->e(I)V

    return-object v5

    :catch_256
    :goto_256
    :try_start_256
    const-string v0, "Unsupported character encoding"

    invoke-static {v15, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25b
    .catchall {:try_start_256 .. :try_end_25b} :catchall_20e

    invoke-virtual {v1, v14}, Lyads/fb4;->e(I)V

    return-object v16

    :goto_25f
    invoke-virtual {v1, v14}, Lyads/fb4;->e(I)V

    throw v0

    :goto_263
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v15, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lyads/fb4;->e(I)V

    return-object v16
.end method

.method public static a(Lyads/fb4;IIZ)Z
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Lyads/fb4;->b:I

    :goto_6
    :try_start_6
    iget v3, v1, Lyads/fb4;->c:I

    iget v4, v1, Lyads/fb4;->b:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_af

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_24

    invoke-virtual {v1}, Lyads/fb4;->a()I

    move-result v7

    invoke-virtual {v1}, Lyads/fb4;->l()J

    move-result-wide v8

    invoke-virtual {v1}, Lyads/fb4;->p()I

    move-result v10

    goto :goto_2e

    :catchall_21
    move-exception v0

    goto/16 :goto_b3

    :cond_24
    invoke-virtual {v1}, Lyads/fb4;->m()I

    move-result v7

    invoke-virtual {v1}, Lyads/fb4;->m()I

    move-result v8
    :try_end_2c
    .catchall {:try_start_6 .. :try_end_2c} :catchall_21

    int-to-long v8, v8

    move v10, v6

    :goto_2e
    const-wide/16 v11, 0x0

    if-nez v7, :cond_3c

    cmp-long v7, v8, v11

    if-nez v7, :cond_3c

    if-nez v10, :cond_3c

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    return v4

    :cond_3c
    const/4 v7, 0x4

    if-ne v0, v7, :cond_6d

    if-nez p3, :cond_6d

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_4d

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    return v6

    :cond_4d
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

    :cond_6d
    if-ne v0, v7, :cond_7b

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_75

    move v3, v4

    goto :goto_76

    :cond_75
    move v3, v6

    :goto_76
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_89

    goto :goto_8d

    :cond_7b
    if-ne v0, v3, :cond_8b

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_83

    move v3, v4

    goto :goto_84

    :cond_83
    move v3, v6

    :goto_84
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_89

    goto :goto_8d

    :cond_89
    move v4, v6

    goto :goto_8d

    :cond_8b
    move v3, v6

    move v4, v3

    :goto_8d
    if-eqz v4, :cond_91

    add-int/lit8 v3, v3, 0x4

    :cond_91
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_9a

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    return v6

    :cond_9a
    :try_start_9a
    iget v3, v1, Lyads/fb4;->c:I

    iget v4, v1, Lyads/fb4;->b:I
    :try_end_9e
    .catchall {:try_start_9a .. :try_end_9e} :catchall_21

    sub-int/2addr v3, v4

    int-to-long v10, v3

    cmp-long v3, v10, v8

    if-gez v3, :cond_a8

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    return v6

    :cond_a8
    long-to-int v3, v8

    add-int/2addr v4, v3

    :try_start_aa
    invoke-virtual {v1, v4}, Lyads/fb4;->e(I)V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_21

    goto/16 :goto_6

    :cond_af
    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    return v4

    :goto_b3
    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    throw v0
.end method

.method public static b(I[B)I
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

.method public static b(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    const-string p0, "ISO-8859-1"

    return-object p0

    :cond_c
    const-string p0, "UTF-8"

    return-object p0

    :cond_f
    const-string p0, "UTF-16BE"

    return-object p0

    :cond_12
    const-string p0, "UTF-16"

    return-object p0
.end method

.method public static b(ILyads/fb4;)Lyads/df2;
    .registers 8

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    invoke-static {v0}, Lyads/tq2;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    new-array v2, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, p0}, Lyads/fb4;->a([BII)V

    invoke-static {v3, v2}, Lyads/tq2;->b(I[B)I

    move-result p1

    new-instance v4, Ljava/lang/String;

    const-string v5, "ISO-8859-1"

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1, v0}, Lyads/tq2;->a([BII)I

    move-result v3

    invoke-static {p1, v3, v1, v2}, Lyads/tq2;->a(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lyads/tq2;->a(I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v2, v5, v0}, Lyads/tq2;->a([BII)I

    move-result v3

    invoke-static {v5, v3, v1, v2}, Lyads/tq2;->a(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lyads/tq2;->a(I)I

    move-result v0

    add-int/2addr v0, v3

    if-gt p0, v0, :cond_3c

    sget-object p0, Lyads/nq5;->f:[B

    goto :goto_40

    :cond_3c
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_40
    new-instance v0, Lyads/df2;

    invoke-direct {v0, v4, p1, v1, p0}, Lyads/df2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static b(ILjava/lang/String;Lyads/fb4;)Lyads/ep5;
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0}, Lyads/fb4;->a([BII)V

    invoke-static {v1, v0}, Lyads/tq2;->b(I[B)I

    move-result p0

    new-instance p2, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {p2, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lyads/ep5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lyads/ep5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lyads/fb4;IIZILyads/rq2;)Lyads/h10;
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lyads/fb4;->b:I

    iget-object v2, v0, Lyads/fb4;->a:[B

    invoke-static {v1, v2}, Lyads/tq2;->b(I[B)I

    move-result v2

    new-instance v3, Ljava/lang/String;

    iget-object v4, v0, Lyads/fb4;->a:[B

    sub-int v5, v2, v1

    const-string v6, "ISO-8859-1"

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_25

    move v5, v4

    goto :goto_26

    :cond_25
    move v5, v7

    :goto_26
    and-int/2addr v2, v4

    if-eqz v2, :cond_2b

    move v2, v4

    goto :goto_2c

    :cond_2b
    move v2, v7

    :goto_2c
    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v8

    new-array v9, v8, [Ljava/lang/String;

    move v10, v7

    :goto_33
    if-ge v10, v8, :cond_4f

    iget v11, v0, Lyads/fb4;->b:I

    iget-object v12, v0, Lyads/fb4;->a:[B

    invoke-static {v11, v12}, Lyads/tq2;->b(I[B)I

    move-result v12

    new-instance v13, Ljava/lang/String;

    iget-object v14, v0, Lyads/fb4;->a:[B

    sub-int v15, v12, v11

    invoke-direct {v13, v14, v11, v15, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v13, v9, v10

    add-int/2addr v12, v4

    invoke-virtual {v0, v12}, Lyads/fb4;->e(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_4f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    :cond_56
    :goto_56
    iget v6, v0, Lyads/fb4;->b:I

    if-ge v6, v1, :cond_6c

    move/from16 v6, p2

    move/from16 v8, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static {v6, v0, v8, v10, v11}, Lyads/tq2;->a(ILyads/fb4;ZILyads/rq2;)Lyads/uq2;

    move-result-object v12

    if-eqz v12, :cond_56

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_6c
    new-array v0, v7, [Lyads/uq2;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/uq2;

    new-instance v1, Lyads/h10;

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move/from16 p3, v2

    move-object/from16 p1, v3

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {p0 .. p5}, Lyads/h10;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lyads/uq2;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static c(ILyads/fb4;)Lyads/gr3;
    .registers 12

    invoke-virtual {p1}, Lyads/fb4;->p()I

    move-result v1

    invoke-virtual {p1}, Lyads/fb4;->m()I

    move-result v2

    invoke-virtual {p1}, Lyads/fb4;->m()I

    move-result v3

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v4

    new-instance v5, Lyads/eb4;

    invoke-direct {v5}, Lyads/eb4;-><init>()V

    iget-object v6, p1, Lyads/fb4;->a:[B

    iget v7, p1, Lyads/fb4;->c:I

    invoke-virtual {v5, v7, v6}, Lyads/eb4;->b(I[B)V

    iget p1, p1, Lyads/fb4;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v5, p1}, Lyads/eb4;->b(I)V

    add-int/lit8 p0, p0, -0xa

    mul-int/lit8 p0, p0, 0x8

    add-int p1, v0, v4

    div-int/2addr p0, p1

    move p1, v4

    new-array v4, p0, [I

    move-object v6, v5

    new-array v5, p0, [I

    const/4 v7, 0x0

    :goto_35
    if-ge v7, p0, :cond_46

    invoke-virtual {v6, v0}, Lyads/eb4;->a(I)I

    move-result v8

    invoke-virtual {v6, p1}, Lyads/eb4;->a(I)I

    move-result v9

    aput v8, v4, v7

    aput v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_46
    new-instance v0, Lyads/gr3;

    invoke-direct/range {v0 .. v5}, Lyads/gr3;-><init>(III[I[I)V

    return-object v0
.end method

.method public static d(ILyads/fb4;)Lyads/jj4;
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lyads/fb4;->a([BII)V

    invoke-static {v1, v0}, Lyads/tq2;->b(I[B)I

    move-result p1

    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    if-gt p0, p1, :cond_18

    sget-object p0, Lyads/nq5;->f:[B

    goto :goto_1c

    :cond_18
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    :goto_1c
    new-instance p1, Lyads/jj4;

    invoke-direct {p1, v2, p0}, Lyads/jj4;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method public static e(ILyads/fb4;)Lyads/gg5;
    .registers 6

    const/4 v0, 0x1

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v1

    invoke-static {v1}, Lyads/tq2;->b(I)Ljava/lang/String;

    move-result-object v2

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, p0}, Lyads/fb4;->a([BII)V

    invoke-static {v0, v3, v1}, Lyads/tq2;->a([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lyads/tq2;->a(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-static {v0, v3, v1}, Lyads/tq2;->a([BII)I

    move-result p0

    invoke-static {v3, p0, v2, v0}, Lyads/tq2;->a(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyads/gg5;

    const-string v1, "TXXX"

    invoke-direct {v0, v1, p1, p0}, Lyads/gg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(ILyads/fb4;)Lyads/ep5;
    .registers 6

    const/4 v0, 0x1

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v1

    invoke-static {v1}, Lyads/tq2;->b(I)Ljava/lang/String;

    move-result-object v2

    sub-int/2addr p0, v0

    new-array v0, p0, [B

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, p0}, Lyads/fb4;->a([BII)V

    invoke-static {v0, v3, v1}, Lyads/tq2;->a([BII)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lyads/tq2;->a(I)I

    move-result v1

    add-int/2addr v1, p0

    invoke-static {v1, v0}, Lyads/tq2;->b(I[B)I

    move-result p0

    const-string v2, "ISO-8859-1"

    invoke-static {v1, p0, v2, v0}, Lyads/tq2;->a(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyads/ep5;

    const-string v1, "WXXX"

    invoke-direct {v0, v1, p1, p0}, Lyads/ep5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(ILyads/fb4;)I
    .registers 7

    iget-object v0, p1, Lyads/fb4;->a:[B

    iget p1, p1, Lyads/fb4;->b:I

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


# virtual methods
.method public final a(I[B)Lyads/fq3;
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lyads/fb4;

    invoke-direct {v1, p1, p2}, Lyads/fb4;-><init>(I[B)V

    iget p2, v1, Lyads/fb4;->b:I

    sub-int/2addr p1, p2

    const/4 p2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "Id3Decoder"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0xa

    if-ge p1, v7, :cond_20

    const-string p1, "Data too short to be an ID3 tag"

    invoke-static {v4, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    move-object v10, v6

    goto/16 :goto_a2

    :cond_20
    invoke-virtual {v1}, Lyads/fb4;->m()I

    move-result p1

    const v8, 0x494433

    if-eq p1, v8, :cond_41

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

    invoke-static {v4, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_41
    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result p1

    iget v8, v1, Lyads/fb4;->b:I

    add-int/2addr v8, v3

    invoke-virtual {v1, v8}, Lyads/fb4;->e(I)V

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v8

    invoke-virtual {v1}, Lyads/fb4;->j()I

    move-result v9

    if-ne p1, p2, :cond_5f

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_8c

    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v4, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_5f
    const/4 v10, 0x3

    if-ne p1, v10, :cond_73

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_8c

    invoke-virtual {v1}, Lyads/fb4;->a()I

    move-result v10

    iget v11, v1, Lyads/fb4;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Lyads/fb4;->e(I)V

    add-int/2addr v10, v5

    sub-int/2addr v9, v10

    goto :goto_8c

    :cond_73
    if-ne p1, v5, :cond_9b

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_86

    invoke-virtual {v1}, Lyads/fb4;->j()I

    move-result v10

    add-int/lit8 v11, v10, -0x4

    iget v12, v1, Lyads/fb4;->b:I

    add-int/2addr v12, v11

    invoke-virtual {v1, v12}, Lyads/fb4;->e(I)V

    sub-int/2addr v9, v10

    :cond_86
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_8c

    add-int/lit8 v9, v9, -0xa

    :cond_8c
    :goto_8c
    if-ge p1, v5, :cond_94

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_94

    move v8, v3

    goto :goto_95

    :cond_94
    move v8, v2

    :goto_95
    new-instance v10, Lyads/sq2;

    invoke-direct {v10, p1, v9, v8}, Lyads/sq2;-><init>(IIZ)V

    goto :goto_a2

    :cond_9b
    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {p1, v8, v4}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :goto_a2
    if-nez v10, :cond_a5

    return-object v6

    :cond_a5
    iget p1, v1, Lyads/fb4;->b:I

    iget v8, v10, Lyads/sq2;->a:I

    if-ne v8, p2, :cond_ac

    const/4 v7, 0x6

    :cond_ac
    iget p2, v10, Lyads/sq2;->c:I

    iget-boolean v8, v10, Lyads/sq2;->b:Z

    if-eqz v8, :cond_b6

    invoke-static {p2, v1}, Lyads/tq2;->g(ILyads/fb4;)I

    move-result p2

    :cond_b6
    add-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lyads/fb4;->d(I)V

    iget p1, v10, Lyads/sq2;->a:I

    invoke-static {v1, p1, v7, v2}, Lyads/tq2;->a(Lyads/fb4;IIZ)Z

    move-result p1

    if-nez p1, :cond_e2

    iget p1, v10, Lyads/sq2;->a:I

    if-ne p1, v5, :cond_ce

    invoke-static {v1, v5, v7, v3}, Lyads/tq2;->a(Lyads/fb4;IIZ)Z

    move-result p1

    if-eqz p1, :cond_ce

    move v2, v3

    goto :goto_e2

    :cond_ce
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Failed to validate ID3 tag with majorVersion="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v10, Lyads/sq2;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_e2
    :goto_e2
    iget p1, v1, Lyads/fb4;->c:I

    iget p2, v1, Lyads/fb4;->b:I

    sub-int/2addr p1, p2

    if-lt p1, v7, :cond_f7

    iget p1, v10, Lyads/sq2;->a:I

    iget-object p2, p0, Lyads/tq2;->a:Lyads/rq2;

    invoke-static {p1, v1, v2, v7, p2}, Lyads/tq2;->a(ILyads/fb4;ZILyads/rq2;)Lyads/uq2;

    move-result-object p1

    if-eqz p1, :cond_e2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e2

    :cond_f7
    new-instance p0, Lyads/fq3;

    invoke-direct {p0, v0}, Lyads/fq3;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final a(Lyads/hq3;Ljava/nio/ByteBuffer;)Lyads/fq3;
    .registers 3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lyads/tq2;->a(I[B)Lyads/fq3;

    move-result-object p0

    return-object p0
.end method
