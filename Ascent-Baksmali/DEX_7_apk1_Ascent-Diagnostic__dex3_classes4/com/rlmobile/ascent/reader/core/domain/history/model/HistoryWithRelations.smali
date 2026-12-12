.class public final Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u000eH\u00c6\u0003J[\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0014\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020+H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006-"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
        "",
        "id",
        "",
        "chapterId",
        "mangaId",
        "title",
        "",
        "chapterNumber",
        "",
        "readAt",
        "Ljava/util/Date;",
        "readDuration",
        "coverData",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
        "<init>",
        "(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V",
        "getId",
        "()J",
        "getChapterId",
        "getMangaId",
        "getTitle",
        "()Ljava/lang/String;",
        "getChapterNumber",
        "()D",
        "getReadAt",
        "()Ljava/util/Date;",
        "getReadDuration",
        "getCoverData",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final chapterId:J

.field private final chapterNumber:D

.field private final coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

.field private final id:J

.field private final mangaId:J

.field private final readAt:Ljava/util/Date;

.field private final readDuration:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->id:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterId:J

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->mangaId:J

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    iput-wide p8, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterNumber:D

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readAt:Ljava/util/Date;

    iput-wide p11, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readDuration:J

    iput-object p13, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;
    .registers 29

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->id:J

    goto :goto_a

    :cond_9
    move-wide v1, p1

    :goto_a
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_11

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterId:J

    goto :goto_13

    :cond_11
    move-wide/from16 v3, p3

    :goto_13
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1a

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->mangaId:J

    goto :goto_1c

    :cond_1a
    move-wide/from16 v5, p5

    :goto_1c
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_23

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    goto :goto_25

    :cond_23
    move-object/from16 v7, p7

    :goto_25
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_2c

    iget-wide v8, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterNumber:D

    goto :goto_2e

    :cond_2c
    move-wide/from16 v8, p8

    :goto_2e
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_35

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readAt:Ljava/util/Date;

    goto :goto_37

    :cond_35
    move-object/from16 v10, p10

    :goto_37
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_3e

    iget-wide v11, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readDuration:J

    goto :goto_40

    :cond_3e
    move-wide/from16 v11, p11

    :goto_40
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-object/from16 p14, v0

    :goto_48
    move-object p1, p0

    move-wide p2, v1

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-object/from16 p8, v7

    move-wide/from16 p9, v8

    move-object/from16 p11, v10

    move-wide/from16 p12, v11

    goto :goto_5a

    :cond_57
    move-object/from16 p14, p13

    goto :goto_48

    :goto_5a
    invoke-virtual/range {p1 .. p14}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->copy(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->id:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterId:J

    return-wide v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->mangaId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterNumber:D

    return-wide v0
.end method

.method public final component6()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public final component7()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readDuration:J

    return-wide v0
.end method

.method public final component8()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    return-object p0
.end method

.method public final copy(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;
    .registers 14

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    invoke-direct/range {p0 .. p13}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;-><init>(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->mangaId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->mangaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterNumber:D

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterNumber:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readAt:Ljava/util/Date;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v2

    :cond_48
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readDuration:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_51

    return v2

    :cond_51
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    return v2

    :cond_5c
    return v0
.end method

.method public final getChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterId:J

    return-wide v0
.end method

.method public final getChapterNumber()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterNumber:D

    return-wide v0
.end method

.method public final getCoverData()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    return-object p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->id:J

    return-wide v0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->mangaId:J

    return-wide v0
.end method

.method public final getReadAt()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public final getReadDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readDuration:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->mangaId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterNumber:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readAt:Ljava/util/Date;

    if-nez v2, :cond_27

    const/4 v2, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readDuration:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->id:J

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterId:J

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->mangaId:J

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->title:Ljava/lang/String;

    iget-wide v7, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->chapterNumber:D

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readAt:Ljava/util/Date;

    iget-wide v10, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->readDuration:J

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    const-string v12, "HistoryWithRelations(id="

    const-string v13, ", chapterId="

    invoke-static {v0, v1, v12, v13}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mangaId="

    const-string v2, ", title="

    invoke-static {v4, v5, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chapterNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", readAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coverData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
