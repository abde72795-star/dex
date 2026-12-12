.class public final Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/source/local/io/Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;",
        "",
        "<init>",
        "()V",
        "Lt5t;",
        "file",
        "Lcom/rlmobile/ascent/reader/core/source/local/io/Format;",
        "valueOf",
        "(Lt5t;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;",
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final valueOf(Lt5t;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;
    .registers 3

    invoke-virtual {p1}, Lt5t;->j()Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Directory;-><init>(Lt5t;)V

    return-object p0

    :cond_c
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/common/storage/UniFileExtensionsKt;->getExtension(Lt5t;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "epub"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    new-instance p0, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Epub;-><init>(Lt5t;)V

    return-object p0

    :cond_1e
    sget-object p0, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->INSTANCE:Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Archive;->isSupported(Lt5t;)Z

    move-result p0

    if-eqz p0, :cond_2c

    new-instance p0, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$Archive;-><init>(Lt5t;)V

    return-object p0

    :cond_2c
    new-instance p0, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$UnknownFormatException;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/source/local/io/Format$UnknownFormatException;-><init>()V

    throw p0
.end method
