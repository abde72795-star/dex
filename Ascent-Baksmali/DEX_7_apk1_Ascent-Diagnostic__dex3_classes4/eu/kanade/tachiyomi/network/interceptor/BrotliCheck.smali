.class public final Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "SAMPLE",
        "",
        "works",
        "",
        "getWorks",
        "()Z",
        "works$delegate",
        "Lkotlin/Lazy;",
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
.field public static final INSTANCE:Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;

.field private static final SAMPLE:[B

.field private static final TAG:Ljava/lang/String; = "BrotliCheck"

.field private static final works$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;

    invoke-direct {v0}, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;->INSTANCE:Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;->SAMPLE:[B

    new-instance v0, Lmb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;->works$delegate:Lkotlin/Lazy;

    return-void

    :array_1c
    .array-data 1
        0x1bt
        0xat
        0x0t
        -0x8t
        0x25t
        0x0t
        0x2t
        -0x68t
        -0x58t
        0x20t
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Z
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;->works_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method private static final works_delegate$lambda$0()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lqb3;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    sget-object v3, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;->SAMPLE:[B

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Lqb3;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_29
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_d} :catch_29

    :try_start_d
    invoke-static {v1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_22

    const/4 v3, 0x0

    :try_start_12
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v1, "information"

    sget-object v3, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_21} :catch_29
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_21} :catch_29

    goto :goto_29

    :catchall_22
    move-exception v2

    :try_start_23
    throw v2
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v3

    :try_start_25
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_29} :catch_29
    .catch Ljava/lang/LinkageError; {:try_start_25 .. :try_end_29} :catch_29

    :catch_29
    :goto_29
    if-nez v0, :cond_33

    const-string v1, "BrotliCheck"

    const-string/jumbo v2, "the Brotli decoder does not work on this phone; pages are asked for without it"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    return v0
.end method


# virtual methods
.method public final getWorks()Z
    .registers 1

    sget-object p0, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;->works$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
