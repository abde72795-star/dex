.class public abstract Loht;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loht;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(IILjava/lang/String;[B)I
    .registers 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v0, p2

    sub-int/2addr v0, p0

    if-gt v0, p1, :cond_12

    const/4 p1, 0x0

    array-length v0, p2

    invoke-static {p2, p1, p3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p2

    add-int/2addr p0, p1

    return p0

    :cond_12
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(IILjava/lang/String;[B)I
    .registers 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v0, p2

    sub-int/2addr v0, p0

    if-gt v0, p1, :cond_12

    const/4 p1, 0x0

    array-length v0, p2

    invoke-static {p2, p1, p3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p2

    add-int/2addr p0, p1

    return p0

    :cond_12
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static h(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static i(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a(I[BI)Ljava/lang/String;
.end method

.method public abstract b(IILjava/lang/String;[B)I
.end method

.method public abstract c(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
.end method

.method public f(Ljava/lang/String;)I
    .registers 10

    iget-byte p0, p0, Loht;->a:B

    const-wide v0, 0x100000000L

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/16 v3, 0x800

    const/16 v4, 0x80

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_80

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    move v6, v5

    :goto_16
    if-ge v6, p0, :cond_21

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v4, :cond_21

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_21
    move v4, p0

    :goto_22
    if-ge v6, p0, :cond_3e

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v3, :cond_32

    rsub-int/lit8 v7, v7, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_32
    :try_start_32
    invoke-static {v6, p1}, Lxht;->a(ILjava/lang/String;)I

    move-result p1
    :try_end_36
    .catch Landroidx/datastore/preferences/protobuf/Utf8$UnpairedSurrogateException; {:try_start_32 .. :try_end_36} :catch_38

    add-int/2addr v4, p1

    goto :goto_3e

    :catch_38
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v5, p0

    goto :goto_47

    :cond_3e
    :goto_3e
    if-lt v4, p0, :cond_42

    move v5, v4

    goto :goto_47

    :cond_42
    int-to-long p0, v4

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lyhl;->d(J)V

    :goto_47
    return v5

    :pswitch_48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    move v6, v5

    :goto_4d
    if-ge v6, p0, :cond_58

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v4, :cond_58

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_58
    move v4, p0

    :goto_59
    if-ge v6, p0, :cond_75

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v3, :cond_69

    rsub-int/lit8 v7, v7, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_59

    :cond_69
    :try_start_69
    invoke-static {v6, p1}, Lwht;->a(ILjava/lang/String;)I

    move-result p1
    :try_end_6d
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_69 .. :try_end_6d} :catch_6f

    add-int/2addr v4, p1

    goto :goto_75

    :catch_6f
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v5, p0

    goto :goto_7e

    :cond_75
    :goto_75
    if-lt v4, p0, :cond_79

    move v5, v4

    goto :goto_7e

    :cond_79
    int-to-long p0, v4

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lyhl;->d(J)V

    :goto_7e
    return v5

    nop

    :pswitch_data_80
    .packed-switch 0x4
        :pswitch_48
    .end packed-switch
.end method

.method public abstract j([BII)I
.end method
