.class public Lkotlin/io/encoding/Base64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/encoding/Base64$Default;,
        Lkotlin/io/encoding/Base64$PaddingOption;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0017\u0018\u0000 E2\u00020\u0001:\u0002FEJ\u0017\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ;\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JA\u0010\u0017\u001a\u00028\u0000\"\u000c\u0008\u0000\u0010\u0016*\u00060\u0014j\u0002`\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00028\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ;\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J)\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ;\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u001b2\u0006\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ\'\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ7\u0010!\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008 \u0010\u0010J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010(\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010*\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u0017\u0010-\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\'\u00101\u001a\u00020.2\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008/\u00100R\u001a\u00107\u001a\u0002028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001a\u0010:\u001a\u0002028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00104\u001a\u0004\u00089\u00106R\u001a\u0010?\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001a\u0010D\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\u00a8\u0006G"
    }
    d2 = {
        "Lkotlin/io/encoding/Base64;",
        "",
        "Lkotlin/io/encoding/Base64$PaddingOption;",
        "option",
        "withPadding",
        "(Lkotlin/io/encoding/Base64$PaddingOption;)Lkotlin/io/encoding/Base64;",
        "",
        "source",
        "",
        "startIndex",
        "endIndex",
        "encodeToByteArray",
        "([BII)[B",
        "destination",
        "destinationOffset",
        "encodeIntoByteArray",
        "([B[BIII)I",
        "",
        "encode",
        "([BII)Ljava/lang/String;",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "A",
        "encodeToAppendable",
        "([BLjava/lang/Appendable;II)Ljava/lang/Appendable;",
        "decode",
        "decodeIntoByteArray",
        "",
        "(Ljava/lang/CharSequence;II)[B",
        "(Ljava/lang/CharSequence;[BIII)I",
        "encodeToByteArrayImpl$kotlin_stdlib",
        "encodeToByteArrayImpl",
        "encodeIntoByteArrayImpl$kotlin_stdlib",
        "encodeIntoByteArrayImpl",
        "sourceSize",
        "encodeSize$kotlin_stdlib",
        "(I)I",
        "encodeSize",
        "decodeSize$kotlin_stdlib",
        "([BII)I",
        "decodeSize",
        "charsToBytesImpl$kotlin_stdlib",
        "charsToBytesImpl",
        "bytesToStringImpl$kotlin_stdlib",
        "([B)Ljava/lang/String;",
        "bytesToStringImpl",
        "",
        "checkSourceBounds$kotlin_stdlib",
        "(III)V",
        "checkSourceBounds",
        "",
        "a",
        "Z",
        "isUrlSafe$kotlin_stdlib",
        "()Z",
        "isUrlSafe",
        "b",
        "isMimeScheme$kotlin_stdlib",
        "isMimeScheme",
        "c",
        "I",
        "getMimeLineLength$kotlin_stdlib",
        "()I",
        "mimeLineLength",
        "d",
        "Lkotlin/io/encoding/Base64$PaddingOption;",
        "getPaddingOption$kotlin_stdlib",
        "()Lkotlin/io/encoding/Base64$PaddingOption;",
        "paddingOption",
        "Default",
        "PaddingOption",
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


# static fields
.field public static final Default:Lkotlin/io/encoding/Base64$Default;

.field public static final bytesPerGroup:I = 0x3

.field public static final f:[B

.field public static final g:Lkotlin/io/encoding/Base64;

.field public static final h:Lkotlin/io/encoding/Base64;

.field public static final i:Lkotlin/io/encoding/Base64;

.field public static final padSymbol:B = 0x3dt

.field public static final symbolsPerGroup:I = 0x4


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Lkotlin/io/encoding/Base64$PaddingOption;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/io/encoding/Base64$Default;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/io/encoding/Base64$Default;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    sput-object v0, Lkotlin/io/encoding/Base64;->f:[B

    new-instance v0, Lkotlin/io/encoding/Base64;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->g:Lkotlin/io/encoding/Base64;

    new-instance v0, Lkotlin/io/encoding/Base64;

    const/16 v4, 0x4c

    invoke-direct {v0, v3, v2, v4, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->h:Lkotlin/io/encoding/Base64;

    new-instance v0, Lkotlin/io/encoding/Base64;

    const/16 v4, 0x40

    invoke-direct {v0, v3, v2, v4, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->i:Lkotlin/io/encoding/Base64;

    return-void

    nop

    :array_30
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlin/io/encoding/Base64;->a:Z

    iput-boolean p2, p0, Lkotlin/io/encoding/Base64;->b:Z

    iput p3, p0, Lkotlin/io/encoding/Base64;->c:I

    iput-object p4, p0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eqz p1, :cond_17

    if-nez p2, :cond_10

    goto :goto_17

    :cond_10
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_17
    :goto_17
    div-int/lit8 p3, p3, 0x4

    iput p3, p0, Lkotlin/io/encoding/Base64;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/io/encoding/Base64$PaddingOption;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    return-void
.end method

.method public static a(III)V
    .registers 6

    const-string v0, ", destination size: "

    if-ltz p1, :cond_19

    if-gt p1, p0, :cond_19

    add-int v1, p1, p2

    if-ltz v1, :cond_d

    if-gt v1, p0, :cond_d

    return-void

    :cond_d
    const-string v1, "The destination array does not have enough capacity, destination offset: "

    const-string v2, ", capacity needed: "

    invoke-static {p1, v1, v0, p0, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-void

    :cond_19
    const-string p2, "destination offset: "

    invoke-static {p1, p0, p2, v0}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMime$cp()Lkotlin/io/encoding/Base64;
    .registers 1

    sget-object v0, Lkotlin/io/encoding/Base64;->h:Lkotlin/io/encoding/Base64;

    return-object v0
.end method

.method public static final synthetic access$getMimeLineSeparatorSymbols$cp()[B
    .registers 1

    sget-object v0, Lkotlin/io/encoding/Base64;->f:[B

    return-object v0
.end method

.method public static final synthetic access$getPem$cp()Lkotlin/io/encoding/Base64;
    .registers 1

    sget-object v0, Lkotlin/io/encoding/Base64;->i:Lkotlin/io/encoding/Base64;

    return-object v0
.end method

.method public static final synthetic access$getUrlSafe$cp()Lkotlin/io/encoding/Base64;
    .registers 1

    sget-object v0, Lkotlin/io/encoding/Base64;->g:Lkotlin/io/encoding/Base64;

    return-object v0
.end method

.method public static synthetic decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B
    .registers 6

    if-nez p5, :cond_14

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_7

    const/4 p2, 0x0

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decode(Ljava/lang/CharSequence;II)[B

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "Super calls with default arguments not supported in this target, function: decode"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic decode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B
    .registers 6

    if-nez p5, :cond_11

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_7

    const/4 p2, 0x0

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    array-length p3, p1

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decode([BII)[B

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "Super calls with default arguments not supported in this target, function: decode"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;[BIIIILjava/lang/Object;)I
    .registers 9

    if-nez p7, :cond_1a

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_8

    move p3, v0

    :cond_8
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_d

    move p4, v0

    :cond_d
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_15

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p5

    :cond_15
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray(Ljava/lang/CharSequence;[BIII)I

    move-result p0

    return p0

    :cond_1a
    const-string p0, "Super calls with default arguments not supported in this target, function: decodeIntoByteArray"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I
    .registers 9

    if-nez p7, :cond_17

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_8

    move p3, v0

    :cond_8
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_d

    move p4, v0

    :cond_d
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_12

    array-length p5, p1

    :cond_12
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray([B[BIII)I

    move-result p0

    return p0

    :cond_17
    const-string p0, "Super calls with default arguments not supported in this target, function: decodeIntoByteArray"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    if-nez p5, :cond_11

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_7

    const/4 p2, 0x0

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    array-length p3, p1

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encode([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "Super calls with default arguments not supported in this target, function: encode"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic encodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I
    .registers 9

    if-nez p7, :cond_17

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_8

    move p3, v0

    :cond_8
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_d

    move p4, v0

    :cond_d
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_12

    array-length p5, p1

    :cond_12
    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArray([B[BIII)I

    move-result p0

    return p0

    :cond_17
    const-string p0, "Super calls with default arguments not supported in this target, function: encodeIntoByteArray"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic encodeToAppendable$default(Lkotlin/io/encoding/Base64;[BLjava/lang/Appendable;IIILjava/lang/Object;)Ljava/lang/Appendable;
    .registers 7

    if-nez p6, :cond_10

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_7

    const/4 p3, 0x0

    :cond_7
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_c

    array-length p4, p1

    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/io/encoding/Base64;->encodeToAppendable([BLjava/lang/Appendable;II)Ljava/lang/Appendable;

    return-object p2

    :cond_10
    const-string p0, "Super calls with default arguments not supported in this target, function: encodeToAppendable"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic encodeToByteArray$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B
    .registers 6

    if-nez p5, :cond_11

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_7

    const/4 p2, 0x0

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    array-length p3, p1

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArray([BII)[B

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "Super calls with default arguments not supported in this target, function: encodeToByteArray"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b([BI[BII)I
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-boolean v2, v0, Lkotlin/io/encoding/Base64;->a:Z

    if-eqz v2, :cond_d

    # getter for: Lkotlin/io/encoding/Base64Kt;->d:[I
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64UrlDecodeMap$p()[I

    move-result-object v2

    goto :goto_11

    :cond_d
    # getter for: Lkotlin/io/encoding/Base64Kt;->b:[I
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64DecodeMap$p()[I

    move-result-object v2

    :goto_11
    const/4 v4, -0x8

    move/from16 v8, p2

    move/from16 v5, p4

    move v6, v4

    const/4 v7, 0x0

    :goto_18
    iget-boolean v10, v0, Lkotlin/io/encoding/Base64;->b:Z

    iget-object v11, v0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$PaddingOption;

    const-string v12, ") at index "

    const-string v13, "\'("

    const/4 v15, -0x2

    const/16 v16, 0x1

    if-ge v5, v1, :cond_135

    if-ne v6, v4, :cond_72

    const/16 v17, 0x0

    add-int/lit8 v3, v5, 0x3

    if-ge v3, v1, :cond_6f

    add-int/lit8 v18, v5, 0x1

    const/16 p4, 0x8

    aget-byte v14, p1, v5

    and-int/lit16 v14, v14, 0xff

    aget v14, v2, v14

    add-int/lit8 v19, v5, 0x2

    aget-byte v9, p1, v18

    and-int/lit16 v9, v9, 0xff

    aget v9, v2, v9

    aget-byte v4, p1, v19

    and-int/lit16 v4, v4, 0xff

    aget v4, v2, v4

    add-int/lit8 v19, v5, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    aget v3, v2, v3

    shl-int/lit8 v14, v14, 0x12

    shl-int/lit8 v9, v9, 0xc

    or-int/2addr v9, v14

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v9

    or-int/2addr v3, v4

    if-ltz v3, :cond_75

    add-int/lit8 v4, v8, 0x1

    shr-int/lit8 v5, v3, 0x10

    int-to-byte v5, v5

    aput-byte v5, p3, v8

    add-int/lit8 v5, v8, 0x2

    shr-int/lit8 v9, v3, 0x8

    int-to-byte v9, v9

    aput-byte v9, p3, v4

    add-int/lit8 v8, v8, 0x3

    int-to-byte v3, v3

    aput-byte v3, p3, v5

    move/from16 v5, v19

    :goto_6d
    const/4 v4, -0x8

    goto :goto_18

    :cond_6f
    :goto_6f
    const/16 p4, 0x8

    goto :goto_75

    :cond_72
    const/16 v17, 0x0

    goto :goto_6f

    :cond_75
    :goto_75
    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    aget v4, v2, v3

    if-gez v4, :cond_117

    if-ne v4, v15, :cond_e8

    const/4 v4, -0x8

    if-eq v6, v4, :cond_de

    const/4 v0, -0x6

    const-string v2, "The padding option is set to ABSENT, but the input has a pad character at index "

    if-eq v6, v0, :cond_ce

    const/4 v0, -0x4

    if-eq v6, v0, :cond_95

    if-ne v6, v15, :cond_8f

    :goto_8c
    add-int/lit8 v5, v5, 0x1

    goto :goto_d3

    :cond_8f
    const-string v0, "Unreachable"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v17

    :cond_95
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v11, v0, :cond_c6

    add-int/lit8 v5, v5, 0x1

    if-nez v10, :cond_9e

    goto :goto_b1

    :cond_9e
    :goto_9e
    if-ge v5, v1, :cond_b1

    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    # getter for: Lkotlin/io/encoding/Base64Kt;->b:[I
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64DecodeMap$p()[I

    move-result-object v2

    aget v0, v2, v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_ae

    goto :goto_b1

    :cond_ae
    add-int/lit8 v5, v5, 0x1

    goto :goto_9e

    :cond_b1
    :goto_b1
    if-eq v5, v1, :cond_bc

    aget-byte v0, p1, v5

    const/16 v2, 0x3d

    if-ne v0, v2, :cond_bc

    add-int/lit8 v5, v5, 0x1

    goto :goto_d3

    :cond_bc
    const-string v0, "Missing one pad character at index "

    invoke-static {v5, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v17

    :cond_c6
    invoke-static {v5, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v17

    :cond_ce
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v11, v0, :cond_d6

    goto :goto_8c

    :goto_d3
    move/from16 v0, v16

    goto :goto_139

    :cond_d6
    invoke-static {v5, v2}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v17

    :cond_de
    const-string v0, "Redundant pad character at index "

    invoke-static {v5, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v17

    :cond_e8
    if-eqz v10, :cond_ed

    add-int/lit8 v5, v5, 0x1

    goto :goto_6d

    :cond_ed
    new-instance v0, Ljava/lang/IllegalArgumentException;

    int-to-char v1, v3

    invoke-static/range {p4 .. p4}, Lkotlin/text/CharsKt;->a(I)V

    move/from16 v2, p4

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid symbol \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_117
    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v3, v7, 0x6

    or-int v7, v3, v4

    add-int/lit8 v4, v6, 0x6

    if-ltz v4, :cond_132

    add-int/lit8 v3, v8, 0x1

    ushr-int v9, v7, v4

    int-to-byte v9, v9

    aput-byte v9, p3, v8

    shl-int v4, v16, v4

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v7, v4

    add-int/lit8 v6, v6, -0x2

    move v8, v3

    goto/16 :goto_6d

    :cond_132
    move v6, v4

    goto/16 :goto_6d

    :cond_135
    const/16 v17, 0x0

    move/from16 v0, v17

    :goto_139
    if-eq v6, v15, :cond_19b

    const/4 v4, -0x8

    if-eq v6, v4, :cond_14b

    if-nez v0, :cond_14b

    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v11, v0, :cond_145

    goto :goto_14b

    :cond_145
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v17

    :cond_14b
    :goto_14b
    if-nez v7, :cond_195

    if-nez v10, :cond_150

    goto :goto_163

    :cond_150
    :goto_150
    if-ge v5, v1, :cond_163

    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    # getter for: Lkotlin/io/encoding/Base64Kt;->b:[I
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64DecodeMap$p()[I

    move-result-object v2

    aget v0, v2, v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_160

    goto :goto_163

    :cond_160
    add-int/lit8 v5, v5, 0x1

    goto :goto_150

    :cond_163
    :goto_163
    if-lt v5, v1, :cond_168

    sub-int v8, v8, p2

    return v8

    :cond_168
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    invoke-static {v2}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, -0x1

    const-string v0, " is prohibited after the pad character"

    invoke-static {v1, v5, v0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v17

    :cond_195
    const-string v0, "The pad bits must be zeros"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v17

    :cond_19b
    const-string v0, "The last unit of input does not have enough bits"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v17
.end method

.method public final bytesToStringImpl$kotlin_stdlib([B)Ljava/lang/String;
    .registers 5

    new-instance p0, Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_13

    aget-byte v2, p1, v1

    int-to-char v2, v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B
    .registers 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    sub-int p0, p3, p2

    new-array p0, p0, [B

    const/4 v0, 0x0

    :goto_c
    if-ge p2, p3, :cond_27

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xff

    if-gt v1, v2, :cond_1d

    add-int/lit8 v2, v0, 0x1

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    move v0, v2

    goto :goto_24

    :cond_1d
    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x3f

    aput-byte v2, p0, v0

    move v0, v1

    :goto_24
    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    :cond_27
    return-object p0
.end method

.method public final checkSourceBounds$kotlin_stdlib(III)V
    .registers 4

    sget-object p0, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    invoke-virtual {p0, p2, p3, p1}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    return-void
.end method

.method public final decode(Ljava/lang/CharSequence;II)[B
    .registers 10

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_17
    move-object v1, p1

    goto :goto_1e

    :cond_19
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B

    move-result-object p1

    goto :goto_17

    :goto_1e
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method public final decode([BII)[B
    .registers 11

    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->decodeSize$kotlin_stdlib([BII)I

    move-result v0

    new-array v4, v0, [B

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lkotlin/io/encoding/Base64;->b([BI[BII)I

    move-result p0

    if-ne p0, v0, :cond_16

    return-object v4

    :cond_16
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final decodeIntoByteArray(Ljava/lang/CharSequence;[BIII)I
    .registers 14

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0, p4, p5}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_17
    move-object v1, p1

    goto :goto_1e

    :cond_19
    invoke-virtual {p0, p1, p4, p5}, Lkotlin/io/encoding/Base64;->charsToBytesImpl$kotlin_stdlib(Ljava/lang/CharSequence;II)[B

    move-result-object p1

    goto :goto_17

    :goto_1e
    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray$default(Lkotlin/io/encoding/Base64;[B[BIIIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final decodeIntoByteArray([B[BIII)I
    .registers 9

    array-length v0, p1

    invoke-virtual {p0, v0, p4, p5}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    array-length v0, p2

    invoke-virtual {p0, p1, p4, p5}, Lkotlin/io/encoding/Base64;->decodeSize$kotlin_stdlib([BII)I

    move-result v1

    invoke-static {v0, p3, v1}, Lkotlin/io/encoding/Base64;->a(III)V

    move v2, p3

    move-object p3, p2

    move p2, v2

    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->b([BI[BII)I

    move-result p0

    return p0
.end method

.method public final decodeSize$kotlin_stdlib([BII)I
    .registers 7

    sub-int v0, p3, p2

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x1

    if-eq v0, v2, :cond_43

    iget-boolean p0, p0, Lkotlin/io/encoding/Base64;->b:Z

    if-eqz p0, :cond_26

    :goto_d
    if-ge p2, p3, :cond_3a

    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    # getter for: Lkotlin/io/encoding/Base64Kt;->b:[I
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64DecodeMap$p()[I

    move-result-object v1

    aget p0, v1, p0

    if-gez p0, :cond_23

    const/4 v1, -0x2

    if-ne p0, v1, :cond_21

    sub-int/2addr p3, p2

    sub-int/2addr v0, p3

    goto :goto_3a

    :cond_21
    add-int/lit8 v0, v0, -0x1

    :cond_23
    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_26
    add-int/lit8 p0, p3, -0x1

    aget-byte p0, p1, p0

    const/16 p2, 0x3d

    if-ne p0, p2, :cond_3a

    add-int/lit8 p0, v0, -0x1

    add-int/lit8 p3, p3, -0x2

    aget-byte p1, p1, p3

    if-ne p1, p2, :cond_39

    add-int/lit8 v0, v0, -0x2

    goto :goto_3a

    :cond_39
    move v0, p0

    :cond_3a
    :goto_3a
    int-to-long p0, v0

    const-wide/16 p2, 0x6

    mul-long/2addr p0, p2

    const-wide/16 p2, 0x8

    div-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_43
    const-string p0, "Input should have at least 2 symbols for Base64 decoding, startIndex: "

    const-string p1, ", endIndex: "

    invoke-static {p2, p3, p0, p1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v1
.end method

.method public final encode([BII)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object p2, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method public final encodeIntoByteArray([B[BIII)I
    .registers 6

    invoke-virtual/range {p0 .. p5}, Lkotlin/io/encoding/Base64;->encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I

    move-result p0

    return p0
.end method

.method public final encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    array-length v6, v1

    invoke-virtual {v0, v6, v4, v5}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    array-length v6, v2

    sub-int v7, v5, v4

    invoke-virtual {v0, v7}, Lkotlin/io/encoding/Base64;->encodeSize$kotlin_stdlib(I)I

    move-result v7

    invoke-static {v6, v3, v7}, Lkotlin/io/encoding/Base64;->a(III)V

    iget-boolean v6, v0, Lkotlin/io/encoding/Base64;->a:Z

    if-eqz v6, :cond_23

    # getter for: Lkotlin/io/encoding/Base64Kt;->c:[B
    invoke-static {}, Lkotlin/io/encoding/Base64Kt;->access$getBase64UrlEncodeMap$p()[B

    move-result-object v6

    goto :goto_25

    :cond_23
    sget-object v6, Lkotlin/io/encoding/Base64Kt;->a:[B

    :goto_25
    iget-boolean v7, v0, Lkotlin/io/encoding/Base64;->b:Z

    if-eqz v7, :cond_2c

    iget v7, v0, Lkotlin/io/encoding/Base64;->e:I

    goto :goto_2f

    :cond_2c
    const v7, 0x7fffffff

    :goto_2f
    move v8, v3

    :cond_30
    :goto_30
    add-int/lit8 v9, v4, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ge v9, v5, :cond_93

    sub-int v9, v5, v4

    div-int/lit8 v9, v9, 0x3

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v12, v10

    :goto_3f
    if-ge v12, v9, :cond_80

    add-int/lit8 v13, v4, 0x1

    aget-byte v14, v1, v4

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v15, v4, 0x2

    aget-byte v13, v1, v13

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v4, v4, 0x3

    aget-byte v15, v1, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v14, v14, 0x10

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    or-int/2addr v13, v15

    add-int/lit8 v14, v8, 0x1

    ushr-int/lit8 v15, v13, 0x12

    aget-byte v15, v6, v15

    aput-byte v15, v2, v8

    add-int/lit8 v15, v8, 0x2

    ushr-int/lit8 v16, v13, 0xc

    and-int/lit8 v16, v16, 0x3f

    aget-byte v16, v6, v16

    aput-byte v16, v2, v14

    add-int/lit8 v14, v8, 0x3

    ushr-int/lit8 v16, v13, 0x6

    and-int/lit8 v16, v16, 0x3f

    aget-byte v16, v6, v16

    aput-byte v16, v2, v15

    add-int/lit8 v8, v8, 0x4

    and-int/lit8 v13, v13, 0x3f

    aget-byte v13, v6, v13

    aput-byte v13, v2, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_3f

    :cond_80
    if-ne v9, v7, :cond_30

    if-eq v4, v5, :cond_30

    add-int/lit8 v9, v8, 0x1

    sget-object v12, Lkotlin/io/encoding/Base64;->f:[B

    aget-byte v10, v12, v10

    aput-byte v10, v2, v8

    add-int/lit8 v8, v8, 0x2

    aget-byte v10, v12, v11

    aput-byte v10, v2, v9

    goto :goto_30

    :cond_93
    sub-int v7, v5, v4

    iget-object v0, v0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$PaddingOption;

    const/16 v12, 0x3d

    if-eq v7, v11, :cond_d9

    const/4 v11, 0x2

    if-eq v7, v11, :cond_a0

    goto/16 :goto_106

    :cond_a0
    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    aget-byte v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v4, v4, 0xa

    shl-int/2addr v1, v11

    or-int/2addr v1, v4

    add-int/lit8 v4, v8, 0x1

    ushr-int/lit8 v7, v1, 0xc

    aget-byte v7, v6, v7

    aput-byte v7, v2, v8

    add-int/lit8 v7, v8, 0x2

    ushr-int/lit8 v11, v1, 0x6

    and-int/lit8 v11, v11, 0x3f

    aget-byte v11, v6, v11

    aput-byte v11, v2, v4

    add-int/lit8 v4, v8, 0x3

    and-int/lit8 v1, v1, 0x3f

    aget-byte v1, v6, v1

    aput-byte v1, v2, v7

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v0, v1, :cond_d4

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v0, v1, :cond_d1

    goto :goto_d4

    :cond_d1
    move v8, v4

    :goto_d2
    move v4, v9

    goto :goto_106

    :cond_d4
    :goto_d4
    add-int/lit8 v8, v8, 0x4

    aput-byte v12, v2, v4

    goto :goto_d2

    :cond_d9
    add-int/lit8 v7, v4, 0x1

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    add-int/lit8 v4, v8, 0x1

    ushr-int/lit8 v9, v1, 0x6

    aget-byte v9, v6, v9

    aput-byte v9, v2, v8

    add-int/lit8 v9, v8, 0x2

    and-int/lit8 v1, v1, 0x3f

    aget-byte v1, v6, v1

    aput-byte v1, v2, v4

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v0, v1, :cond_fd

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v0, v1, :cond_fa

    goto :goto_fd

    :cond_fa
    move v4, v7

    move v8, v9

    goto :goto_106

    :cond_fd
    :goto_fd
    add-int/lit8 v0, v8, 0x3

    aput-byte v12, v2, v9

    add-int/lit8 v8, v8, 0x4

    aput-byte v12, v2, v0

    move v4, v7

    :goto_106
    if-ne v4, v5, :cond_10a

    sub-int/2addr v8, v3

    return v8

    :cond_10a
    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return v10
.end method

.method public final encodeSize$kotlin_stdlib(I)I
    .registers 6

    div-int/lit8 v0, p1, 0x3

    rem-int/lit8 p1, p1, 0x3

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    if-eqz p1, :cond_16

    sget-object v2, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    iget-object v3, p0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v3, v2, :cond_15

    sget-object v2, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v3, v2, :cond_13

    goto :goto_15

    :cond_13
    add-int/lit8 v1, p1, 0x1

    :cond_15
    :goto_15
    add-int/2addr v0, v1

    :cond_16
    const-string p1, "Input is too big"

    if-ltz v0, :cond_2f

    iget-boolean v1, p0, Lkotlin/io/encoding/Base64;->b:Z

    if-eqz v1, :cond_27

    add-int/lit8 v1, v0, -0x1

    iget p0, p0, Lkotlin/io/encoding/Base64;->c:I

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0}, Lu3a;->D(IIII)I

    move-result v0

    :cond_27
    if-ltz v0, :cond_2a

    return v0

    :cond_2a
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    :goto_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_2d
.end method

.method public final encodeToAppendable([BLjava/lang/Appendable;II)Ljava/lang/Appendable;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/Appendable;",
            ">([BTA;II)TA;"
        }
    .end annotation

    .annotation runtime Lkotlin/IgnorableReturnValue;
    .end annotation

    invoke-virtual {p0, p1, p3, p4}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object p3, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {p2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-object p2
.end method

.method public final encodeToByteArray([BII)[B
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lkotlin/io/encoding/Base64;->encodeToByteArrayImpl$kotlin_stdlib([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public final encodeToByteArrayImpl$kotlin_stdlib([BII)[B
    .registers 11

    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lkotlin/io/encoding/Base64;->checkSourceBounds$kotlin_stdlib(III)V

    sub-int v0, p3, p2

    invoke-virtual {p0, v0}, Lkotlin/io/encoding/Base64;->encodeSize$kotlin_stdlib(I)I

    move-result v0

    new-array v3, v0, [B

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lkotlin/io/encoding/Base64;->encodeIntoByteArrayImpl$kotlin_stdlib([B[BIII)I

    return-object v3
.end method

.method public final getMimeLineLength$kotlin_stdlib()I
    .registers 1

    iget p0, p0, Lkotlin/io/encoding/Base64;->c:I

    return p0
.end method

.method public final getPaddingOption$kotlin_stdlib()Lkotlin/io/encoding/Base64$PaddingOption;
    .registers 1

    iget-object p0, p0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$PaddingOption;

    return-object p0
.end method

.method public final isMimeScheme$kotlin_stdlib()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/io/encoding/Base64;->b:Z

    return p0
.end method

.method public final isUrlSafe$kotlin_stdlib()Z
    .registers 1

    iget-boolean p0, p0, Lkotlin/io/encoding/Base64;->a:Z

    return p0
.end method

.method public final withPadding(Lkotlin/io/encoding/Base64$PaddingOption;)Lkotlin/io/encoding/Base64;
    .registers 5

    iget-object v0, p0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v0, p1, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lkotlin/io/encoding/Base64;

    iget-boolean v1, p0, Lkotlin/io/encoding/Base64;->b:Z

    iget v2, p0, Lkotlin/io/encoding/Base64;->c:I

    iget-boolean p0, p0, Lkotlin/io/encoding/Base64;->a:Z

    invoke-direct {v0, p0, v1, v2, p1}, Lkotlin/io/encoding/Base64;-><init>(ZZILkotlin/io/encoding/Base64$PaddingOption;)V

    return-object v0
.end method
