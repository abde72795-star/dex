.class public final Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$HistoryQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001)B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u00a0\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001f\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u00f8\u0001\u0010\u001e\u001a\u00f3\u0001\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u001b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0\u001f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010#J\u0098\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001f\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u00f8\u0001\u0010\u001e\u001a\u00f3\u0001\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u001b\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u0008$\u0010%J\u0013\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0\u001f\u00a2\u0006\u0004\u0008$\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;",
        "historyAdapter",
        "<init>",
        "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;)V",
        "",
        "T",
        "",
        "query",
        "Lkotlin/Function11;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "id",
        "mangaId",
        "chapterId",
        "title",
        "thumbnailUrl",
        "source",
        "",
        "favorite",
        "cover_last_modified",
        "",
        "chapterNumber",
        "Ljava/util/Date;",
        "readAt",
        "readDuration",
        "mapper",
        "Lsqk;",
        "history",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/view/History;",
        "(Ljava/lang/String;)Lsqk;",
        "getLatestHistory",
        "(Lkotlin/jvm/functions/Function11;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/view/GetLatestHistory;",
        "()Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;",
        "HistoryQuery",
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
.field private final historyAdapter:Lcom/rlmobile/ascent/reader/core/data/History$Adapter;


# direct methods
.method public constructor <init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/History$Adapter;)V
    .registers 3

    invoke-direct {p0, p1}, Lpf2;-><init>(Lr2p;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->historyAdapter:Lcom/rlmobile/ascent/reader/core/data/History$Adapter;

    return-void
.end method

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function11;Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->history$lambda$0(Lkotlin/jvm/functions/Function11;Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function11;Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->getLatestHistory$lambda$0(Lkotlin/jvm/functions/Function11;Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getLatestHistory$lambda$0(Lkotlin/jvm/functions/Function11;Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Lq2p;)Ljava/lang/Object;
    .registers 16

    check-cast p2, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v7

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v9

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v10

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->historyAdapter:Lcom/rlmobile/ascent/reader/core/data/History$Adapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/History$Adapter;->getLast_readAdapter()Lww4;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    :goto_4c
    move-object v11, p1

    goto :goto_50

    :cond_4e
    const/4 p1, 0x0

    goto :goto_4c

    :goto_50
    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final history$lambda$0(Lkotlin/jvm/functions/Function11;Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Lq2p;)Ljava/lang/Object;
    .registers 16

    check-cast p2, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v7

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v9

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v10

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->historyAdapter:Lcom/rlmobile/ascent/reader/core/data/History$Adapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/History$Adapter;->getLast_readAdapter()Lww4;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    :goto_4c
    move-object v11, p1

    goto :goto_50

    :cond_4e
    const/4 p1, 0x0

    goto :goto_4c

    :goto_50
    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getLatestHistory()Lsqk;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$getLatestHistory$2;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->getLatestHistory(Lkotlin/jvm/functions/Function11;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getLatestHistory(Lkotlin/jvm/functions/Function11;)Lsqk;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function11<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/util/Date;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    const-string v0, "mangas"

    const-string v1, "chapters"

    const-string v2, "history"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v5

    new-instance v9, Lu6b;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lu6b;-><init>(B)V

    iput-object p1, v9, Lu6b;->d:Lkotlin/jvm/functions/Function11;

    iput-object p0, v9, Lu6b;->e:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;

    const v3, 0x223e025c

    const-string v6, "historyView.sq"

    const-string v7, "getLatestHistory"

    const-string v8, "SELECT\nid,\nmangaId,\nchapterId,\ntitle,\nthumbnailUrl,\nsource,\nfavorite,\ncover_last_modified,\nchapterNumber,\nreadAt,\nreadDuration\nFROM historyView\nWHERE historyView.readAt > 0\nORDER BY readAt DESC\nLIMIT 1"

    invoke-static/range {v3 .. v9}, Lzqk;->a(I[Ljava/lang/String;Lr2p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyco;

    move-result-object p0

    return-object p0
.end method

.method public final history(Ljava/lang/String;)Lsqk;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$history$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$history$2;

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->history(Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final history(Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Lsqk;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function11<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/util/Date;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$HistoryQuery;

    new-instance v1, Lu6b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu6b;-><init>(B)V

    iput-object p2, v1, Lu6b;->d:Lkotlin/jvm/functions/Function11;

    iput-object p0, v1, Lu6b;->e:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries$HistoryQuery;-><init>(Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
