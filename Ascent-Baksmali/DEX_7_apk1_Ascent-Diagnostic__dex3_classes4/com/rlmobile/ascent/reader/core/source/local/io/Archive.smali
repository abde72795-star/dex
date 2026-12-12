.class public final Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;",
        "",
        "<init>",
        "()V",
        "Lt5t;",
        "file",
        "",
        "isSupported",
        "(Lt5t;)Z",
        "",
        "",
        "SUPPORTED_ARCHIVE_TYPES",
        "Ljava/util/List;",
        "source-local"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;

.field private static final SUPPORTED_ARCHIVE_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;

    const-string/jumbo v7, "tar"

    const-string v8, "cbt"

    const-string/jumbo v1, "zip"

    const-string v2, "cbz"

    const-string v3, "rar"

    const-string v4, "cbr"

    const-string v5, "7z"

    const-string v6, "cb7"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->SUPPORTED_ARCHIVE_TYPES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSupported(Lt5t;)Z
    .registers 3

    sget-object p0, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->SUPPORTED_ARCHIVE_TYPES:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getExtension(Lt5t;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
