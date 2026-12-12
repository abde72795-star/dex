.class public final Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;",
        "",
        "<init>",
        "()V",
        "toComicInfoValue",
        "",
        "value",
        "",
        "toSMangaValue",
        "",
        "core-metadata"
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toComicInfoValue(J)Ljava/lang/String;
    .registers 6

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->getSMangaModelValue()I

    move-result v1

    long-to-int v2, p1

    if-ne v1, v2, :cond_8

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    check-cast v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->getComicInfoValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_29

    goto :goto_2a

    :cond_29
    return-object p0

    :cond_2a
    :goto_2a
    sget-object p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->UNKNOWN:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->getComicInfoValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toSMangaValue(Ljava/lang/String;)I
    .registers 4

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->getComicInfoValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    check-cast v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->getSMangaModelValue()I

    move-result p0

    return p0

    :cond_2a
    sget-object p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->UNKNOWN:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->getSMangaModelValue()I

    move-result p0

    return p0
.end method
