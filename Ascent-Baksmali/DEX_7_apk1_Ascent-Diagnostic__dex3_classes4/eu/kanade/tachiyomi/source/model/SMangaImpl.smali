.class public final Leu/kanade/tachiyomi/source/model/SMangaImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/model/SManga;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0017X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\u001a\u0010\"\u001a\u00020#X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020)X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020/X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SMangaImpl;",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "<init>",
        "()V",
        "url",
        "",
        "getUrl",
        "()Ljava/lang/String;",
        "setUrl",
        "(Ljava/lang/String;)V",
        "title",
        "getTitle",
        "setTitle",
        "thumbnail_url",
        "getThumbnail_url",
        "setThumbnail_url",
        "artist",
        "getArtist",
        "setArtist",
        "author",
        "getAuthor",
        "setAuthor",
        "status",
        "",
        "getStatus",
        "()I",
        "setStatus",
        "(I)V",
        "description",
        "getDescription",
        "setDescription",
        "genre",
        "getGenre",
        "setGenre",
        "update_strategy",
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "getUpdate_strategy",
        "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "setUpdate_strategy",
        "(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)V",
        "initialized",
        "",
        "getInitialized",
        "()Z",
        "setInitialized",
        "(Z)V",
        "memo",
        "Lkotlinx/serialization/json/JsonObject;",
        "getMemo",
        "()Lkotlinx/serialization/json/JsonObject;",
        "setMemo",
        "(Lkotlinx/serialization/json/JsonObject;)V",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private artist:Ljava/lang/String;

.field private author:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private genre:Ljava/lang/String;

.field private initialized:Z

.field private memo:Lkotlinx/serialization/json/JsonObject;

.field private status:I

.field private thumbnail_url:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field private update_strategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ALWAYS_UPDATE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    iput-object v0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->update_strategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/core/common/extensions/JsonObjectKt;->getJsonObjectEmpty()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method


# virtual methods
.method public bridge copy()Leu/kanade/tachiyomi/source/model/SManga;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/model/SManga;->copy()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public getArtist()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public getAuthor()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->author:Ljava/lang/String;

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getGenre()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->genre:Ljava/lang/String;

    return-object p0
.end method

.method public bridge getGenres()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenres()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getInitialized()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->initialized:Z

    return p0
.end method

.method public getMemo()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public getStatus()I
    .registers 1

    iget p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->status:I

    return p0
.end method

.method public getThumbnail_url()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->thumbnail_url:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->title:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string/jumbo p0, "title"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->update_strategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->url:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string/jumbo p0, "url"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setArtist(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->artist:Ljava/lang/String;

    return-void
.end method

.method public setAuthor(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->author:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->description:Ljava/lang/String;

    return-void
.end method

.method public setGenre(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->genre:Ljava/lang/String;

    return-void
.end method

.method public setInitialized(Z)V
    .registers 2

    iput-boolean p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->initialized:Z

    return-void
.end method

.method public setMemo(Lkotlinx/serialization/json/JsonObject;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public setStatus(I)V
    .registers 2

    iput p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->status:I

    return-void
.end method

.method public setThumbnail_url(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->thumbnail_url:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->title:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_strategy(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->update_strategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;->url:Ljava/lang/String;

    return-void
.end method
