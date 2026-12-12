.class final Lkotlin/io/encoding/EncodeOutputStream;
.super Ljava/io/OutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0008\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lkotlin/io/encoding/EncodeOutputStream;",
        "Ljava/io/OutputStream;",
        "output",
        "Lkotlin/io/encoding/Base64;",
        "base64",
        "<init>",
        "(Ljava/io/OutputStream;Lkotlin/io/encoding/Base64;)V",
        "",
        "b",
        "",
        "write",
        "(I)V",
        "",
        "source",
        "offset",
        "length",
        "([BII)V",
        "flush",
        "()V",
        "close",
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
.field public final c:Ljava/io/OutputStream;

.field public final d:Lkotlin/io/encoding/Base64;

.field public e:Z

.field public f:I

.field public final g:[B

.field public final h:[B

.field public i:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lkotlin/io/encoding/Base64;)V
    .registers 3

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lkotlin/io/encoding/EncodeOutputStream;->c:Ljava/io/OutputStream;

    iput-object p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->d:Lkotlin/io/encoding/Base64;

    invoke-virtual {p2}, Lkotlin/io/encoding/Base64;->isMimeScheme$kotlin_stdlib()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p2}, Lkotlin/io/encoding/Base64;->getMimeLineLength$kotlin_stdlib()I

    move-result p1

    goto :goto_13

    :cond_12
    const/4 p1, -0x1

    :goto_13
    iput p1, p0, Lkotlin/io/encoding/EncodeOutputStream;->f:I

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Lkotlin/io/encoding/EncodeOutputStream;->g:[B

    const/4 p1, 0x3

    new-array p1, p1, [B

    iput-object p1, p0, Lkotlin/io/encoding/EncodeOutputStream;->h:[B

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    iget-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->e:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->e:Z

    iget v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lkotlin/io/encoding/EncodeOutputStream;->f()V

    :cond_e
    iget-object p0, p0, Lkotlin/io/encoding/EncodeOutputStream;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_13
    return-void
.end method

.method public final f()V
    .registers 4

    iget v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlin/io/encoding/EncodeOutputStream;->h:[B

    invoke-virtual {p0, v1, v2, v0}, Lkotlin/io/encoding/EncodeOutputStream;->g(I[BI)I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_f

    iput v1, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    return-void

    :cond_f
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public flush()V
    .registers 2

    iget-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->e:Z

    if-nez v0, :cond_a

    iget-object p0, p0, Lkotlin/io/encoding/EncodeOutputStream;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_a
    const-string p0, "The output stream is closed."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final g(I[BI)I
    .registers 10

    const/4 v3, 0x0

    iget-object v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->d:Lkotlin/io/encoding/Base64;

    iget-object v2, p0, Lkotlin/io/encoding/EncodeOutputStream;->g:[B

    move v4, p1

    move-object v1, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArray([B[BIII)I

    move-result p1

    iget p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->f:I

    const/4 p3, 0x0

    iget-object v1, p0, Lkotlin/io/encoding/EncodeOutputStream;->c:Ljava/io/OutputStream;

    if-nez p2, :cond_2f

    sget-object p2, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    invoke-virtual {p2}, Lkotlin/io/encoding/Base64$Default;->getMimeLineSeparatorSymbols$kotlin_stdlib()[B

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Lkotlin/io/encoding/Base64;->getMimeLineLength$kotlin_stdlib()I

    move-result p2

    iput p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->f:I

    invoke-virtual {v0}, Lkotlin/io/encoding/Base64;->getMimeLineLength$kotlin_stdlib()I

    move-result p2

    if-gt p1, p2, :cond_29

    goto :goto_2f

    :cond_29
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return p3

    :cond_2f
    :goto_2f
    invoke-virtual {v1, v2, p3, p1}, Ljava/io/OutputStream;->write([BII)V

    iget p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->f:I

    return p1
.end method

.method public write(I)V
    .registers 5

    iget-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->e:Z

    if-nez v0, :cond_16

    iget v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    int-to-byte p1, p1

    iget-object v2, p0, Lkotlin/io/encoding/EncodeOutputStream;->h:[B

    aput-byte p1, v2, v0

    const/4 p1, 0x3

    if-ne v1, p1, :cond_15

    invoke-virtual {p0}, Lkotlin/io/encoding/EncodeOutputStream;->f()V

    :cond_15
    return-void

    :cond_16
    const-string p0, "The output stream is closed."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public write([BII)V
    .registers 10

    iget-boolean v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->e:Z

    if-nez v0, :cond_81

    if-ltz p2, :cond_72

    if-ltz p3, :cond_72

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_72

    if-nez p3, :cond_10

    goto :goto_38

    :cond_10
    iget p3, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    const-string v1, "Check failed."

    const/4 v2, 0x3

    if-ge p3, v2, :cond_6e

    iget-object v3, p0, Lkotlin/io/encoding/EncodeOutputStream;->h:[B

    if-eqz p3, :cond_3a

    rsub-int/lit8 p3, p3, 0x3

    sub-int v4, v0, p2

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v4, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    add-int v5, p2, p3

    invoke-static {p1, v4, v3, p2, v5}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    add-int/2addr p2, p3

    iput p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    if-ne p2, v2, :cond_34

    invoke-virtual {p0}, Lkotlin/io/encoding/EncodeOutputStream;->f()V

    :cond_34
    iget p2, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    if-eqz p2, :cond_39

    :goto_38
    return-void

    :cond_39
    move p2, v5

    :cond_3a
    :goto_3a
    add-int/lit8 p3, p2, 0x3

    if-gt p3, v0, :cond_66

    iget-object p3, p0, Lkotlin/io/encoding/EncodeOutputStream;->d:Lkotlin/io/encoding/Base64;

    invoke-virtual {p3}, Lkotlin/io/encoding/Base64;->isMimeScheme$kotlin_stdlib()Z

    move-result p3

    if-eqz p3, :cond_49

    iget p3, p0, Lkotlin/io/encoding/EncodeOutputStream;->f:I

    goto :goto_4c

    :cond_49
    iget-object p3, p0, Lkotlin/io/encoding/EncodeOutputStream;->g:[B

    array-length p3, p3

    :goto_4c
    div-int/lit8 p3, p3, 0x4

    sub-int v4, v0, p2

    div-int/2addr v4, v2

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result p3

    mul-int/lit8 v4, p3, 0x3

    add-int/2addr v4, p2

    invoke-virtual {p0, p2, p1, v4}, Lkotlin/io/encoding/EncodeOutputStream;->g(I[BI)I

    move-result p2

    mul-int/lit8 p3, p3, 0x4

    if-ne p2, p3, :cond_62

    move p2, v4

    goto :goto_3a

    :cond_62
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_66
    const/4 p3, 0x0

    invoke-static {p1, p3, v3, p2, v0}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    sub-int/2addr v0, p2

    iput v0, p0, Lkotlin/io/encoding/EncodeOutputStream;->i:I

    return-void

    :cond_6e
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_72
    const-string p0, ", length: "

    const-string v0, ", source size: "

    const-string v1, "offset: "

    invoke-static {p2, v1, p0, p3, v0}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1, p0}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-void

    :cond_81
    const-string p0, "The output stream is closed."

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method
