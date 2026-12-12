.class public final Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$GetTrackByIdQuery;,
        Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$GetTracksByMangaIdQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u00002\u00020\u0001:\u0002;<B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u00d5\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u00b5\u0002\u0010\u001d\u001a\u00b0\u0002\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0013\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0\u001e\u00a2\u0006\u0004\u0008\u001f\u0010\"J\u00dd\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010#\u001a\u00020\t2\u00b5\u0002\u0010\u001d\u001a\u00b0\u0002\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008$\u0010%J\u001b\u0010$\u001a\u0008\u0012\u0004\u0012\u00020!0\u001e2\u0006\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008$\u0010&J\u00dd\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\'\u001a\u00020\t2\u00b5\u0002\u0010\u001d\u001a\u00b0\u0002\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008(\u0010%J\u001b\u0010(\u001a\u0008\u0012\u0004\u0012\u00020!0\u001e2\u0006\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010&J \u0010*\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010)\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008*\u0010+Jz\u00104\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010)\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\t2\u0006\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0004\u00084\u00105J\u009a\u0001\u00109\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010\t2\u0008\u0010)\u001a\u0004\u0018\u00010\t2\u0008\u00106\u001a\u0004\u0018\u00010\t2\u0008\u0010-\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010.\u001a\u0004\u0018\u00010\u00132\u0008\u00107\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00132\u0008\u00108\u001a\u0004\u0018\u00010\u00112\u0008\u00101\u001a\u0004\u0018\u00010\t2\u0008\u00102\u001a\u0004\u0018\u00010\t2\u0008\u00103\u001a\u0004\u0018\u00010\u001b2\u0006\u0010#\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u00089\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "<init>",
        "(Lr2p;)V",
        "",
        "T",
        "Lkotlin/Function14;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "_id",
        "manga_id",
        "sync_id",
        "remote_id",
        "library_id",
        "",
        "title",
        "",
        "last_chapter_read",
        "total_chapters",
        "status",
        "score",
        "remote_url",
        "start_date",
        "finish_date",
        "",
        "private_",
        "mapper",
        "Lsqk;",
        "getTracks",
        "(Lkotlin/jvm/functions/Function14;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/Manga_sync;",
        "()Lsqk;",
        "id",
        "getTrackById",
        "(JLkotlin/jvm/functions/Function14;)Lsqk;",
        "(J)Lsqk;",
        "mangaId",
        "getTracksByMangaId",
        "syncId",
        "delete",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "remoteId",
        "libraryId",
        "lastChapterRead",
        "totalChapters",
        "remoteUrl",
        "startDate",
        "finishDate",
        "private",
        "insert",
        "(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mediaId",
        "totalChapter",
        "trackingUrl",
        "update",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "GetTrackByIdQuery",
        "GetTracksByMangaIdQuery",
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


# direct methods
.method public constructor <init>(Lr2p;)V
    .registers 2

    invoke-direct {p0, p1}, Lpf2;-><init>(Lr2p;)V

    return-void
.end method

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTrackById$lambda$0(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracks$lambda$0(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLs2p;)Lkotlin/Unit;
    .registers 23

    invoke-static/range {p0 .. p22}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->insert$lambda$0(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$0(JJLs2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p4, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p4, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final delete$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "manga_sync"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->delete$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracksByMangaId$lambda$0(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->update$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getTrackById$lambda$0(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p1

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v16}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getTracks$lambda$0(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p1

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v16}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getTracksByMangaId$lambda$0(Lkotlin/jvm/functions/Function14;Lq2p;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p1

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v16}, Lkotlin/jvm/functions/Function14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;JLs2p;)Lkotlin/Unit;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->update$lambda$0(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;JLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final insert$lambda$0(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLs2p;)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p22

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x3

    invoke-interface {v0, p0, p6}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x4

    invoke-interface {v0, p0, p7}, Ls2p;->l(ILjava/lang/String;)V

    invoke-static {p8, p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x5

    invoke-interface {v0, p0, p1}, Ls2p;->n(Ljava/lang/Double;I)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x6

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p12, p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x7

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static/range {p14 .. p15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/16 p1, 0x8

    invoke-interface {v0, p0, p1}, Ls2p;->n(Ljava/lang/Double;I)V

    const/16 p0, 0x9

    move-object/from16 p1, p16

    invoke-interface {v0, p0, p1}, Ls2p;->l(ILjava/lang/String;)V

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xa

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xb

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 p1, 0xc

    invoke-interface {v0, p1, p0}, Ls2p;->m(ILjava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "manga_sync"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(JJLs2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->delete$lambda$0(JJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$0(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;JLs2p;)Lkotlin/Unit;
    .registers 18

    move-object/from16 v0, p15

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0, p1}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x2

    invoke-interface {v0, p0, p2}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x3

    invoke-interface {v0, p0, p3}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x4

    invoke-interface {v0, p0, p4}, Ls2p;->l(ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-interface {v0, p5, p0}, Ls2p;->n(Ljava/lang/Double;I)V

    const/4 p0, 0x6

    invoke-interface {v0, p0, p6}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x7

    invoke-interface {v0, p0, p7}, Ls2p;->o(ILjava/lang/Long;)V

    const/16 p0, 0x8

    invoke-interface {v0, p8, p0}, Ls2p;->n(Ljava/lang/Double;I)V

    const/16 p0, 0x9

    invoke-interface {v0, p0, p9}, Ls2p;->l(ILjava/lang/String;)V

    const/16 p0, 0xa

    invoke-interface {v0, p0, p10}, Ls2p;->o(ILjava/lang/Long;)V

    const/16 p0, 0xb

    invoke-interface {v0, p0, p11}, Ls2p;->o(ILjava/lang/Long;)V

    const/16 p0, 0xc

    invoke-interface {v0, p0, p12}, Ls2p;->m(ILjava/lang/Boolean;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xd

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "manga_sync"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final delete(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p5, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;->label:I

    const v3, 0x2fa123fc

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2c

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lmre;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v5, Lmre;->c:J

    iput-wide p3, v5, Lmre;->d:J

    const-string v6, "DELETE FROM manga_sync\nWHERE manga_id = ? AND sync_id = ?"

    const/4 v7, 0x2

    invoke-interface {p5, v2, v6, v7, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p5

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;->J$0:J

    iput-wide p3, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;->J$1:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$delete$1;->label:I

    iget-object p1, p5, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5d

    return-object v1

    :cond_5d
    :goto_5d
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lkre;

    invoke-direct {p3, v4}, Lkre;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getTrackById(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTrackById$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTrackById$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTrackById(JLkotlin/jvm/functions/Function14;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getTrackById(JLkotlin/jvm/functions/Function14;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function14<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$GetTrackByIdQuery;

    new-instance v1, Llre;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llre;-><init>(B)V

    iput-object p3, v1, Llre;->d:Lkotlin/jvm/functions/Function14;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$GetTrackByIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getTracks()Lsqk;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracks$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracks$2;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracks(Lkotlin/jvm/functions/Function14;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getTracks(Lkotlin/jvm/functions/Function14;)Lsqk;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function14<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    const-string v0, "manga_sync"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v3

    new-instance v7, Llre;

    const/4 p0, 0x2

    invoke-direct {v7, p0}, Llre;-><init>(B)V

    iput-object p1, v7, Llre;->d:Lkotlin/jvm/functions/Function14;

    const v1, -0x8053073

    const-string v4, "manga_sync.sq"

    const-string v5, "getTracks"

    const-string v6, "SELECT manga_sync._id, manga_sync.manga_id, manga_sync.sync_id, manga_sync.remote_id, manga_sync.library_id, manga_sync.title, manga_sync.last_chapter_read, manga_sync.total_chapters, manga_sync.status, manga_sync.score, manga_sync.remote_url, manga_sync.start_date, manga_sync.finish_date, manga_sync.private\nFROM manga_sync"

    invoke-static/range {v1 .. v7}, Lzqk;->a(I[Ljava/lang/String;Lr2p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyco;

    move-result-object p0

    return-object p0
.end method

.method public final getTracksByMangaId(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$getTracksByMangaId$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracksByMangaId(JLkotlin/jvm/functions/Function14;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getTracksByMangaId(JLkotlin/jvm/functions/Function14;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function14<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$GetTracksByMangaIdQuery;

    new-instance v1, Llre;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llre;-><init>(B)V

    iput-object p3, v1, Llre;->d:Lkotlin/jvm/functions/Function14;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$GetTracksByMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final insert(JJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "DJJD",
            "Ljava/lang/String;",
            "JJZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    move-wide/from16 v11, p13

    move-object/from16 v15, p23

    instance-of v13, v15, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;

    if-eqz v13, :cond_24

    move-object v13, v15

    check-cast v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;

    iget v14, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->label:I

    const/high16 v16, -0x80000000

    and-int v17, v14, v16

    if-eqz v17, :cond_24

    sub-int v14, v14, v16

    iput v14, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->label:I

    goto :goto_29

    :cond_24
    new-instance v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;

    invoke-direct {v13, v0, v15}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object v14, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v15

    move-object/from16 v16, v14

    iget v14, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->label:I

    const p23, 0x38ab610a

    const/4 v0, 0x1

    move-object/from16 v17, v15

    const/4 v15, 0x0

    if-eqz v14, :cond_57

    if-ne v14, v0, :cond_51

    iget-object v0, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, v16

    goto/16 :goto_ca

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v15

    :cond_57
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v14

    invoke-static/range {p23 .. p23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lnre;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v15, Lnre;->c:J

    iput-wide v3, v15, Lnre;->d:J

    iput-wide v5, v15, Lnre;->e:J

    move-object/from16 v5, p7

    iput-object v5, v15, Lnre;->f:Ljava/lang/Long;

    move-object/from16 v5, p8

    iput-object v5, v15, Lnre;->g:Ljava/lang/String;

    iput-wide v7, v15, Lnre;->h:D

    iput-wide v9, v15, Lnre;->i:J

    iput-wide v11, v15, Lnre;->j:J

    move-wide/from16 v5, p15

    iput-wide v5, v15, Lnre;->k:D

    move-object/from16 v5, p17

    iput-object v5, v15, Lnre;->l:Ljava/lang/String;

    move-wide/from16 v5, p18

    iput-wide v5, v15, Lnre;->m:J

    move-wide/from16 v5, p20

    iput-wide v5, v15, Lnre;->n:J

    move/from16 v5, p22

    iput-boolean v5, v15, Lnre;->o:Z

    const-string v6, "INSERT INTO manga_sync(manga_id,sync_id,remote_id,library_id,title,last_chapter_read,total_chapters,status,score,remote_url,start_date,finish_date,private)\nVALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    const/16 v5, 0xd

    invoke-interface {v14, v0, v6, v5, v15}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v5, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->L$0:Ljava/lang/Object;

    iput-object v5, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->L$1:Ljava/lang/Object;

    iput-object v5, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->L$2:Ljava/lang/Object;

    iput-wide v1, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->J$0:J

    iput-wide v3, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->J$1:J

    move-wide/from16 v5, p5

    iput-wide v5, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->J$2:J

    iput-wide v7, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->D$0:D

    iput-wide v9, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->J$3:J

    iput-wide v11, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->J$4:J

    move-wide/from16 v5, p15

    iput-wide v5, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->D$1:D

    move-wide/from16 v5, p18

    iput-wide v5, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->J$5:J

    move-wide/from16 v5, p20

    iput-wide v5, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->J$6:J

    move/from16 v15, p22

    iput-boolean v15, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->Z$0:Z

    const/4 v1, 0x1

    iput v1, v13, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$insert$1;->label:I

    iget-object v0, v0, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v17

    if-ne v14, v0, :cond_ca

    return-object v0

    :cond_ca
    :goto_ca
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lkre;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lkre;-><init>(B)V

    move-object/from16 v3, p0

    move/from16 v4, p23

    invoke-virtual {v3, v4, v2}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final update(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v0, p14

    move-object/from16 v2, p16

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;

    invoke-direct {v3, p0, v2}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->label:I

    const v6, 0x4d3ad71a    # 1.95916192E8f

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_6b

    if-ne v5, v7, :cond_65

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$12:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$11:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$10:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$9:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$8:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d6

    :cond_65
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_6b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Ljre;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Ljre;->c:Ljava/lang/Long;

    iput-object p2, v9, Ljre;->d:Ljava/lang/Long;

    iput-object p3, v9, Ljre;->e:Ljava/lang/Long;

    iput-object p4, v9, Ljre;->f:Ljava/lang/Long;

    iput-object p5, v9, Ljre;->g:Ljava/lang/String;

    move-object/from16 p1, p6

    iput-object p1, v9, Ljre;->h:Ljava/lang/Double;

    move-object/from16 p1, p7

    iput-object p1, v9, Ljre;->i:Ljava/lang/Long;

    move-object/from16 p1, p8

    iput-object p1, v9, Ljre;->j:Ljava/lang/Long;

    move-object/from16 p1, p9

    iput-object p1, v9, Ljre;->k:Ljava/lang/Double;

    move-object/from16 p1, p10

    iput-object p1, v9, Ljre;->l:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, v9, Ljre;->m:Ljava/lang/Long;

    move-object/from16 p1, p12

    iput-object p1, v9, Ljre;->n:Ljava/lang/Long;

    move-object/from16 p1, p13

    iput-object p1, v9, Ljre;->o:Ljava/lang/Boolean;

    iput-wide v0, v9, Ljre;->p:J

    const-string p1, "UPDATE manga_sync\nSET\n    manga_id = coalesce(?, manga_id),\n    sync_id = coalesce(?, sync_id),\n    remote_id = coalesce(?, remote_id),\n    library_id = coalesce(?, library_id),\n    title = coalesce(?, title),\n    last_chapter_read = coalesce(?, last_chapter_read),\n    total_chapters = coalesce(?, total_chapters),\n    status = coalesce(?, status),\n    score = coalesce(?, score),\n    remote_url = coalesce(?, remote_url),\n    start_date = coalesce(?, start_date),\n    finish_date = coalesce(?, finish_date),\n    private = coalesce(?, private)\nWHERE _id = ?"

    const/16 p2, 0xe

    invoke-interface {v2, v5, p1, p2, v9}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$9:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$10:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$11:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->L$12:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->J$0:J

    iput v7, v3, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries$update$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d6

    return-object v4

    :cond_d6
    :goto_d6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, Lkre;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkre;-><init>(B)V

    invoke-virtual {p0, v6, v0}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
