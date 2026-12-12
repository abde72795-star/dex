.class public final Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0001\u001a\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "copyPersonalFrom",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "other",
        "toDbTrack",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "toDomainTrack",
        "idRequired",
        "",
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
.method public static final copyPersonalFrom(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 30

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getScore()D

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStatus()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v21

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getPrivate()Z

    move-result v25

    const/16 v26, 0x4bf

    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object v0

    return-object v0
.end method

.method public static final toDbTrack(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->Companion:Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;->create(J)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setId(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getMangaId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setManga_id(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setRemote_id(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLibraryId()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getLastChapterRead()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setLast_chapter_read(D)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTotalChapters()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setTotal_chapters(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStatus()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStatus(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getScore()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setScore(D)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getRemoteUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setTracking_url(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStartDate()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setStarted_reading_date(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getFinishDate()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setFinished_reading_date(J)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getPrivate()Z

    move-result p0

    invoke-interface {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->setPrivate(Z)V

    return-object v0
.end method

.method public static final toDomainTrack(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 29

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    move-wide v3, v0

    goto :goto_11

    :cond_c
    if-nez p1, :cond_4b

    const-wide/16 v0, -0x1

    goto :goto_a

    :goto_11
    new-instance v2, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getManga_id()J

    move-result-wide v5

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracker_id()J

    move-result-wide v7

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getRemote_id()J

    move-result-wide v9

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getLast_chapter_read()D

    move-result-wide v13

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTotal_chapters()J

    move-result-wide v15

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getStatus()J

    move-result-wide v17

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getScore()D

    move-result-wide v19

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getStarted_reading_date()J

    move-result-wide v22

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getFinished_reading_date()J

    move-result-wide v24

    invoke-interface/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Track;->getPrivate()Z

    move-result v26

    invoke-direct/range {v2 .. v26}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;-><init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V

    return-object v2

    :cond_4b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic toDomainTrack$default(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    :cond_5
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/model/TrackKt;->toDomainTrack(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Z)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object p0

    return-object p0
.end method
