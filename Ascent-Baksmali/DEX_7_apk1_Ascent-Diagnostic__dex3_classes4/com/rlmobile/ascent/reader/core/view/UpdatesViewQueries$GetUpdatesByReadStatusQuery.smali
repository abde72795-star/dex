.class final Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;
.super Lsqk;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetUpdatesByReadStatusQuery"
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
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B3\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u00000\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J5\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0015\"\u0004\u0008\u0001\u0010\u00142\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00150\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001e\u001a\u0004\u0008!\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;",
        "",
        "T",
        "Lsqk;",
        "",
        "read",
        "",
        "after",
        "limit",
        "Lkotlin/Function1;",
        "Lq2p;",
        "mapper",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;ZJJLkotlin/jvm/functions/Function1;)V",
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
        "",
        "toString",
        "()Ljava/lang/String;",
        "Z",
        "getRead",
        "()Z",
        "J",
        "getAfter",
        "()J",
        "getLimit",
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
.field private final after:J

.field private final limit:J

.field private final read:Z

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;ZJJLkotlin/jvm/functions/Function1;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    invoke-direct {p0, p7}, Lnr8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->read:Z

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->after:J

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->limit:J

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;Ls2p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->execute$lambda$0(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;Ls2p;)Lkotlin/Unit;
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->read:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->after:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addListener(Lrqk;)V
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;)Lr2p;

    move-result-object p0

    const-string v0, "chapters"

    const-string v1, "excluded_scanlators"

    const-string v2, "mangas"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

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

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;)Lr2p;

    move-result-object v1

    const v0, 0x3e2f988e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/rlmobile/ascent/reader/core/view/b;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, Lcom/rlmobile/ascent/reader/core/view/b;-><init>(B)V

    iput-object p0, v6, Lcom/rlmobile/ascent/reader/core/view/b;->d:Lsqk;

    const-string v3, "SELECT updatesView.mangaId, updatesView.mangaTitle, updatesView.chapterId, updatesView.chapterName, updatesView.scanlator, updatesView.chapterUrl, updatesView.read, updatesView.bookmark, updatesView.last_page_read, updatesView.source, updatesView.favorite, updatesView.thumbnailUrl, updatesView.coverLastModified, updatesView.dateUpload, updatesView.datefetch, updatesView.excludedScanlator\nFROM updatesView\nWHERE read = ?\nAND dateUpload > ?\nLIMIT ?"

    const/4 v5, 0x3

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lr2p;->U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final getAfter()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->after:J

    return-wide v0
.end method

.method public final getLimit()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->limit:J

    return-wide v0
.end method

.method public final getRead()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->read:Z

    return p0
.end method

.method public removeListener(Lrqk;)V
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->this$0:Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;)Lr2p;

    move-result-object p0

    const-string v0, "chapters"

    const-string v1, "excluded_scanlators"

    const-string v2, "mangas"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lr2p;->Z2([Ljava/lang/String;Lrqk;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string/jumbo p0, "updatesView.sq:getUpdatesByReadStatus"

    return-object p0
.end method
