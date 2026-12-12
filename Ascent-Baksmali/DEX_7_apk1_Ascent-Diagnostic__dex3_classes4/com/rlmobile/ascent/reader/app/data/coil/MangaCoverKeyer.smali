.class public final Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnyc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnyc;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;",
        "Lnyc;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V",
        "data",
        "Lr1i;",
        "options",
        "",
        "key",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;)Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    return-void
.end method


# virtual methods
.method public key(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;)Ljava/lang/String;
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getMangaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    const-string p2, ";"

    if-eqz p0, :cond_31

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getMangaId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getLastModified()J

    move-result-wide p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->getLastModified()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;Lr1i;)Ljava/lang/String;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;->key(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
