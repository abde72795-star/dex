.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        ">;>;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        ">;+",
        "Ljava/lang/Integer;",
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
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00070\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
        "<destruct>",
        "Lkotlin/Pair;",
        ""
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$activeDownloadsFlow$2"
    f = "Downloader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xec,
        0xf4
    }
    m = "invokeSuspend"
    n = {
        "$this$transformLatest",
        "<destruct>",
        "queue",
        "activeDownloads",
        "parallelCount",
        "$this$transformLatest",
        "<destruct>",
        "queue",
        "activeDownloads",
        "activeDownloadsErroredFlow",
        "parallelCount"
    }
    nl = {
        0xee,
        0xf6
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->invokeSuspend$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->getValue()I

    move-result p0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->getValue()I

    move-result v0

    if-gt p0, v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;>;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_40

    if-eq v3, v5, :cond_30

    if-ne v3, v4, :cond_2a

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->I$0:I

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_53

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_30
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->I$0:I

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v7

    goto/16 :goto_dc

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_53
    :goto_53
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v3

    new-instance v7, Lcom/rlmobile/ascent/reader/app/data/download/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v7}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_91

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_91
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_aa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_c6
    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->I$0:I

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->label:I

    invoke-interface {v0, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_db

    goto :goto_132

    :cond_db
    move-object v3, v7

    :goto_dc
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_133

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_105

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatusFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_105
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v7, 0x0

    new-array v7, v7, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v3, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlinx/coroutines/flow/Flow;

    new-instance v7, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1;

    invoke-direct {v7, v3}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v3, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1;

    invoke-direct {v3, v7}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->I$0:I

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2;->label:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_53

    :goto_132
    return-object v2

    :cond_133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
