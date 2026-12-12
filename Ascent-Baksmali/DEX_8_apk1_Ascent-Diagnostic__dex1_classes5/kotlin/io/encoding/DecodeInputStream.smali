.class final Lkotlin/io/encoding/DecodeInputStream;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlin/io/encoding/DecodeInputStream;",
        "Ljava/io/InputStream;",
        "input",
        "Lkotlin/io/encoding/Base64;",
        "base64",
        "<init>",
        "(Ljava/io/InputStream;Lkotlin/io/encoding/Base64;)V",
        "",
        "read",
        "()I",
        "",
        "destination",
        "offset",
        "length",
        "([BII)I",
        "",
        "close",
        "()V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Ljava/io/InputStream;

.field public final d:Lkotlin/io/encoding/Base64;

.field public e:Z

.field public f:Z

.field public final g:[B

.field public final h:[B

.field public final i:[B

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lkotlin/io/encoding/Base64;)V
    .registers 3

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lkotlin/io/encoding/DecodeInputStream;->c:Ljava/io/InputStream;

    iput-object p2, p0, Lkotlin/io/encoding/DecodeInputStream;->d:Lkotlin/io/encoding/Base64;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lkotlin/io/encoding/DecodeInputStream;->g:[B

    const/16 p1, 0x400

    new-array p2, p1, [B

    iput-object p2, p0, Lkotlin/io/encoding/DecodeInputStream;->h:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lkotlin/io/encoding/DecodeInputStream;->i:[B

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    iget-boolean v0, p0, Lkotlin/io/encoding/DecodeInputStream;->e:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/io/encoding/DecodeInputStream;->e:Z

    iget-object p0, p0, Lkotlin/io/encoding/DecodeInputStream;->c:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_c
    return-void
.end method

.method public read()I
    .registers 6

    iget v0, p0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    iget v1, p0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_18

    iget-object v4, p0, Lkotlin/io/encoding/DecodeInputStream;->i:[B

    aget-byte v4, v4, v0

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v0, v3

    iput v0, p0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    if-ne v0, v1, :cond_17

    iput v2, p0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    iput v2, p0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    :cond_17
    return v4

    :cond_18
    iget-object v0, p0, Lkotlin/io/encoding/DecodeInputStream;->g:[B

    invoke-virtual {p0, v0, v2, v3}, Lkotlin/io/encoding/DecodeInputStream;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2e

    if-ne p0, v3, :cond_28

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_28
    const-string p0, "Unreachable"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_2e
    return v1
.end method

.method public read([BII)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-ltz v2, :cond_11d

    if-ltz v3, :cond_11d

    add-int v5, v2, v3

    array-length v6, v1

    if-gt v5, v6, :cond_11d

    iget-boolean v6, v0, Lkotlin/io/encoding/DecodeInputStream;->e:Z

    if-nez v6, :cond_115

    iget-boolean v6, v0, Lkotlin/io/encoding/DecodeInputStream;->f:Z

    const/4 v7, -0x1

    if-eqz v6, :cond_1d

    goto/16 :goto_112

    :cond_1d
    if-nez v3, :cond_20

    return v4

    :cond_20
    iget v6, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    iget v8, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    sub-int v9, v6, v8

    iget-object v12, v0, Lkotlin/io/encoding/DecodeInputStream;->i:[B

    if-lt v9, v3, :cond_3d

    add-int v5, v8, v3

    invoke-static {v12, v2, v1, v8, v5}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget v1, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    add-int/2addr v1, v3

    iput v1, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    iget v2, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    if-ne v1, v2, :cond_3c

    iput v4, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    iput v4, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    :cond_3c
    return v3

    :cond_3d
    sub-int/2addr v6, v8

    sub-int/2addr v3, v6

    const/4 v6, 0x2

    add-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x4

    move v8, v2

    :goto_46
    iget-boolean v9, v0, Lkotlin/io/encoding/DecodeInputStream;->f:Z

    if-nez v9, :cond_10e

    if-lez v3, :cond_10e

    iget-object v11, v0, Lkotlin/io/encoding/DecodeInputStream;->h:[B

    array-length v9, v11

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v15, v4

    :goto_54
    iget-boolean v10, v0, Lkotlin/io/encoding/DecodeInputStream;->f:Z

    move v13, v10

    iget-object v10, v0, Lkotlin/io/encoding/DecodeInputStream;->d:Lkotlin/io/encoding/Base64;

    if-nez v13, :cond_c4

    if-ge v15, v9, :cond_b9

    invoke-virtual {v10}, Lkotlin/io/encoding/Base64;->isMimeScheme$kotlin_stdlib()Z

    move-result v13

    iget-object v14, v0, Lkotlin/io/encoding/DecodeInputStream;->c:Ljava/io/InputStream;

    if-nez v13, :cond_6c

    invoke-virtual {v14}, Ljava/io/InputStream;->read()I

    move-result v13

    :cond_69
    :goto_69
    move/from16 v16, v4

    goto :goto_79

    :cond_6c
    invoke-virtual {v14}, Ljava/io/InputStream;->read()I

    move-result v13

    if-eq v13, v7, :cond_69

    invoke-static {v13}, Lkotlin/io/encoding/Base64Kt;->isInMimeAlphabet(I)Z

    move-result v16

    if-eqz v16, :cond_6c

    goto :goto_69

    :goto_79
    if-eq v13, v7, :cond_b5

    const/16 v4, 0x3d

    if-eq v13, v4, :cond_87

    int-to-byte v4, v13

    aput-byte v4, v11, v15

    add-int/lit8 v15, v15, 0x1

    :goto_84
    move/from16 v4, v16

    goto :goto_54

    :cond_87
    aput-byte v4, v11, v15

    and-int/lit8 v4, v15, 0x3

    if-ne v4, v6, :cond_af

    invoke-virtual {v10}, Lkotlin/io/encoding/Base64;->isMimeScheme$kotlin_stdlib()Z

    move-result v4

    if-nez v4, :cond_98

    invoke-virtual {v14}, Ljava/io/InputStream;->read()I

    move-result v4

    goto :goto_a4

    :cond_98
    invoke-virtual {v14}, Ljava/io/InputStream;->read()I

    move-result v4

    if-eq v4, v7, :cond_a4

    invoke-static {v4}, Lkotlin/io/encoding/Base64Kt;->isInMimeAlphabet(I)Z

    move-result v10

    if-eqz v10, :cond_98

    :cond_a4
    :goto_a4
    if-ltz v4, :cond_ab

    add-int/lit8 v10, v15, 0x1

    int-to-byte v4, v4

    aput-byte v4, v11, v10

    :cond_ab
    add-int/lit8 v15, v15, 0x2

    :goto_ad
    const/4 v4, 0x1

    goto :goto_b2

    :cond_af
    add-int/lit8 v15, v15, 0x1

    goto :goto_ad

    :goto_b2
    iput-boolean v4, v0, Lkotlin/io/encoding/DecodeInputStream;->f:Z

    goto :goto_84

    :cond_b5
    const/4 v4, 0x1

    iput-boolean v4, v0, Lkotlin/io/encoding/DecodeInputStream;->f:Z

    goto :goto_84

    :cond_b9
    move/from16 v16, v4

    if-ne v15, v9, :cond_be

    goto :goto_c6

    :cond_be
    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v16

    :cond_c4
    move/from16 v16, v4

    :goto_c6
    sub-int/2addr v3, v15

    iget v13, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray([B[BIII)I

    move-result v4

    add-int/2addr v13, v4

    iput v13, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    iget v4, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    sub-int/2addr v13, v4

    sub-int v4, v5, v8

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v9, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    add-int v10, v9, v4

    invoke-static {v12, v8, v1, v9, v10}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget v9, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    add-int/2addr v9, v4

    iput v9, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    iget v10, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    if-ne v9, v10, :cond_f3

    move/from16 v13, v16

    iput v13, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    iput v13, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    move v9, v13

    move v10, v9

    goto :goto_f5

    :cond_f3
    move/from16 v13, v16

    :goto_f5
    array-length v14, v12

    sub-int/2addr v14, v10

    array-length v11, v11

    div-int/lit8 v11, v11, 0x4

    mul-int/lit8 v11, v11, 0x3

    if-le v11, v14, :cond_10a

    invoke-static {v12, v13, v12, v9, v10}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget v9, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    iget v10, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    sub-int/2addr v9, v10

    iput v9, v0, Lkotlin/io/encoding/DecodeInputStream;->k:I

    iput v13, v0, Lkotlin/io/encoding/DecodeInputStream;->j:I

    :cond_10a
    add-int/2addr v8, v4

    const/4 v4, 0x0

    goto/16 :goto_46

    :cond_10e
    if-ne v8, v2, :cond_113

    if-eqz v9, :cond_113

    :goto_112
    return v7

    :cond_113
    sub-int/2addr v8, v2

    return v8

    :cond_115
    const-string v0, "The input stream is closed."

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :cond_11d
    move/from16 v16, v4

    const-string v0, ", length: "

    const-string v4, ", buffer size: "

    const-string v5, "offset: "

    invoke-static {v2, v5, v0, v3, v4}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, v1

    invoke-static {v1, v0}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return v16
.end method
