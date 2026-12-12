.class public final Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;",
        "",
        "<init>",
        "()V",
        "Ll79;",
        "",
        "USE_CUSTOM_COVER_KEY",
        "Ll79;",
        "getUSE_CUSTOM_COVER_KEY",
        "()Ll79;",
        "Lokhttp3/CacheControl;",
        "CACHE_CONTROL_NO_STORE",
        "Lokhttp3/CacheControl;",
        "CACHE_CONTROL_NO_NETWORK_NO_CACHE",
        "",
        "HTTP_NOT_MODIFIED",
        "I",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUSE_CUSTOM_COVER_KEY()Ll79;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll79;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->USE_CUSTOM_COVER_KEY:Ll79;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverFetcher;->access$getUSE_CUSTOM_COVER_KEY$cp()Ll79;

    move-result-object p0

    return-object p0
.end method
