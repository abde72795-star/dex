.class public final Leu/kanade/tachiyomi/util/lang/Hash;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eJ\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eJ\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/lang/Hash;",
        "",
        "<init>",
        "()V",
        "chars",
        "",
        "MD5",
        "Ljava/security/MessageDigest;",
        "kotlin.jvm.PlatformType",
        "getMD5",
        "()Ljava/security/MessageDigest;",
        "SHA256",
        "getSHA256",
        "sha256",
        "",
        "bytes",
        "",
        "string",
        "md5",
        "encodeHex",
        "data",
        "common"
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/util/lang/Hash;

.field private static final chars:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/util/lang/Hash;

    invoke-direct {v0}, Leu/kanade/tachiyomi/util/lang/Hash;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/util/lang/Hash;->INSTANCE:Leu/kanade/tachiyomi/util/lang/Hash;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_12

    sput-object v0, Leu/kanade/tachiyomi/util/lang/Hash;->chars:[C

    return-void

    nop

    :array_12
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final encodeHex([B)Ljava/lang/String;
    .registers 9

    array-length p0, p1

    shl-int/lit8 v0, p0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v1, p0, :cond_22

    add-int/lit8 v3, v2, 0x1

    sget-object v4, Leu/kanade/tachiyomi/util/lang/Hash;->chars:[C

    aget-byte v5, p1, v1

    and-int/lit16 v6, v5, 0xf0

    ushr-int/lit8 v6, v6, 0x4

    aget-char v6, v4, v6

    aput-char v6, v0, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-char v4, v4, v5

    aput-char v4, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_22
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private final getMD5()Ljava/security/MessageDigest;
    .registers 1

    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0
.end method

.method private final getSHA256()Ljava/security/MessageDigest;
    .registers 1

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final md5(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/lang/Hash;->md5([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final md5([B)Ljava/lang/String;
    .registers 3

    invoke-direct {p0}, Leu/kanade/tachiyomi/util/lang/Hash;->getMD5()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/util/lang/Hash;->encodeHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final sha256(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/lang/Hash;->sha256([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final sha256([B)Ljava/lang/String;
    .registers 3

    invoke-direct {p0}, Leu/kanade/tachiyomi/util/lang/Hash;->getSHA256()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/util/lang/Hash;->encodeHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
