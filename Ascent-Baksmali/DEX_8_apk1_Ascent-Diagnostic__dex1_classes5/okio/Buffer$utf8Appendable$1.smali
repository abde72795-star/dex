.class public final Lokio/Buffer$utf8Appendable$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/Buffer;->utf8Appendable()Ljava/lang/Appendable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0019\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J)\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\nJ\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "okio/Buffer$utf8Appendable$1",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "",
        "charSequence",
        "append",
        "(Ljava/lang/CharSequence;)Lokio/Buffer$utf8Appendable$1;",
        "",
        "beginIndex",
        "endIndex",
        "(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;",
        "",
        "c",
        "(C)Lokio/Buffer$utf8Appendable$1;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:I

.field public synthetic d:Lokio/Buffer;


# virtual methods
.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Lokio/Buffer$utf8Appendable$1;->append(C)Lokio/Buffer$utf8Appendable$1;

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Lokio/Buffer$utf8Appendable$1;->append(Ljava/lang/CharSequence;)Lokio/Buffer$utf8Appendable$1;

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer$utf8Appendable$1;->append(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;

    return-object p0
.end method

.method public append(C)Lokio/Buffer$utf8Appendable$1;
    .registers 6

    iget-object v0, p0, Lokio/Buffer$utf8Appendable$1;->d:Lokio/Buffer;

    iget v1, p0, Lokio/Buffer$utf8Appendable$1;->c:I

    const v2, 0xdc00

    if-eqz v1, :cond_1d

    if-gt v2, p1, :cond_15

    const v3, 0xe000

    if-ge p1, v3, :cond_15

    invoke-static {v1, p1}, Lokio/internal/_Utf16Kt;->combineSurrogates(II)I

    move-result p1

    goto :goto_1a

    :cond_15
    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    :goto_1a
    const/4 v1, 0x0

    iput v1, p0, Lokio/Buffer$utf8Appendable$1;->c:I

    :cond_1d
    const v1, 0xd800

    if-gt v1, p1, :cond_27

    if-ge p1, v2, :cond_27

    iput p1, p0, Lokio/Buffer$utf8Appendable$1;->c:I

    return-object p0

    :cond_27
    invoke-virtual {v0, p1}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lokio/Buffer$utf8Appendable$1;
    .registers 4

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x4

    :goto_8
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lokio/Buffer$utf8Appendable$1;->append(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;
    .registers 8

    iget-object v0, p0, Lokio/Buffer$utf8Appendable$1;->d:Lokio/Buffer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_a
    const-string p1, "null"

    :cond_c
    const/4 v1, 0x0

    if-ltz p2, :cond_7b

    if-lt p3, p2, :cond_6f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p3, v2, :cond_5f

    if-eq p2, p3, :cond_5e

    iget v1, p0, Lokio/Buffer$utf8Appendable$1;->c:I

    const v2, 0xdc00

    if-eqz v1, :cond_44

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v2, v1, :cond_3c

    const v3, 0xe000

    if-ge v1, v3, :cond_3c

    iget v1, p0, Lokio/Buffer$utf8Appendable$1;->c:I

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {v1, p2}, Lokio/internal/_Utf16Kt;->combineSurrogates(II)I

    move-result p2

    invoke-virtual {v0, p2}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    move p2, v3

    goto :goto_41

    :cond_3c
    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    :goto_41
    const/4 v1, 0x0

    iput v1, p0, Lokio/Buffer$utf8Appendable$1;->c:I

    :cond_44
    if-ge p2, p3, :cond_5b

    add-int/lit8 v1, p3, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v3, 0xd800

    if-gt v3, v1, :cond_5b

    if-ge v1, v2, :cond_5b

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iput v1, p0, Lokio/Buffer$utf8Appendable$1;->c:I

    :cond_5b
    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    :cond_5e
    return-object p0

    :cond_5f
    const-string p0, "endIndex > string.length: "

    const-string p2, " > "

    invoke-static {p3, p0, p2}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p0}, Lkhv;->d(ILjava/lang/StringBuilder;)V

    return-object v1

    :cond_6f
    const-string p0, "endIndex < beginIndex: "

    const-string p1, " < "

    invoke-static {p3, p2, p0, p1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_7b
    const-string p0, "beginIndex < 0: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1
.end method
