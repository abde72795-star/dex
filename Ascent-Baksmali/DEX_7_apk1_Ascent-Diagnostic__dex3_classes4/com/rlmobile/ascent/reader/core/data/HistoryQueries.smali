.class public final Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;,
        Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByMangaIdQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001:\u0002-.B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0089\u0001\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2b\u0010\u0014\u001a^\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00152\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0019J\u0091\u0001\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\n2b\u0010\u0014\u001a^\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001eJ\u0013\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010$\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\'\u0010&J*\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n2\u0008\u0010)\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;",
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
        "mangaId",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "_id",
        "chapter_id",
        "Ljava/util/Date;",
        "last_read",
        "time_read",
        "mapper",
        "Lsqk;",
        "getHistoryByMangaId",
        "(JLkotlin/jvm/functions/Function4;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/History;",
        "(J)Lsqk;",
        "",
        "chapterUrl",
        "getHistoryByChapterUrlAndMangaId",
        "(Ljava/lang/String;JLkotlin/jvm/functions/Function4;)Lsqk;",
        "(Ljava/lang/String;J)Lsqk;",
        "getReadDuration",
        "()Lsqk;",
        "historyId",
        "resetHistoryById",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resetHistoryByMangaId",
        "removeAllHistory",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeResettedHistory",
        "chapterId",
        "readAt",
        "upsert",
        "(JLjava/util/Date;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/data/History$Adapter;",
        "GetHistoryByMangaIdQuery",
        "GetHistoryByChapterUrlAndMangaIdQuery",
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

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->historyAdapter:Lcom/rlmobile/ascent/reader/core/data/History$Adapter;

    return-void
.end method

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->getHistoryByMangaId$lambda$0(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->resetHistoryByMangaId$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->resetHistoryById$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->removeAllHistory$lambda$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lq2p;)J
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->getReadDuration$lambda$0(Lq2p;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic g(JLs2p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->resetHistoryById$lambda$0(JLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getHistoryByChapterUrlAndMangaId$lambda$0(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lq2p;)Ljava/lang/Object;
    .registers 7

    check-cast p2, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->historyAdapter:Lcom/rlmobile/ascent/reader/core/data/History$Adapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/History$Adapter;->getLast_readAdapter()Lww4;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, v0, v1, p1, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getHistoryByMangaId$lambda$0(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lq2p;)Ljava/lang/Object;
    .registers 7

    check-cast p2, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->historyAdapter:Lcom/rlmobile/ascent/reader/core/data/History$Adapter;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/History$Adapter;->getLast_readAdapter()Lww4;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    goto :goto_29

    :cond_28
    const/4 p1, 0x0

    :goto_29
    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, v0, v1, p1, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getReadDuration$lambda$0(Lq2p;)J
    .registers 3

    const/4 v0, 0x0

    check-cast p0, Lsf0;

    invoke-virtual {p0, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->upsert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(JLs2p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->resetHistoryByMangaId$lambda$0(JLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/Date;JJLcom/rlmobile/ascent/reader/core/data/HistoryQueries;Ls2p;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->upsert$lambda$0(Ljava/util/Date;JJLcom/rlmobile/ascent/reader/core/data/HistoryQueries;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->removeResettedHistory$lambda$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->getHistoryByChapterUrlAndMangaId$lambda$0(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final removeAllHistory$lambda$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "history"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final removeResettedHistory$lambda$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "history"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resetHistoryById$lambda$0(JLs2p;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resetHistoryById$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "history"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resetHistoryByMangaId$lambda$0(JLs2p;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resetHistoryByMangaId$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "history"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final upsert$lambda$0(Ljava/util/Date;JJLcom/rlmobile/ascent/reader/core/data/HistoryQueries;Ls2p;)Lkotlin/Unit;
    .registers 9

    if-eqz p0, :cond_17

    iget-object p5, p5, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->historyAdapter:Lcom/rlmobile/ascent/reader/core/data/History$Adapter;

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/core/data/History$Adapter;->getLast_readAdapter()Lww4;

    move-result-object p5

    invoke-interface {p5, p0}, Lww4;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const/4 v0, 0x0

    invoke-interface {p6, v0, p5}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p5, 0x1

    invoke-interface {p6, p5, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    const/4 v0, 0x2

    invoke-interface {p6, v0, p5}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p5, 0x3

    invoke-interface {p6, p5, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p3, 0x4

    invoke-interface {p6, p3, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x5

    invoke-interface {p6, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final upsert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "history"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getHistoryByChapterUrlAndMangaId(Ljava/lang/String;J)Lsqk;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByChapterUrlAndMangaId$2;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->getHistoryByChapterUrlAndMangaId(Ljava/lang/String;JLkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getHistoryByChapterUrlAndMangaId(Ljava/lang/String;JLkotlin/jvm/functions/Function4;)Lsqk;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/util/Date;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;

    new-instance v5, Lj5b;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lj5b;-><init>(B)V

    iput-object p4, v5, Lj5b;->d:Lkotlin/jvm/functions/Function4;

    iput-object p0, v5, Lj5b;->e:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByChapterUrlAndMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getHistoryByMangaId(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$getHistoryByMangaId$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->getHistoryByMangaId(JLkotlin/jvm/functions/Function4;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getHistoryByMangaId(JLkotlin/jvm/functions/Function4;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/util/Date;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByMangaIdQuery;

    new-instance v1, Lj5b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lj5b;-><init>(B)V

    iput-object p3, v1, Lj5b;->d:Lkotlin/jvm/functions/Function4;

    iput-object p0, v1, Lj5b;->e:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$GetHistoryByMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getReadDuration()Lsqk;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsqk;"
        }
    .end annotation

    const-string v0, "history"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v3

    new-instance v7, Li5b;

    const/4 p0, 0x2

    invoke-direct {v7, p0}, Li5b;-><init>(B)V

    const v1, 0xe4a71db

    const-string v4, "history.sq"

    const-string v5, "getReadDuration"

    const-string v6, "SELECT coalesce(sum(time_read), 0)\nFROM history"

    invoke-static/range {v1 .. v7}, Lzqk;->a(I[Ljava/lang/String;Lr2p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyco;

    move-result-object p0

    return-object p0
.end method

.method public final removeAllHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, -0x67fd6b64

    const/4 v6, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v6, :cond_2e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "DELETE FROM history"

    invoke-interface {p1, v2, v7, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput v6, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeAllHistory$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    :goto_50
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Li5b;

    invoke-direct {p1, v3}, Li5b;-><init>(B)V

    invoke-virtual {p0, v5, p1}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final removeResettedHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;->label:I

    const/4 v3, 0x0

    const v4, 0x50c9c847

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v5, :cond_2d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "DELETE FROM history\nWHERE last_read = 0"

    const/4 v7, 0x0

    invoke-interface {p1, v2, v6, v7, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$removeResettedHistory$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    :goto_50
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Li5b;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, Li5b;-><init>(B)V

    invoke-virtual {p0, v4, p1}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final resetHistoryById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;->label:I

    const v3, 0x3bda36fc

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2c

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lk5b;

    invoke-direct {v5, v4}, Lk5b;-><init>(B)V

    iput-wide p1, v5, Lk5b;->d:J

    const-string v6, "UPDATE history\nSET last_read = 0\nWHERE _id = ?"

    invoke-interface {p3, v2, v6, v4, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p3

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryById$1;->label:I

    iget-object p1, p3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_58

    return-object v1

    :cond_58
    :goto_58
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Li5b;

    invoke-direct {p3, v4}, Li5b;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final resetHistoryByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;->label:I

    const v3, -0x3b2a7552

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2c

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lk5b;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lk5b;-><init>(B)V

    iput-wide p1, v5, Lk5b;->d:J

    const-string v6, "UPDATE history\nSET last_read = 0\nWHERE _id IN (\n    SELECT H._id\n    FROM mangas M\n    INNER JOIN chapters C\n    ON M._id = C.manga_id\n    INNER JOIN history H\n    ON C._id = H.chapter_id\n    WHERE M._id = ?\n)"

    invoke-interface {p3, v2, v6, v4, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p3

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$resetHistoryByMangaId$1;->label:I

    iget-object p1, p3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_59

    return-object v1

    :cond_59
    :goto_59
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Li5b;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Li5b;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final upsert(JLjava/util/Date;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Date;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;

    invoke-direct {v0, p0, p6}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p6, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->label:I

    const/4 v3, 0x0

    const v4, -0x33ae8b4c    # -5.49076E7f

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Date;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_67

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Ll5b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Ll5b;->c:Ljava/util/Date;

    iput-wide p1, v6, Ll5b;->d:J

    iput-wide p4, v6, Ll5b;->e:J

    iput-object p0, v6, Ll5b;->f:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    const-string p3, "INSERT INTO history(chapter_id, last_read, time_read)\nVALUES (?, ?, ?)\nON CONFLICT(chapter_id)\nDO UPDATE\nSET\n    last_read = ?,\n    time_read = time_read + ?\nWHERE chapter_id = ?"

    const/4 v7, 0x6

    invoke-interface {p6, v2, p3, v7, v6}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->J$0:J

    iput-wide p4, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->J$1:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries$upsert$1;->label:I

    iget-object p1, p3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_67

    return-object v1

    :cond_67
    :goto_67
    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Li5b;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Li5b;-><init>(B)V

    invoke-virtual {p0, v4, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
