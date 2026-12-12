.class public interface abstract Leu/kanade/tachiyomi/source/model/SManga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/source/model/SManga$Companion;,
        Leu/kanade/tachiyomi/source/model/SManga$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\u0008f\u0018\u0000 52\u00020\u0001:\u00015J\u0010\u00102\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u000103H\u0016J\u0008\u00104\u001a\u00020\u0000H\u0016R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\u0005\"\u0004\u0008\r\u0010\u0007R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0005\"\u0004\u0008\u0010\u0010\u0007R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0005\"\u0004\u0008\u0013\u0010\u0007R\u0018\u0010\u0014\u001a\u00020\u0015X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u0005\"\u0004\u0008\u001c\u0010\u0007R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u0005\"\u0004\u0008\u001f\u0010\u0007R\u0018\u0010 \u001a\u00020!X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u00020\'X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0018\u0010,\u001a\u00020-X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u00066\u00c0\u0006\u0003"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "Ljava/io/Serializable;",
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
        "getGenres",
        "",
        "copy",
        "Companion",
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


# static fields
.field public static final CANCELLED:I = 0x5

.field public static final COMPLETED:I = 0x2

.field public static final Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

.field public static final LICENSED:I = 0x3

.field public static final ONGOING:I = 0x1

.field public static final ON_HIATUS:I = 0x6

.field public static final PUBLISHING_FINISHED:I = 0x4

.field public static final UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga$Companion;->$$INSTANCE:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    sput-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    return-void
.end method

.method public static synthetic access$copy$jd(Leu/kanade/tachiyomi/source/model/SManga;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/model/SManga;->copy()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getGenres$jd(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/util/List;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenres()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public copy()Leu/kanade/tachiyomi/source/model/SManga;
    .registers 3

    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v0

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setArtist(Ljava/lang/String;)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getAuthor()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenre()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getStatus()I

    move-result v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUpdate_strategy(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getInitialized()Z

    move-result v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-interface {v0, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setMemo(Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method

.method public abstract getArtist()Ljava/lang/String;
.end method

.method public abstract getAuthor()Ljava/lang/String;
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getGenre()Ljava/lang/String;
.end method

.method public getGenres()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6b

    :cond_d
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenre()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6b

    const-string v0, ", "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_46
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_66
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6b
    :goto_6b
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getInitialized()Z
.end method

.method public abstract getMemo()Lkotlinx/serialization/json/JsonObject;
.end method

.method public abstract getStatus()I
.end method

.method public abstract getThumbnail_url()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract setArtist(Ljava/lang/String;)V
.end method

.method public abstract setAuthor(Ljava/lang/String;)V
.end method

.method public abstract setDescription(Ljava/lang/String;)V
.end method

.method public abstract setGenre(Ljava/lang/String;)V
.end method

.method public abstract setInitialized(Z)V
.end method

.method public abstract setMemo(Lkotlinx/serialization/json/JsonObject;)V
.end method

.method public abstract setStatus(I)V
.end method

.method public abstract setThumbnail_url(Ljava/lang/String;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setUpdate_strategy(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)V
.end method

.method public abstract setUrl(Ljava/lang/String;)V
.end method
