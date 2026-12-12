.class public final Lokhttp3/brotli/BrotliInterceptor;
.super Lokhttp3/CompressionInterceptor;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/brotli/BrotliInterceptor;",
        "Lokhttp3/CompressionInterceptor;",
        "okhttp-brotli"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lokhttp3/brotli/BrotliInterceptor;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lokhttp3/brotli/BrotliInterceptor;

    const/4 v1, 0x2

    new-array v1, v1, [Lokhttp3/CompressionInterceptor$DecompressionAlgorithm;

    sget-object v2, Lokhttp3/brotli/Brotli;->INSTANCE:Lokhttp3/brotli/Brotli;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lokhttp3/Gzip;->INSTANCE:Lokhttp3/Gzip;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lokhttp3/CompressionInterceptor;-><init>([Lokhttp3/CompressionInterceptor$DecompressionAlgorithm;)V

    sput-object v0, Lokhttp3/brotli/BrotliInterceptor;->INSTANCE:Lokhttp3/brotli/BrotliInterceptor;

    return-void
.end method
