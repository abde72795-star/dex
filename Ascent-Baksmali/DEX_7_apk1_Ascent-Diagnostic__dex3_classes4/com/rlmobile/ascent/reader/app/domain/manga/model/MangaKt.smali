.class public final Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\n\u0010\u000b\u001a\u00020\u000c*\u00020\u0002\u001a\n\u0010\r\u001a\u00020\u000e*\u00020\u0002\u001a\u0012\u0010\u000f\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000e\u001a\u0014\u0010\u0011\u001a\u00020\u000c*\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u001a<\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001b\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0015\u0010\u0005\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004\"\u0015\u0010\u0007\u001a\u00020\u0008*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "readingMode",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "getReadingMode",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J",
        "readerOrientation",
        "getReaderOrientation",
        "downloadedFilter",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "getDownloadedFilter",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "chaptersFiltered",
        "",
        "toSManga",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "copyFrom",
        "other",
        "hasCustomCover",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "getComicInfo",
        "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;",
        "manga",
        "chapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "urls",
        "",
        "",
        "categories",
        "sourceName",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final chaptersFiltered(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Z
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUnreadFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-ne v0, v1, :cond_17

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getDownloadedFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getBookmarkedFilter()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p0

    if-eq p0, v1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public static final copyFrom(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SManga;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 42

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getAuthor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v0

    :cond_a
    move-object/from16 v23, v0

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v0

    :cond_16
    move-object/from16 v22, v0

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v0

    :cond_22
    move-object/from16 v24, v0

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getGenre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getGenres()Ljava/util/List;

    move-result-object v0

    :goto_2e
    move-object/from16 v25, v0

    goto :goto_36

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v0

    goto :goto_2e

    :goto_36
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    :cond_40
    move-object/from16 v28, v0

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getStatus()I

    move-result v0

    int-to-long v0, v0

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v29

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getInitialized()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v2

    if-eqz v2, :cond_5b

    const/4 v2, 0x1

    :goto_58
    move/from16 v30, v2

    goto :goto_5d

    :cond_5b
    const/4 v2, 0x0

    goto :goto_58

    :goto_5d
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SManga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v37

    const v38, 0xf00fff

    const/16 v39, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-wide/from16 v26, v0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v39}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    return-object v0
.end method

.method public static final getComicInfo(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;"
        }
    .end annotation

    new-instance v1, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const/4 v4, 0x0

    if-ltz v3, :cond_22

    goto :goto_23

    :cond_22
    move-object v0, v4

    :goto_23
    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    rem-double v9, v7, v9

    cmpg-double v0, v9, v5

    if-nez v0, :cond_3c

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;

    double-to-int v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;-><init>(Ljava/lang/String;)V

    goto :goto_45

    :cond_3c
    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;-><init>(Ljava/lang/String;)V

    :goto_45
    move-object v3, v0

    goto :goto_48

    :cond_47
    move-object v3, v4

    :goto_48
    new-instance v14, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    new-instance v5, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;

    invoke-direct {v5, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;-><init>(Ljava/lang/String;)V

    goto :goto_69

    :cond_68
    move-object v5, v4

    :goto_69
    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    new-instance v6, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;

    invoke-direct {v6, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;-><init>(Ljava/lang/String;)V

    goto :goto_76

    :cond_75
    move-object v6, v4

    :goto_76
    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_82

    new-instance v7, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;

    invoke-direct {v7, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;-><init>(Ljava/lang/String;)V

    goto :goto_83

    :cond_82
    move-object v7, v4

    :goto_83
    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    new-instance v8, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;-><init>(Ljava/lang/String;)V

    move-object v11, v8

    goto :goto_91

    :cond_90
    move-object v11, v4

    :goto_91
    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_af

    new-instance v8, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;

    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;-><init>(Ljava/lang/String;)V

    move-object v12, v8

    goto :goto_b0

    :cond_af
    move-object v12, v4

    :goto_b0
    new-instance v15, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;->toComicInfoValue(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_d8

    new-instance v4, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;-><init>(Ljava/lang/String;)V

    :cond_d8
    move-object/from16 v16, v4

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;

    move-object/from16 v4, p4

    invoke-direct {v0, v4}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;-><init>(Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Series;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Number;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Summary;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Writer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Penciller;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Inker;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Colorist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Letterer;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CoverArtist;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Translator;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Genre;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Tags;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Web;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$PublishingStatusAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$CategoriesAscent;Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$SourceAscent;)V

    return-object v0
.end method

.method public static final getDownloadedFilter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 5

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt$special$$inlined$get$1;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt$special$$inlined$get$1;-><init>()V

    invoke-virtual {v1}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraphUtilsKt;->getAppGraph(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getDownloadedOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_2e
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDownloadedFilterRaw()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long p0, v0, v2

    if-nez p0, :cond_3b

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_3b
    const-wide/16 v2, 0x10

    cmp-long p0, v0, v2

    if-nez p0, :cond_44

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_44
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public static final getReaderOrientation(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x38

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static final getReadingMode(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static final hasCustomCover(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)Z
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->getCustomCoverFile(Ljava/lang/Long;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static synthetic hasCustomCover$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;ILjava/lang/Object;)Z
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_17

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object p1

    new-instance p2, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt$hasCustomCover$default$$inlined$get$1;

    invoke-direct {p2}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt$hasCustomCover$default$$inlined$get$1;-><init>()V

    invoke-virtual {p2}, Luy/kohesive/injekt/api/FullTypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-interface {p1, p2}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    :cond_17
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->hasCustomCover(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)Z

    move-result p0

    return p0
.end method

.method public static final toSManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;
    .registers 9

    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setArtist(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_33

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_33
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-interface {v0, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setMemo(Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method
