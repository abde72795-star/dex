.class public final Leu/kanade/tachiyomi/util/storage/DiskUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u0019\u0010\u001bJ!\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u00020\u001d2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J)\u0010(\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010+\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020%8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/storage/DiskUtil;",
        "",
        "<init>",
        "()V",
        "",
        "c",
        "",
        "isValidFatFilenameChar",
        "(C)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "Ljava/io/File;",
        "getExternalStorages",
        "(Landroid/content/Context;)Ljava/util/List;",
        "",
        "key",
        "hashKeyForDisk",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "f",
        "",
        "getDirectorySize",
        "(Ljava/io/File;)J",
        "file",
        "getTotalStorageSpace",
        "getAvailableStorageSpace",
        "Lt5t;",
        "(Lt5t;)J",
        "dir",
        "",
        "createNoMediaFile",
        "(Lt5t;Landroid/content/Context;)V",
        "Landroid/net/Uri;",
        "uri",
        "scanMedia",
        "(Landroid/content/Context;Landroid/net/Uri;)V",
        "origName",
        "",
        "maxBytes",
        "disallowNonAscii",
        "buildValidFilename",
        "(Ljava/lang/String;IZ)Ljava/lang/String;",
        "s",
        "truncateToLength",
        "(Ljava/lang/String;I)Ljava/lang/String;",
        "NOMEDIA_FILE",
        "Ljava/lang/String;",
        "MAX_FILE_NAME_BYTES",
        "I",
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

.field public static final MAX_FILE_NAME_BYTES:I = 0xf0

.field public static final NOMEDIA_FILE:Ljava/lang/String; = ".nomedia"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-direct {v0}, Leu/kanade/tachiyomi/util/storage/DiskUtil;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buildValidFilename$default(Leu/kanade/tachiyomi/util/storage/DiskUtil;Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    const/16 p2, 0xf0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    const/4 p3, 0x0

    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isValidFatFilenameChar(C)Z
    .registers 3

    const/4 p0, 0x0

    if-ltz p1, :cond_8

    const/16 v0, 0x1f

    if-gt p1, v0, :cond_8

    return p0

    :cond_8
    const/16 v0, 0x22

    if-eq p1, v0, :cond_31

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_31

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_31

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_31

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_31

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_31

    const/16 v0, 0x7c

    if-eq p1, v0, :cond_31

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_31

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_31

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_31

    const/4 p0, 0x1

    :cond_31
    return p0
.end method


# virtual methods
.method public final buildValidFilename(Ljava/lang/String;IZ)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_6a

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const-string p0, "(invalid)"

    return-object p0

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_1e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_60

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eqz p3, :cond_4c

    const/16 v4, 0x80

    if-lt v3, v4, :cond_4c

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    new-instance v4, Lkotlin/text/HexFormat$Builder;

    invoke-direct {v4}, Lkotlin/text/HexFormat$Builder;-><init>()V

    invoke-virtual {v4, v1}, Lkotlin/text/HexFormat$Builder;->setUpperCase(Z)V

    invoke-virtual {v4}, Lkotlin/text/HexFormat$Builder;->build()Lkotlin/text/HexFormat;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/text/HexExtensionsKt;->toHexString([BLkotlin/text/HexFormat;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_4c
    sget-object v4, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-direct {v4, v3}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->isValidFatFilenameChar(C)Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5d

    :cond_58
    const/16 v3, 0x5f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->truncateToLength(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_6a
    .array-data 2
        0x2es
        0x20s
    .end array-data
.end method

.method public final createNoMediaFile(Lt5t;Landroid/content/Context;)V
    .registers 4

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lt5t;->d()Z

    move-result p0

    if-eqz p0, :cond_1e

    const-string p0, ".nomedia"

    invoke-virtual {p1, p0}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {p1, p0}, Lt5t;->b(Ljava/lang/String;)Lt5t;

    if-eqz p2, :cond_1e

    sget-object p0, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {p1}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->scanMedia(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_1e
    return-void
.end method

.method public final getAvailableStorageSpace(Ljava/io/File;)J
    .registers 4

    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_13

    mul-long/2addr v0, p0

    return-wide v0

    :catch_13
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getAvailableStorageSpace(Lt5t;)J
    .registers 4

    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    invoke-virtual {p1}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_17

    mul-long/2addr v0, p0

    return-wide v0

    :catch_17
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getDirectorySize(Ljava/io/File;)J
    .registers 8

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_f

    new-array p1, v0, [Ljava/io/File;

    :cond_f
    array-length v1, p1

    const-wide/16 v2, 0x0

    :goto_12
    if-ge v0, v1, :cond_1e

    aget-object v4, p1, v0

    invoke-virtual {p0, v4}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->getDirectorySize(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1e
    return-wide v2

    :cond_1f
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getExternalStorages(Landroid/content/Context;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/Android/"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "mounted"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const-string v3, "mounted_ro"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_45

    :cond_44
    move-object v2, p0

    :cond_45
    :goto_45
    if-eqz v2, :cond_14

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4b
    return-object v0
.end method

.method public final getTotalStorageSpace(Ljava/io/File;)J
    .registers 4

    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_13

    mul-long/2addr v0, p0

    return-wide v0

    :catch_13
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final hashKeyForDisk(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    sget-object p0, Leu/kanade/tachiyomi/util/lang/Hash;->INSTANCE:Leu/kanade/tachiyomi/util/lang/Hash;

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/lang/Hash;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final scanMedia(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 3

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2, p2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method public final truncateToLength(Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v1, p0

    if-gt v1, p2, :cond_e

    return-object p1

    :cond_e
    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p2}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object p2

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->IGNORE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p2, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    invoke-virtual {v0, p2}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->array()[C

    move-result-object p0

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
