.class public final Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007H\u0016J\u0018\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\rJ&\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0013J \u0010\u0014\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0018\u00ca\u0001\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\t0\u001b\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001a\u0012\u0004\u0008\t0\u001b\u008a\u0002\u0016\u0008\u001d\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;)V",
        "subscribeAll",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
        "getStubSource",
        "id",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "upsertStubSource",
        "",
        "lang",
        "",
        "name",
        "(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mapStubSource",
        "MetroContributionToAppScope",
        "MetroFactory",
        "data",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
        "dev.zacsweers.metro.compiler"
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
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Database;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-void
.end method

.method public static final synthetic access$mapStubSource(Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;->mapStubSource(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    move-result-object p0

    return-object p0
.end method

.method private final mapStubSource(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public getStubSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getSourcesQueries()Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$getStubSource$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$getStubSource$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->findOne(JLkotlin/jvm/functions/Function3;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subscribeAll()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getSourcesQueries()Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$subscribeAll$1;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$subscribeAll$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->findAll(Lkotlin/jvm/functions/Function3;)Lsqk;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public upsertStubSource(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p5, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_38
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getSourcesQueries()Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;

    move-result-object p0

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p5

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->label:I

    invoke-virtual {p0, p5, p3, p4, v0}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->upsert(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_54

    return-object v1

    :cond_54
    :goto_54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
