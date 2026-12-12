.class public final Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/Source;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 52\u00020\u0001:\u00015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u0016\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J&\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ4\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\'J\u001c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0#2\u0006\u0010*\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010+J\n\u0010,\u001a\u00020\u0005H\u0096\u0080\u0004J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\'\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u00101\u001a\u00020\u000f2\u0008\u00102\u001a\u0004\u0018\u000103H\u00d6\u0083\u0004J\n\u00104\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u000fX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u00066"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
        "Leu/kanade/tachiyomi/source/Source;",
        "id",
        "",
        "lang",
        "",
        "name",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()J",
        "getLang",
        "()Ljava/lang/String;",
        "getName",
        "isInvalid",
        "",
        "supportsLatest",
        "getSupportsLatest",
        "()Z",
        "getPopularManga",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "page",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLatestUpdates",
        "getSearchManga",
        "query",
        "filters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMangaUpdate",
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
        "manga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "chapters",
        "",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "fetchDetails",
        "fetchChapters",
        "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPageList",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "chapter",
        "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toString",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "Companion",
        "domain"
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource$Companion;


# instance fields
.field private final id:J

.field private final isInvalid:Z

.field private final lang:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final supportsLatest:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->Companion:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->lang:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_20

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getLang()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p1, 0x0

    goto :goto_21

    :cond_20
    :goto_20
    const/4 p1, 0x1

    :goto_21
    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->isInvalid:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->id:J

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->lang:Ljava/lang/String;

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->name:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->copy(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->lang:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public bridge fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchChapterList(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ")",
            "Lrx/Observable<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the combined suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMangaUpdate"
            imports = {}
        .end subannotation
    .end annotation

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchMangaDetails(Leu/kanade/tachiyomi/source/model/SManga;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ")",
            "Lrx/Observable<",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the suspend API instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getPageList"
            imports = {}
        .end subannotation
    .end annotation

    invoke-super {p0, p1}, Leu/kanade/tachiyomi/source/Source;->fetchPageList(Leu/kanade/tachiyomi/source/model/SChapter;)Lrx/Observable;

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 1

    invoke-super {p0}, Leu/kanade/tachiyomi/source/Source;->getFilterList()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object p0

    return-object p0
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->id:J

    return-wide v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public getLatestUpdates(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;-><init>()V

    throw p0
.end method

.method public getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;-><init>()V

    throw p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPageList(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/SChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;-><init>()V

    throw p0
.end method

.method public getPopularManga(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;-><init>()V

    throw p0
.end method

.method public getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceNotInstalledException;-><init>()V

    throw p0
.end method

.method public getSupportsLatest()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->supportsLatest:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->lang:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->name:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->isInvalid:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getLang()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " ("

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lvqo;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
