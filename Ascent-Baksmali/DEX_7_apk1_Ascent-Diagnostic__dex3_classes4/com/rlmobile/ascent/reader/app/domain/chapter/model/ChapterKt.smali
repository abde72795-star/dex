.class public final Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0012\u0010\u0003\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0001\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "toSChapter",
        "Leu/kanade/tachiyomi/source/model/SChapter;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "copyFromSChapter",
        "sChapter",
        "toDbChapter",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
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
.method public static final copyFromSChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 30

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getDate_upload()J

    move-result-wide v16

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getChapter_number()F

    move-result v0

    float-to-double v0, v0

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object v2, v3

    :cond_1f
    if-eqz v2, :cond_29

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_29
    move-object/from16 v20, v3

    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v25

    const/16 v26, 0x307f

    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    return-object v0
.end method

.method public static final toDbChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;-><init>()V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setId(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMangaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setManga_id(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setScanlator(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getRead()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setRead(Z)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getBookmark()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setBookmark(Z)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getLastPageRead()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setLast_page_read(I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateFetch()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setDate_fetch(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setDate_upload(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setChapter_number(F)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getSourceOrder()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setSource_order(I)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterImpl;->setMemo(Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method

.method public static final toSChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;
    .registers 4

    sget-object v0, Leu/kanade/tachiyomi/source/model/SChapter;->Companion:Leu/kanade/tachiyomi/source/model/SChapter$Companion;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SChapter$Companion;->create()Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setChapter_number(F)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-interface {v0, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setMemo(Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method
