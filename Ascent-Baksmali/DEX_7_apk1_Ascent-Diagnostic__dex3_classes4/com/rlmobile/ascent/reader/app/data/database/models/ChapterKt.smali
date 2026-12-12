.class public final Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "isRecognizedNumber",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Z",
        "toDomainChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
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
.method public static final isRecognizedNumber(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Z
    .registers 2

    invoke-interface {p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static final toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 29

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getManga_id()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_62

    :cond_d
    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getManga_id()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getRead()Z

    move-result v6

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getBookmark()Z

    move-result v7

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I

    move-result v0

    int-to-long v8, v0

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getDate_fetch()J

    move-result-wide v10

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getSource_order()I

    move-result v0

    int-to-long v12, v0

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getDate_upload()J

    move-result-wide v16

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    move-result v0

    move-object/from16 v18, v1

    float-to-double v0, v0

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_modified()J

    move-result-wide v21

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getVersion()J

    move-result-wide v23

    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SChapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v25

    move-wide/from16 v26, v0

    move-object/from16 v1, v18

    move-wide/from16 v18, v26

    invoke-direct/range {v1 .. v25}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;-><init>(JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;)V

    return-object v1

    :cond_62
    :goto_62
    const/4 v0, 0x0

    return-object v0
.end method
