.class public final Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$FindOneQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Jj\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062K\u0010\u000f\u001aG\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0014Jr\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\u0015\u001a\u00020\t2K\u0010\u000f\u001aG\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00102\u0006\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J*\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "<init>",
        "(Lr2p;)V",
        "",
        "T",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "_id",
        "",
        "lang",
        "mapper",
        "Lsqk;",
        "findAll",
        "(Lkotlin/jvm/functions/Function3;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/Sources;",
        "()Lsqk;",
        "id",
        "findOne",
        "(JLkotlin/jvm/functions/Function3;)Lsqk;",
        "(J)Lsqk;",
        "upsert",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "FindOneQuery",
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

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function3;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->findOne$lambda$0(Lkotlin/jvm/functions/Function3;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->upsert$lambda$0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function3;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->findAll$lambda$0(Lkotlin/jvm/functions/Function3;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->upsert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final findAll$lambda$0(Lkotlin/jvm/functions/Function3;Lq2p;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final findOne$lambda$0(Lkotlin/jvm/functions/Function3;Lq2p;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final upsert$lambda$0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 5

    const/4 v0, 0x0

    invoke-interface {p3, v0, p0}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 v0, 0x1

    invoke-interface {p3, v0, p1}, Ls2p;->l(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p3, v0, p2}, Ls2p;->l(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p3, v0, p1}, Ls2p;->l(ILjava/lang/String;)V

    const/4 p1, 0x4

    invoke-interface {p3, p1, p2}, Ls2p;->l(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-interface {p3, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final upsert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string/jumbo v0, "sources"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final findAll()Lsqk;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findAll$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findAll$2;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->findAll(Lkotlin/jvm/functions/Function3;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final findAll(Lkotlin/jvm/functions/Function3;)Lsqk;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    const-string/jumbo v0, "sources"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v3

    new-instance v7, Lovo;

    const/4 p0, 0x0

    invoke-direct {v7, p0}, Lovo;-><init>(B)V

    iput-object p1, v7, Lovo;->d:Lkotlin/jvm/functions/Function3;

    const v1, 0x1c9c449f

    const-string/jumbo v4, "sources.sq"

    const-string v5, "findAll"

    const-string v6, "SELECT sources._id, sources.lang, sources.name\nFROM sources"

    invoke-static/range {v1 .. v7}, Lzqk;->a(I[Ljava/lang/String;Lr2p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyco;

    move-result-object p0

    return-object p0
.end method

.method public final findOne(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->findOne(JLkotlin/jvm/functions/Function3;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final findOne(JLkotlin/jvm/functions/Function3;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$FindOneQuery;

    new-instance v1, Lovo;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lovo;-><init>(B)V

    iput-object p3, v1, Lovo;->d:Lkotlin/jvm/functions/Function3;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$FindOneQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final upsert(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_82

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3c
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p4

    if-nez p1, :cond_48

    const-string v2, "IS"

    goto :goto_4a

    :cond_48
    const-string v2, "="

    :goto_4a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n        |INSERT INTO sources(_id, lang, name)\n        |VALUES (?, ?, ?)\n        |ON CONFLICT(_id)\n        |DO UPDATE\n        |SET\n        |    lang = ?,\n        |    name = ?\n        |WHERE _id "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?\n        "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lpvo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lpvo;->c:Ljava/lang/Long;

    iput-object p2, v5, Lpvo;->d:Ljava/lang/String;

    iput-object p3, v5, Lpvo;->e:Ljava/lang/String;

    const/4 p1, 0x6

    invoke-interface {p4, v4, v2, p1, v5}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$upsert$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_82

    return-object v1

    :cond_82
    :goto_82
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lqvo;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const p4, 0x6d7e8ed8

    invoke-virtual {p0, p4, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
