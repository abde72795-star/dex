.class public final Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0007Jb\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0007\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;",
        "",
        "<init>",
        "()V",
        "mapHistory",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;",
        "id",
        "",
        "chapterId",
        "readAt",
        "Ljava/util/Date;",
        "readDuration",
        "mapHistoryWithRelations",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
        "historyId",
        "mangaId",
        "title",
        "",
        "thumbnailUrl",
        "sourceId",
        "isFavorite",
        "",
        "coverLastModified",
        "chapterNumber",
        "",
        "data"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/history/HistoryMapper;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapHistory(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;
    .registers 8

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/core/domain/history/model/History;-><init>(JJLjava/util/Date;J)V

    return-object p0
.end method

.method public final mapHistoryWithRelations(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;
    .registers 33

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    new-instance v13, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-wide/from16 v2, p3

    move-object/from16 v7, p8

    move-wide/from16 v4, p9

    move/from16 v6, p11

    move-wide/from16 v8, p12

    move-object v1, v13

    invoke-direct/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;J)V

    move-object/from16 v7, p7

    move-wide/from16 v8, p14

    move-object/from16 v10, p16

    move-wide/from16 v11, p17

    move-wide v5, v2

    move-wide v1, p1

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;-><init>(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V

    return-object v0
.end method
