.class final Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/source/AndroidSourceManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "extensions",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "eu.kanade.tachiyomi.source.AndroidSourceManager$1$1"
    f = "AndroidSourceManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/CoroutineScope;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/AndroidSourceManager;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    iput-object p2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->invokeSuspend$lambda$1(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->invokeSuspend$lambda$1$0(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Ljava/lang/CharSequence;
    .registers 9

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extension."

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Leu/kanade/tachiyomi/source/a;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Leu/kanade/tachiyomi/source/a;-><init>(B)V

    iput-object p0, v5, Leu/kanade/tachiyomi/source/a;->d:Lkotlinx/coroutines/CoroutineScope;

    const/16 v6, 0x1e

    const-string v2, "+"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "="

    invoke-static {v0, p1, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1$0(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/CharSequence;
    .registers 4

    :try_start_0
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    goto :goto_22

    :catchall_1d
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_22
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const-string p0, "?"

    :cond_2a
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;

    iget-object v1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, p0, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const-string v1, ": "

    const-string v2, " not registered: "

    const-string/jumbo v3, "source of "

    iget-object v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->label:I

    if-nez v0, :cond_f4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v5, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    # getter for: Leu/kanade/tachiyomi/source/AndroidSourceManager;->localSource:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;
    invoke-static {v5}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$getLocalSource$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    :try_start_5b
    invoke-interface {v0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {p1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->Companion:Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource$Companion;

    invoke-virtual {v9, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource$Companion;->from(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    move-result-object v0

    # invokes: Leu/kanade/tachiyomi/source/AndroidSourceManager;->registerStubSource(Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;)V
    invoke-static {v5, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$registerStubSource(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_6f} :catch_72
    .catch Ljava/lang/LinkageError; {:try_start_5b .. :try_end_6f} :catch_70

    goto :goto_4f

    :catch_70
    move-exception v0

    goto :goto_74

    :catch_72
    move-exception v0

    goto :goto_93

    :goto_74
    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v2, v10, v1}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Leu/kanade/tachiyomi/source/AndroidSourceManager;->note(Ljava/lang/String;)V
    invoke-static {v5, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$note(Leu/kanade/tachiyomi/source/AndroidSourceManager;Ljava/lang/String;)V

    goto :goto_4f

    :goto_93
    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v2, v10, v1}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Leu/kanade/tachiyomi/source/AndroidSourceManager;->note(Ljava/lang/String;)V
    invoke-static {v5, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$note(Leu/kanade/tachiyomi/source/AndroidSourceManager;Ljava/lang/String;)V

    goto :goto_4f

    :cond_b2
    iget-object v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    # getter for: Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$getSourcesMapFlow$p(Leu/kanade/tachiyomi/source/AndroidSourceManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->this$0:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager$1$1;->$$this$launch:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Leu/kanade/tachiyomi/source/a;

    invoke-direct {v9, v1}, Leu/kanade/tachiyomi/source/a;-><init>(B)V

    iput-object p0, v9, Leu/kanade/tachiyomi/source/a;->d:Lkotlinx/coroutines/CoroutineScope;

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, " from "

    const-string v3, " extension(s): "

    const-string/jumbo v4, "sources: "

    invoke-static {p1, v4, v1, v2, v3}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    # invokes: Leu/kanade/tachiyomi/source/AndroidSourceManager;->note(Ljava/lang/String;)V
    invoke-static {v0, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->access$note(Leu/kanade/tachiyomi/source/AndroidSourceManager;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_f4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
