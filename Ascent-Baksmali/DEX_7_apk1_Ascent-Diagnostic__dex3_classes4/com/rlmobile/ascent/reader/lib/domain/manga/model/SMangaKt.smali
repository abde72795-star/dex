.class public final Lcom/rlmobile/ascent/reader/lib/domain/manga/model/SMangaKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toDomainManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "sourceId",
        "",
        "domain"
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
.method public static final toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 43

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;->create()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getUrl()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getArtist()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getAuthor()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getDescription()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenres()Ljava/util/List;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getStatus()I

    move-result v0

    int-to-long v2, v0

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v29

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getInitialized()Z

    move-result v30

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v37

    const v38, 0xf003fd

    const/16 v39, 0x0

    move-wide/from16 v26, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-wide/from16 v4, p1

    invoke-static/range {v1 .. v39}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    return-object v0
.end method
