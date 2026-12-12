.class public final Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u000bH\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0011H\u00c6\u0003J\u0083\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0014\u00101\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00103\u001a\u000204H\u00d6\u0081\u0004J\n\u00105\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u00066"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        "",
        "mangaId",
        "",
        "mangaTitle",
        "",
        "chapterId",
        "chapterName",
        "scanlator",
        "chapterUrl",
        "read",
        "",
        "bookmark",
        "lastPageRead",
        "sourceId",
        "dateFetch",
        "coverData",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;",
        "<init>",
        "(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V",
        "getMangaId",
        "()J",
        "getMangaTitle",
        "()Ljava/lang/String;",
        "getChapterId",
        "getChapterName",
        "getScanlator",
        "getChapterUrl",
        "getRead",
        "()Z",
        "getBookmark",
        "getLastPageRead",
        "getSourceId",
        "getDateFetch",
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
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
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
.field private final bookmark:Z

.field private final chapterId:J

.field private final chapterName:Ljava/lang/String;

.field private final chapterUrl:Ljava/lang/String;

.field private final coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

.field private final dateFetch:J

.field private final lastPageRead:J

.field private final mangaId:J

.field private final mangaTitle:Ljava/lang/String;

.field private final read:Z

.field private final scanlator:Ljava/lang/String;

.field private final sourceId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterId:J

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->read:Z

    iput-boolean p10, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    iput-wide p11, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->lastPageRead:J

    iput-wide p13, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->sourceId:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->dateFetch:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaId:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1d

    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterId:J

    goto :goto_1f

    :cond_1d
    move-wide/from16 v5, p4

    :goto_1f
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_26

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v7, p6

    :goto_28
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_2f

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v8, p7

    :goto_31
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_38

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v9, p8

    :goto_3a
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_41

    iget-boolean v10, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->read:Z

    goto :goto_43

    :cond_41
    move/from16 v10, p9

    :goto_43
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_4a

    iget-boolean v11, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    goto :goto_4c

    :cond_4a
    move/from16 v11, p10

    :goto_4c
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_53

    iget-wide v12, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->lastPageRead:J

    goto :goto_55

    :cond_53
    move-wide/from16 v12, p11

    :goto_55
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_5c

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->sourceId:J

    goto :goto_5e

    :cond_5c
    move-wide/from16 v14, p13

    :goto_5e
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_67

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->dateFetch:J

    goto :goto_69

    :cond_67
    move-wide/from16 v2, p15

    :goto_69
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_8a

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-object/from16 p18, v1

    :goto_71
    move-object/from16 p1, v0

    move-wide/from16 p16, v2

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p2, v16

    goto :goto_8d

    :cond_8a
    move-object/from16 p18, p17

    goto :goto_71

    :goto_8d
    invoke-virtual/range {p1 .. p18}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->copy(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaId:J

    return-wide v0
.end method

.method public final component10()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->sourceId:J

    return-wide v0
.end method

.method public final component11()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->dateFetch:J

    return-wide v0
.end method

.method public final component12()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->read:Z

    return p0
.end method

.method public final component8()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    return p0
.end method

.method public final component9()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->lastPageRead:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;
    .registers 36

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->read:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->read:Z

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    if-eq v1, v3, :cond_58

    return v2

    :cond_58
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->lastPageRead:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->lastPageRead:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_61

    return v2

    :cond_61
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->sourceId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->sourceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6a

    return v2

    :cond_6a
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->dateFetch:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->dateFetch:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_73

    return v2

    :cond_73
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    return v2

    :cond_7e
    return v0
.end method

.method public final getBookmark()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    return p0
.end method

.method public final getChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterId:J

    return-wide v0
.end method

.method public final getChapterName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapterUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoverData()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    return-object p0
.end method

.method public final getDateFetch()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->dateFetch:J

    return-wide v0
.end method

.method public final getLastPageRead()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->lastPageRead:J

    return-wide v0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaId:J

    return-wide v0
.end method

.method public final getMangaTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getRead()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->read:Z

    return p0
.end method

.method public final getScanlator()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->sourceId:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    if-nez v2, :cond_21

    const/4 v2, 0x0

    goto :goto_25

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->read:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->lastPageRead:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->sourceId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->dateFetch:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaId:J

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterId:J

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->scanlator:Ljava/lang/String;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->chapterUrl:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->read:Z

    iget-boolean v10, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    iget-wide v11, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->lastPageRead:J

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->sourceId:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->dateFetch:J

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;->coverData:Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;

    move-wide/from16 v17, v15

    const-string v15, "UpdatesWithRelations(mangaId="

    move-object/from16 v16, v0

    const-string v0, ", mangaTitle="

    invoke-static {v15, v1, v2, v0, v3}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chapterId="

    const-string v2, ", chapterName="

    invoke-static {v4, v5, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", scanlator="

    const-string v2, ", chapterUrl="

    invoke-static {v0, v6, v1, v7, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", read="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bookmark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastPageRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceId="

    const-string v2, ", dateFetch="

    move-wide/from16 v3, v17

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coverData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
