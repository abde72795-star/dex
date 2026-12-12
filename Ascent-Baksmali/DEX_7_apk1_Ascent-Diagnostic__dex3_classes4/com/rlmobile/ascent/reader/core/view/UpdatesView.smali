.class public final Lcom/rlmobile/ascent/reader/core/view/UpdatesView;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u00082\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008d\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u000bH\u00c6\u0003J\t\u00101\u001a\u00020\u000bH\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u000bH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00af\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010;\u001a\u00020\u000b2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010=\u001a\u00020>H\u00d6\u0081\u0004J\n\u0010?\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0011\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0018R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0018R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001a\u00a8\u0006@"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/view/UpdatesView;",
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
        "last_page_read",
        "source",
        "favorite",
        "thumbnailUrl",
        "coverLastModified",
        "dateUpload",
        "datefetch",
        "excludedScanlator",
        "<init>",
        "(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V",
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
        "getLast_page_read",
        "getSource",
        "getFavorite",
        "getThumbnailUrl",
        "getCoverLastModified",
        "getDateUpload",
        "getDatefetch",
        "getExcludedScanlator",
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
        "component15",
        "component16",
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
.field private final bookmark:Z

.field private final chapterId:J

.field private final chapterName:Ljava/lang/String;

.field private final chapterUrl:Ljava/lang/String;

.field private final coverLastModified:J

.field private final dateUpload:J

.field private final datefetch:J

.field private final excludedScanlator:Ljava/lang/String;

.field private final favorite:Z

.field private final last_page_read:J

.field private final mangaId:J

.field private final mangaTitle:Ljava/lang/String;

.field private final read:Z

.field private final scanlator:Ljava/lang/String;

.field private final source:J

.field private final thumbnailUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V
    .registers 24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaTitle:Ljava/lang/String;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterId:J

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterName:Ljava/lang/String;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->scanlator:Ljava/lang/String;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterUrl:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->read:Z

    iput-boolean p10, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->bookmark:Z

    iput-wide p11, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->last_page_read:J

    iput-wide p13, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->source:J

    iput-boolean p15, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->favorite:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->thumbnailUrl:Ljava/lang/String;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->coverLastModified:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->dateUpload:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->datefetch:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->excludedScanlator:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/view/UpdatesView;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/view/UpdatesView;
    .registers 45

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaId:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaTitle:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1d

    iget-wide v5, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterId:J

    goto :goto_1f

    :cond_1d
    move-wide/from16 v5, p4

    :goto_1f
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_26

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterName:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v7, p6

    :goto_28
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_2f

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->scanlator:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v8, p7

    :goto_31
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_38

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterUrl:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v9, p8

    :goto_3a
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_41

    iget-boolean v10, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->read:Z

    goto :goto_43

    :cond_41
    move/from16 v10, p9

    :goto_43
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_4a

    iget-boolean v11, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->bookmark:Z

    goto :goto_4c

    :cond_4a
    move/from16 v11, p10

    :goto_4c
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_53

    iget-wide v12, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->last_page_read:J

    goto :goto_55

    :cond_53
    move-wide/from16 v12, p11

    :goto_55
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_5c

    iget-wide v14, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->source:J

    goto :goto_5e

    :cond_5c
    move-wide/from16 v14, p13

    :goto_5e
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_67

    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->favorite:Z

    goto :goto_69

    :cond_67
    move/from16 v2, p15

    :goto_69
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_70

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->thumbnailUrl:Ljava/lang/String;

    goto :goto_72

    :cond_70
    move-object/from16 v3, p16

    :goto_72
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 p2, v3

    if-eqz v2, :cond_7d

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->coverLastModified:J

    goto :goto_7f

    :cond_7d
    move-wide/from16 v2, p17

    :goto_7f
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_88

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->dateUpload:J

    goto :goto_8a

    :cond_88
    move-wide/from16 v2, p19

    :goto_8a
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_93

    iget-wide v2, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->datefetch:J

    goto :goto_95

    :cond_93
    move-wide/from16 v2, p21

    :goto_95
    const v18, 0x8000

    and-int v1, v1, v18

    if-eqz v1, :cond_c1

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->excludedScanlator:Ljava/lang/String;

    move-object/from16 p24, v1

    :goto_a0
    move/from16 p16, p1

    move-object/from16 p17, p2

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-object/from16 p1, v0

    move-wide/from16 p22, v2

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

    goto :goto_c4

    :cond_c1
    move-object/from16 p24, p23

    goto :goto_a0

    :goto_c4
    invoke-virtual/range {p1 .. p24}, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->copy(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/view/UpdatesView;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaId:J

    return-wide v0
.end method

.method public final component10()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->source:J

    return-wide v0
.end method

.method public final component11()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->favorite:Z

    return p0
.end method

.method public final component12()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->coverLastModified:J

    return-wide v0
.end method

.method public final component14()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->dateUpload:J

    return-wide v0
.end method

.method public final component15()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->datefetch:J

    return-wide v0
.end method

.method public final component16()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->excludedScanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterName:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->read:Z

    return p0
.end method

.method public final component8()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->bookmark:Z

    return p0
.end method

.method public final component9()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->last_page_read:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/view/UpdatesView;
    .registers 48

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;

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

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->scanlator:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->scanlator:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->read:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->read:Z

    if-eq v1, v3, :cond_51

    return v2

    :cond_51
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->bookmark:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->bookmark:Z

    if-eq v1, v3, :cond_58

    return v2

    :cond_58
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->last_page_read:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->last_page_read:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_61

    return v2

    :cond_61
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->source:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->source:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6a

    return v2

    :cond_6a
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->favorite:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->favorite:Z

    if-eq v1, v3, :cond_71

    return v2

    :cond_71
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    return v2

    :cond_7c
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->coverLastModified:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->coverLastModified:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_85

    return v2

    :cond_85
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->dateUpload:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->dateUpload:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8e

    return v2

    :cond_8e
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->datefetch:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->datefetch:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_97

    return v2

    :cond_97
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->excludedScanlator:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->excludedScanlator:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a2

    return v2

    :cond_a2
    return v0
.end method

.method public final getBookmark()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->bookmark:Z

    return p0
.end method

.method public final getChapterId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterId:J

    return-wide v0
.end method

.method public final getChapterName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterName:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapterUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoverLastModified()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->coverLastModified:J

    return-wide v0
.end method

.method public final getDateUpload()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->dateUpload:J

    return-wide v0
.end method

.method public final getDatefetch()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->datefetch:J

    return-wide v0
.end method

.method public final getExcludedScanlator()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->excludedScanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final getFavorite()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->favorite:Z

    return p0
.end method

.method public final getLast_page_read()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->last_page_read:J

    return-wide v0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaId:J

    return-wide v0
.end method

.method public final getMangaTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getRead()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->read:Z

    return p0
.end method

.method public final getScanlator()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final getSource()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->source:J

    return-wide v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterId:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->scanlator:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->read:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->bookmark:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->last_page_read:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->source:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->favorite:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->thumbnailUrl:Ljava/lang/String;

    if-nez v2, :cond_52

    move v2, v3

    goto :goto_56

    :cond_52
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_56
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->coverLastModified:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->dateUpload:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->datefetch:J

    invoke-static {v0, v1, v4, v5}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->excludedScanlator:Ljava/lang/String;

    if-nez p0, :cond_6f

    goto :goto_73

    :cond_6f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_73
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 26

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaId:J

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->mangaTitle:Ljava/lang/String;

    iget-wide v4, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterId:J

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterName:Ljava/lang/String;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->scanlator:Ljava/lang/String;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->chapterUrl:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->read:Z

    iget-boolean v10, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->bookmark:Z

    iget-wide v11, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->last_page_read:J

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->source:J

    iget-boolean v15, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->favorite:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->thumbnailUrl:Ljava/lang/String;

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->coverLastModified:J

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->dateUpload:J

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->datefetch:J

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/view/UpdatesView;->excludedScanlator:Ljava/lang/String;

    move-object/from16 p0, v0

    const-string v0, "UpdatesView(mangaId="

    move-wide/from16 v23, v13

    const-string v13, ", mangaTitle="

    invoke-static {v0, v1, v2, v13, v3}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const-string v1, ", last_page_read="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    const-string v2, ", favorite="

    move-wide/from16 v3, v17

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverLastModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateUpload="

    const-string v2, ", datefetch="

    move-wide/from16 v3, v21

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", excludedScanlator="

    move-object/from16 v4, p0

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v1, v4, v0}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
