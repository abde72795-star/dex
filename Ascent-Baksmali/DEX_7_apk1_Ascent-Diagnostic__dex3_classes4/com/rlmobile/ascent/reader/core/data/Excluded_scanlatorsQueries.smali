.class public final Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$GetExcludedScanlatorsByMangaIdQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "<init>",
        "(Lr2p;)V",
        "",
        "mangaId",
        "Lsqk;",
        "",
        "getExcludedScanlatorsByMangaId",
        "(J)Lsqk;",
        "scanlator",
        "insert",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "scanlators",
        "remove",
        "(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "GetExcludedScanlatorsByMangaIdQuery",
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

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JLjava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->insert$lambda$0(JLjava/lang/String;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->remove$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(JLjava/util/Collection;Ls2p;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->remove$lambda$0(JLjava/util/Collection;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lq2p;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->getExcludedScanlatorsByMangaId$lambda$0(Lq2p;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getExcludedScanlatorsByMangaId$lambda$0(Lq2p;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    check-cast p0, Lsf0;

    invoke-virtual {p0, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final insert$lambda$0(JLjava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p3, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x1

    invoke-interface {p3, p0, p2}, Ls2p;->l(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "excluded_scanlators"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final remove$lambda$0(JLjava/util/Collection;Ls2p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p3, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x1

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p3, p1, p2}, Ls2p;->l(ILjava/lang/String;)V

    move p1, v0

    goto :goto_f

    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final remove$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "excluded_scanlators"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getExcludedScanlatorsByMangaId(J)Lsqk;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$GetExcludedScanlatorsByMangaIdQuery;

    new-instance v1, Ldr8;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldr8;-><init>(B)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$GetExcludedScanlatorsByMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final insert(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;->label:I

    const/4 v3, 0x0

    const v4, 0x7f231dad

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcr8;

    invoke-direct {v6, v5}, Lcr8;-><init>(B)V

    iput-wide p1, v6, Lcr8;->d:J

    iput-object p3, v6, Lcr8;->e:Ljava/lang/Object;

    const-string p3, "INSERT INTO excluded_scanlators(manga_id, scanlator)\nVALUES (?, ?)"

    const/4 v7, 0x2

    invoke-interface {p4, v2, p3, v7, v6}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;->J$0:J

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$insert$1;->label:I

    iget-object p1, p3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_61

    return-object v1

    :cond_61
    :goto_61
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Ldr8;

    invoke-direct {p3, v5}, Ldr8;-><init>(B)V

    invoke-virtual {p0, v4, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final remove(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;

    invoke-direct {v0, p0, p4}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_33

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_82

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p4

    invoke-virtual {p0, p4}, Lpf2;->createArguments(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n        |DELETE FROM excluded_scanlators\n        |WHERE manga_id = ?\n        |AND scanlator IN "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n        "

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/2addr v6, v4

    new-instance v7, Lcr8;

    invoke-direct {v7, v3}, Lcr8;-><init>(B)V

    iput-wide p1, v7, Lcr8;->d:J

    iput-object p3, v7, Lcr8;->e:Ljava/lang/Object;

    invoke-interface {v2, v5, p4, v6, v7}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p3

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries$remove$1;->label:I

    iget-object p1, p3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_82

    return-object v1

    :cond_82
    :goto_82
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Ldr8;

    invoke-direct {p3, v3}, Ldr8;-><init>(B)V

    const p4, -0x7202ac88

    invoke-virtual {p0, p4, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
