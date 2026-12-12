.class public final Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreatorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toBackupManga",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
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
.method public static final synthetic access$toBackupManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreatorKt;->toBackupManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    move-result-object p0

    return-object p0
.end method

.method private static final toBackupManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;
    .registers 34

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getAuthor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getGenre()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_1e
    move-object v8, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDateAdded()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v13

    long-to-int v0, v13

    and-int/lit8 v13, v0, 0x7

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getViewerFlags()J

    move-result-wide v14

    long-to-int v0, v14

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getChapterFlags()J

    move-result-wide v14

    long-to-int v14, v14

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getUpdateStrategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getLastModifiedAt()J

    move-result-wide v22

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavoriteModifiedAt()Ljava/lang/Long;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getVersion()J

    move-result-wide v26

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNotes()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getInitialized()Z

    move-result v29

    sget-object v15, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;

    move/from16 v16, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->encode(Lkotlinx/serialization/json/JsonObject;)[B

    move-result-object v30

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v31, 0x223800

    const/16 v32, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v32}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;JILjava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/lang/Integer;Ljava/util/List;Leu/kanade/tachiyomi/source/model/UpdateStrategy;JLjava/lang/Long;Ljava/util/List;JLjava/lang/String;Z[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
