.class public final Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0003*\u00020\u0004\u001a\u0012\u0010\u0005\u001a\u00020\u0006*\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "COMIC_INFO_FILE",
        "",
        "getComicInfo",
        "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "copyFromComicInfo",
        "",
        "comicInfo",
        "core-metadata"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COMIC_INFO_FILE:Ljava/lang/String; = "ComicInfo.xml"


# direct methods
.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoKt;->copyFromComicInfo$lambda$7(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoKt;->copyFromComicInfo$lambda$3(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final copyFromComicInfo(Leu/kanade/tachiyomi/source/model/SManga;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;)V
    .registers 10

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getSeries()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getWriter()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getSummary()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getGenre()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_33
    move-object v0, v1

    :goto_34
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getTags()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_40

    :cond_3f
    move-object v2, v1

    :goto_40
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getCategories()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_4c

    :cond_4b
    move-object v3, v1

    :goto_4c
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lhy4;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lhy4;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_74

    goto :goto_75

    :cond_74
    move-object v2, v1

    :goto_75
    if-eqz v2, :cond_7a

    invoke-interface {p0, v2}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    :cond_7a
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getPenciller()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_86

    :cond_85
    move-object v2, v1

    :goto_86
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getInker()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;

    move-result-object v3

    if-eqz v3, :cond_91

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_92

    :cond_91
    move-object v3, v1

    :goto_92
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getColorist()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_9e

    :cond_9d
    move-object v4, v1

    :goto_9e
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getLetterer()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;

    move-result-object v5

    if-eqz v5, :cond_a9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_aa

    :cond_a9
    move-object v5, v1

    :goto_aa
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getCoverArtist()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;

    move-result-object v6

    if-eqz v6, :cond_b5

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_b6

    :cond_b5
    move-object v6, v1

    :goto_b6
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ", "

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v4, v5, v0, v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_c9

    :cond_e6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lhy4;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lhy4;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_104

    goto :goto_105

    :cond_104
    move-object v0, v1

    :goto_105
    if-eqz v0, :cond_10a

    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setArtist(Ljava/lang/String;)V

    :cond_10a
    sget-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;->getPublishingStatus()Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;

    move-result-object p1

    if-eqz p1, :cond_116

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_116
    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;->toSMangaValue(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    return-void
.end method

.method private static final copyFromComicInfo$lambda$3(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final copyFromComicInfo$lambda$7(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getComicInfo(Leu/kanade/tachiyomi/source/model/SManga;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;
    .registers 19

    new-instance v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getDescription()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    new-instance v3, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;-><init>(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_18

    :cond_17
    move-object v4, v1

    :goto_18
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getAuthor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v3, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;-><init>(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_26

    :cond_25
    move-object v5, v1

    :goto_26
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v3, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;-><init>(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_34

    :cond_33
    move-object v6, v1

    :goto_34
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v1, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;-><init>(Ljava/lang/String;)V

    :cond_3f
    move-object v12, v1

    new-instance v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getStatus()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v0, v7, v8}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;->toComicInfoValue(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;-><init>(Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;)V

    return-object v0
.end method
