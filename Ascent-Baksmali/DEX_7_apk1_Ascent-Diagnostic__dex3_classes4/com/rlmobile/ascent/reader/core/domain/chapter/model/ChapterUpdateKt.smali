.class public final Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdateKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toChapterUpdate",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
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
.method public static final toChapterUpdate(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;
    .registers 17

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateFetch()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getVersion()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    invoke-direct/range {v0 .. v15}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method
