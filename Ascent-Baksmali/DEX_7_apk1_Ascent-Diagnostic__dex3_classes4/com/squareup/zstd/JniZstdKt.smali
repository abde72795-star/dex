.class public final Lcom/squareup/zstd/JniZstdKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u001a\u0010\u0010\u0001\u001a\u00020\u0000H\u0081 \u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0000H\u0081 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0010\u0010\u0007\u001a\u00020\u0000H\u0081 \u00a2\u0006\u0004\u0008\u0007\u0010\u0002\u001a\u0010\u0010\u0008\u001a\u00020\u0000H\u0081 \u00a2\u0006\u0004\u0008\u0008\u0010\u0002\"\u001a\u0010\u000c\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u0002\u00a8\u0006\r"
    }
    d2 = {
        "",
        "createJniZstd",
        "()J",
        "code",
        "",
        "jniGetErrorName",
        "(J)Ljava/lang/String;",
        "createZstdCompressor",
        "createZstdDecompressor",
        "a",
        "J",
        "getJniZstdPointer",
        "jniZstdPointer",
        "zstd-kmp_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lcom/squareup/zstd/AndroidZstdKt;->loadNativeLibrary()V

    invoke-static {}, Lcom/squareup/zstd/JniZstdKt;->createJniZstd()J

    move-result-wide v0

    sput-wide v0, Lcom/squareup/zstd/JniZstdKt;->a:J

    return-void
.end method

.method public static final native createJniZstd()J
.end method

.method public static final native createZstdCompressor()J
.end method

.method public static final native createZstdDecompressor()J
.end method

.method public static final getJniZstdPointer()J
    .registers 2

    sget-wide v0, Lcom/squareup/zstd/JniZstdKt;->a:J

    return-wide v0
.end method

.method public static final native jniGetErrorName(J)Ljava/lang/String;
.end method
