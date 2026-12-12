.class public final Lcom/rlmobile/ascent/reader/core/data/Manga_sync;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008)\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\t\u0010/\u001a\u00020\tH\u00c6\u0003J\t\u00100\u001a\u00020\u000bH\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u000bH\u00c6\u0003J\t\u00104\u001a\u00020\tH\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0013H\u00c6\u0003J\u009c\u0001\u00108\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u00c6\u0001\u00a2\u0006\u0002\u00109J\u0014\u0010:\u001a\u00020\u00132\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010<\u001a\u00020=H\u00d6\u0081\u0004J\n\u0010>\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0017R\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0011\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001fR\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0017R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)\u00a8\u0006?"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Manga_sync;",
        "",
        "_id",
        "",
        "manga_id",
        "sync_id",
        "remote_id",
        "library_id",
        "title",
        "",
        "last_chapter_read",
        "",
        "total_chapters",
        "status",
        "score",
        "remote_url",
        "start_date",
        "finish_date",
        "private_",
        "",
        "<init>",
        "(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V",
        "get_id",
        "()J",
        "getManga_id",
        "getSync_id",
        "getRemote_id",
        "getLibrary_id",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getTitle",
        "()Ljava/lang/String;",
        "getLast_chapter_read",
        "()D",
        "getTotal_chapters",
        "getStatus",
        "getScore",
        "getRemote_url",
        "getStart_date",
        "getFinish_date",
        "getPrivate_",
        "()Z",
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
        "component14",
        "copy",
        "(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/data/Manga_sync;",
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
.field private final _id:J

.field private final finish_date:J

.field private final last_chapter_read:D

.field private final library_id:Ljava/lang/Long;

.field private final manga_id:J

.field private final private_:Z

.field private final remote_id:J

.field private final remote_url:Ljava/lang/String;

.field private final score:D

.field private final start_date:J

.field private final status:J

.field private final sync_id:J

.field private final title:Ljava/lang/String;

.field private final total_chapters:J


# direct methods
.method public constructor <init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V
    .registers 25

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->_id:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->manga_id:J

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->sync_id:J

    iput-wide p7, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_id:J

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->library_id:Ljava/lang/Long;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->title:Ljava/lang/String;

    iput-wide p11, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->last_chapter_read:D

    iput-wide p13, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->total_chapters:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->status:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->score:D

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_url:Ljava/lang/String;

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->start_date:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->finish_date:J

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->private_:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/data/Manga_sync;JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/data/Manga_sync;
    .registers 45

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->_id:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->manga_id:J

    goto :goto_16

    :cond_14
    move-wide/from16 v4, p3

    :goto_16
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_1d

    iget-wide v6, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->sync_id:J

    goto :goto_1f

    :cond_1d
    move-wide/from16 v6, p5

    :goto_1f
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    iget-wide v8, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_id:J

    goto :goto_28

    :cond_26
    move-wide/from16 v8, p7

    :goto_28
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_2f

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->library_id:Ljava/lang/Long;

    goto :goto_31

    :cond_2f
    move-object/from16 v10, p9

    :goto_31
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_38

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->title:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v11, p10

    :goto_3a
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_41

    iget-wide v12, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->last_chapter_read:D

    goto :goto_43

    :cond_41
    move-wide/from16 v12, p11

    :goto_43
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_4a

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->total_chapters:J

    goto :goto_4c

    :cond_4a
    move-wide/from16 v14, p13

    :goto_4c
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_55

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->status:J

    goto :goto_57

    :cond_55
    move-wide/from16 v2, p15

    :goto_57
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_60

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->score:D

    goto :goto_62

    :cond_60
    move-wide/from16 v2, p17

    :goto_62
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6b

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_url:Ljava/lang/String;

    goto :goto_6d

    :cond_6b
    move-object/from16 v2, p19

    :goto_6d
    and-int/lit16 v3, v1, 0x800

    move-object/from16 p5, v2

    if-eqz v3, :cond_76

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->start_date:J

    goto :goto_78

    :cond_76
    move-wide/from16 v2, p20

    :goto_78
    move-wide/from16 p6, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_81

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->finish_date:J

    goto :goto_83

    :cond_81
    move-wide/from16 v2, p22

    :goto_83
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_a8

    iget-boolean v1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->private_:Z

    move/from16 p25, v1

    :goto_8b
    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-object/from16 p20, p5

    move-wide/from16 p21, p6

    move-object/from16 p1, v0

    move-wide/from16 p23, v2

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p2, v16

    goto :goto_ab

    :cond_a8
    move/from16 p25, p24

    goto :goto_8b

    :goto_ab
    invoke-virtual/range {p1 .. p25}, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->copy(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/data/Manga_sync;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->_id:J

    return-wide v0
.end method

.method public final component10()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->score:D

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_url:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->start_date:J

    return-wide v0
.end method

.method public final component13()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->finish_date:J

    return-wide v0
.end method

.method public final component14()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->private_:Z

    return p0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->manga_id:J

    return-wide v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->sync_id:J

    return-wide v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_id:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->library_id:Ljava/lang/Long;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->last_chapter_read:D

    return-wide v0
.end method

.method public final component8()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->total_chapters:J

    return-wide v0
.end method

.method public final component9()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->status:J

    return-wide v0
.end method

.method public final copy(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/data/Manga_sync;
    .registers 50

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;-><init>(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->_id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->manga_id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->manga_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->sync_id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->sync_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->library_id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->library_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->last_chapter_read:D

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->last_chapter_read:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_51

    return v2

    :cond_51
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->total_chapters:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->total_chapters:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5a

    return v2

    :cond_5a
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->status:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->status:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_63

    return v2

    :cond_63
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->score:D

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->score:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6e

    return v2

    :cond_6e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    return v2

    :cond_79
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->start_date:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->start_date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_82

    return v2

    :cond_82
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->finish_date:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->finish_date:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8b

    return v2

    :cond_8b
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->private_:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->private_:Z

    if-eq p0, p1, :cond_92

    return v2

    :cond_92
    return v0
.end method

.method public final getFinish_date()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->finish_date:J

    return-wide v0
.end method

.method public final getLast_chapter_read()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->last_chapter_read:D

    return-wide v0
.end method

.method public final getLibrary_id()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->library_id:Ljava/lang/Long;

    return-object p0
.end method

.method public final getManga_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->manga_id:J

    return-wide v0
.end method

.method public final getPrivate_()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->private_:Z

    return p0
.end method

.method public final getRemote_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_id:J

    return-wide v0
.end method

.method public final getRemote_url()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_url:Ljava/lang/String;

    return-object p0
.end method

.method public final getScore()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->score:D

    return-wide v0
.end method

.method public final getStart_date()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->start_date:J

    return-wide v0
.end method

.method public final getStatus()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->status:J

    return-wide v0
.end method

.method public final getSync_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->sync_id:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotal_chapters()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->total_chapters:J

    return-wide v0
.end method

.method public final get_id()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->_id:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->manga_id:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->sync_id:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_id:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->library_id:Ljava/lang/Long;

    if-nez v2, :cond_21

    const/4 v2, 0x0

    goto :goto_25

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->last_chapter_read:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->total_chapters:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->status:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->score:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_url:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->start_date:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->finish_date:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->private_:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 28

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->_id:J

    iget-wide v3, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->manga_id:J

    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->sync_id:J

    iget-wide v7, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_id:J

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->library_id:Ljava/lang/Long;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->title:Ljava/lang/String;

    iget-wide v11, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->last_chapter_read:D

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->total_chapters:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->status:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->score:D

    move-wide/from16 v19, v15

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->remote_url:Ljava/lang/String;

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->start_date:J

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->finish_date:J

    iget-boolean v0, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_sync;->private_:Z

    move/from16 v16, v0

    const-string v0, "Manga_sync(_id="

    move-wide/from16 v25, v13

    const-string v13, ", manga_id="

    invoke-static {v1, v2, v0, v13}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sync_id="

    const-string v2, ", remote_id="

    invoke-static {v5, v6, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", library_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    const-string v2, ", last_chapter_read="

    invoke-static {v0, v1, v10, v2}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", total_chapters="

    const-string v2, ", status="

    move-wide/from16 v3, v19

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", remote_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start_date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finish_date="

    const-string v2, ", private_="

    move-wide/from16 v3, v25

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
