.class final Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;
.super Lsqk;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetHistoryByChapterUrlAndMangaIdQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsqk;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J5\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0014\"\u0004\u0008\u0001\u0010\u00132\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00140\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;",
        "",
        "T",
        "Lsqk;",
        "",
        "chapterUrl",
        "",
        "mangaId",
        "Lkotlin/Function1;",
        "Lq2p;",
        "mapper",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V",
        "Lrqk;",
        "listener",
        "",
        "addListener",
        "(Lrqk;)V",
        "removeListener",
        "R",
        "Ldrk;",
        "execute",
        "(Lkotlin/jvm/functions/Function1;)Ldrk;",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getChapterUrl",
        "J",
        "getMangaId",
        "()J",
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
.field private final chapterUrl:Ljava/lang/String;

.field private final mangaId:J

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    invoke-direct {p0, p5}, Lnr8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->chapterUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->mangaId:J

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;Ls2p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;Ls2p;)Lkotlin/Unit;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->chapterUrl:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->mangaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addListener(Lrqk;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;)Lr2p;

    move-result-object p0

    const-string v0, "history"

    const-string v1, "chapters"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lr2p;->Q3([Ljava/lang/String;Lrqk;)V

    return-void
.end method

.method public execute(Lkotlin/jvm/functions/Function1;)Ldrk;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+",
            "Ldrk;",
            ">;)",
            "Ldrk;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;)Lr2p;

    move-result-object v1

    const v0, 0x40529d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/rlmobile/ascent/reader/core/data/g;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/rlmobile/ascent/reader/core/data/g;-><init>(B)V

    iput-object p0, v6, Lcom/rlmobile/ascent/reader/core/data/g;->d:Lsqk;

    const-string v3, "SELECT\nH._id,\nH.chapter_id,\nH.last_read,\nH.time_read\nFROM history H\nJOIN chapters C\nON H.chapter_id = C._id\nWHERE C.url = ? AND C.manga_id = ? AND C._id = H.chapter_id\nLIMIT 1"

    const/4 v5, 0x2

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lr2p;->U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final getChapterUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->chapterUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->mangaId:J

    return-wide v0
.end method

.method public removeListener(Lrqk;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;)Lr2p;

    move-result-object p0

    const-string v0, "history"

    const-string v1, "chapters"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lr2p;->Z2([Ljava/lang/String;Lrqk;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "history.sq:getHistoryByChapterUrlAndMangaId"

    return-object p0
.end method
