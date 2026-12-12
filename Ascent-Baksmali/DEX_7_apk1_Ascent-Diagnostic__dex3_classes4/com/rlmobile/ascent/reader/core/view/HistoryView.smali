.class public final Lcom/rlmobile/ascent/reader/core/view/HistoryView;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u000bH\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\u0091\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003H\u00c6\u0001J\u0014\u00106\u001a\u00020\u000b2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00108\u001a\u000209H\u00d6\u0081\u0004J\n\u0010:\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0017R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010$R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017\u00a8\u0006;"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/view/HistoryView;",
        "",
        "id",
        "",
        "mangaId",
        "chapterId",
        "title",
        "",
        "thumbnailUrl",
        "source",
        "favorite",
        "",
        "cover_last_modified",
        "chapterNumber",
        "",
        "readAt",
        "Ljava/util/Date;",
        "readDuration",
        "maxReadAt",
        "maxReadAtChapterId",
        "<init>",
        "(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;JLjava/util/Date;J)V",
        "getId",
        "()J",
        "getMangaId",
        "getChapterId",
        "getTitle",
        "()Ljava/lang/String;",
        "getThumbnailUrl",
        "getSource",
        "getFavorite",
        "()Z",
        "getCover_last_modified",
        "getChapterNumber",
        "()D",
        "getReadAt",
        "()Ljava/util/Date;",
        "getReadDuration",
        "getMaxReadAt",
        "getMaxReadAtChapterId",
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
        "component13",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final chapterId:J

.field private final chapterNumber:D

.field private final cover_last_modified:J

.field private final favorite:Z

.field private final id:J

.field private final mangaId:J

.field private final maxReadAt:Ljava/util/Date;

.field private final maxReadAtChapterId:J

.field private final readAt:Ljava/util/Date;

.field private final readDuration:J

.field private final source:J

.field private final thumbnailUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;JLjava/util/Date;J)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->id:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->mangaId:J

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterId:J

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->thumbnailUrl:Ljava/lang/String;

    iput-wide p9, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->source:J

    iput-boolean p11, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->favorite:Z

    iput-wide p12, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->cover_last_modified:J

    iput-wide p14, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterNumber:D

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readAt:Ljava/util/Date;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readDuration:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAt:Ljava/util/Date;

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAtChapterId:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/view/HistoryView;JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;JLjava/util/Date;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/view/HistoryView;
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->id:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->mangaId:J

    goto :goto_16

    :cond_14
    move-wide/from16 v4, p3

    :goto_16
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1d

    iget-wide v6, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterId:J

    goto :goto_1f

    :cond_1d
    move-wide/from16 v6, p5

    :goto_1f
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->title:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v8, p7

    :goto_28
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_2f

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->thumbnailUrl:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v9, p8

    :goto_31
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_38

    iget-wide v10, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->source:J

    goto :goto_3a

    :cond_38
    move-wide/from16 v10, p9

    :goto_3a
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_41

    iget-boolean v12, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->favorite:Z

    goto :goto_43

    :cond_41
    move/from16 v12, p11

    :goto_43
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_4a

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->cover_last_modified:J

    goto :goto_4c

    :cond_4a
    move-wide/from16 v13, p12

    :goto_4c
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_54

    move-wide v15, v2

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterNumber:D

    goto :goto_57

    :cond_54
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_57
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_60

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readAt:Ljava/util/Date;

    goto :goto_62

    :cond_60
    move-object/from16 v2, p16

    :goto_62
    and-int/lit16 v3, v1, 0x400

    move-object/from16 p3, v2

    if-eqz v3, :cond_6b

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readDuration:J

    goto :goto_6d

    :cond_6b
    move-wide/from16 v2, p17

    :goto_6d
    move-wide/from16 p4, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_76

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAt:Ljava/util/Date;

    goto :goto_78

    :cond_76
    move-object/from16 v2, p19

    :goto_78
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_9d

    move-object/from16 p6, v2

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAtChapterId:J

    move-object/from16 p20, p6

    move-wide/from16 p21, v1

    :goto_84
    move-wide/from16 p15, p1

    move-object/from16 p17, p3

    move-wide/from16 p18, p4

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move-wide/from16 p13, v13

    move-wide/from16 p2, v15

    goto :goto_a2

    :cond_9d
    move-wide/from16 p21, p20

    move-object/from16 p20, v2

    goto :goto_84

    :goto_a2
    invoke-virtual/range {p1 .. p22}, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->copy(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;JLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/view/HistoryView;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public final component11()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readDuration:J

    return-wide v0
.end method

.method public final component12()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAt:Ljava/util/Date;

    return-object p0
.end method

.method public final component13()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAtChapterId:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->mangaId:J

    return-wide v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->source:J

    return-wide v0
.end method

.method public final component7()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->favorite:Z

    return p0
.end method

.method public final component8()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->cover_last_modified:J

    return-wide v0
.end method

.method public final component9()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterNumber:D

    return-wide v0
.end method

.method public final copy(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;JLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/view/HistoryView;
    .registers 44

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-wide/from16 v20, p20

    invoke-direct/range {v0 .. v21}, Lcom/rlmobile/ascent/reader/core/view/HistoryView;-><init>(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;JLjava/util/Date;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->mangaId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->mangaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->source:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->source:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_46

    return v2

    :cond_46
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->favorite:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->favorite:Z

    if-eq v1, v3, :cond_4d

    return v2

    :cond_4d
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->cover_last_modified:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->cover_last_modified:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_56

    return v2

    :cond_56
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterNumber:D

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterNumber:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_61

    return v2

    :cond_61
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readAt:Ljava/util/Date;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    return v2

    :cond_6c
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readDuration:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_75

    return v2

    :cond_75
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAt:Ljava/util/Date;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    return v2

    :cond_80
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAtChapterId:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAtChapterId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_89

    return v2

    :cond_89
    return v0
.end method

.method public final getChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterId:J

    return-wide v0
.end method

.method public final getChapterNumber()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterNumber:D

    return-wide v0
.end method

.method public final getCover_last_modified()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->cover_last_modified:J

    return-wide v0
.end method

.method public final getFavorite()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->favorite:Z

    return p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->id:J

    return-wide v0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->mangaId:J

    return-wide v0
.end method

.method public final getMaxReadAt()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAt:Ljava/util/Date;

    return-object p0
.end method

.method public final getMaxReadAtChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAtChapterId:J

    return-wide v0
.end method

.method public final getReadAt()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readAt:Ljava/util/Date;

    return-object p0
.end method

.method public final getReadDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readDuration:J

    return-wide v0
.end method

.method public final getSource()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->source:J

    return-wide v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->mangaId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->thumbnailUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->source:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->favorite:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->cover_last_modified:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterNumber:D

    invoke-static {v0, v4, v5, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readAt:Ljava/util/Date;

    if-nez v2, :cond_46

    move v2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readDuration:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAt:Ljava/util/Date;

    if-nez v2, :cond_57

    goto :goto_5b

    :cond_57
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_5b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAtChapterId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 25

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->id:J

    iget-wide v3, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->mangaId:J

    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterId:J

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->thumbnailUrl:Ljava/lang/String;

    iget-wide v9, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->source:J

    iget-boolean v11, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->favorite:Z

    iget-wide v12, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->cover_last_modified:J

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->chapterNumber:D

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readAt:Ljava/util/Date;

    move-object/from16 v18, v14

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->readDuration:J

    move-wide/from16 v19, v14

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAt:Ljava/util/Date;

    move-object/from16 v21, v14

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/core/view/HistoryView;->maxReadAtChapterId:J

    const-string v0, "HistoryView(id="

    move-wide/from16 v22, v14

    const-string v14, ", mangaId="

    invoke-static {v1, v2, v0, v14}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chapterId="

    const-string v2, ", title="

    invoke-static {v5, v6, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", thumbnailUrl="

    const-string v2, ", source="

    invoke-static {v0, v7, v1, v8, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", favorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cover_last_modified="

    const-string v2, ", chapterNumber="

    invoke-static {v12, v13, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", readAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readDuration="

    const-string v2, ", maxReadAt="

    move-wide/from16 v3, v19

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxReadAtChapterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
