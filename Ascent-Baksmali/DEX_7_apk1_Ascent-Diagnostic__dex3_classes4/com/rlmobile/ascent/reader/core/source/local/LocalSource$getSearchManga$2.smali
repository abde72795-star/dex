.class final Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2"
    f = "LocalSource.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "mangaDirs",
        "lastModifiedLimit"
    }
    nl = {
        0x80
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $filters:Leu/kanade/tachiyomi/source/model/FilterList;

.field final synthetic $query:Ljava/lang/String;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/model/FilterList;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->$filters:Leu/kanade/tachiyomi/source/model/FilterList;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->$query:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->$filters:Leu/kanade/tachiyomi/source/model/FilterList;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->$query:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;-><init>(Leu/kanade/tachiyomi/source/model/FilterList;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Leu/kanade/tachiyomi/source/model/MangasPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v3, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_25

    if-ne v3, v10, :cond_1f

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1a1

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->$filters:Leu/kanade/tachiyomi/source/model/FilterList;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    # getter for: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->LatestFilters:Leu/kanade/tachiyomi/source/model/FilterList;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getLatestFilters$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object v4

    if-ne v3, v4, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    # getter for: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->LATEST_THRESHOLD:J
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getLATEST_THRESHOLD$cp()J

    move-result-wide v11

    sub-long/2addr v3, v11

    move-wide v11, v3

    goto :goto_3f

    :cond_3d
    const-wide/16 v11, 0x0

    :goto_3f
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    # getter for: Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->fileSystem:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;
    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;->access$getFileSystem$p(Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;)Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getFilesInBaseDirectory()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    :goto_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lt5t;

    invoke-virtual {v15}, Lt5t;->j()Z

    move-result v16

    if-eqz v16, :cond_59

    invoke-virtual {v15}, Lt5t;->h()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_75

    goto :goto_76

    :cond_75
    move-object v14, v15

    :goto_76
    const/16 v15, 0x2e

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;C)Z

    move-result v14

    if-nez v14, :cond_59

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_82
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_90
    :goto_90
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_ae

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lt5t;

    const-wide/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Lt5t;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_ae
    const-wide/16 v17, 0x0

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->$query:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_bb
    :goto_bb
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lt5t;

    cmp-long v15, v11, v17

    if-nez v15, :cond_e0

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_d4

    :goto_d2
    move v13, v10

    goto :goto_ea

    :cond_d4
    invoke-virtual {v13}, Lt5t;->h()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_db

    move-object v13, v14

    :cond_db
    invoke-static {v13, v4, v10}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    goto :goto_ea

    :cond_e0
    invoke-virtual {v13}, Lt5t;->l()J

    move-result-wide v15

    cmp-long v13, v15, v11

    if-ltz v13, :cond_e9

    goto :goto_d2

    :cond_e9
    move v13, v8

    :goto_ea
    if-eqz v13, :cond_bb

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_f0
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->$filters:Leu/kanade/tachiyomi/source/model/FilterList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f8
    :goto_f8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_162

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu/kanade/tachiyomi/source/model/Filter;

    instance-of v6, v5, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;

    if-eqz v6, :cond_134

    check-cast v5, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    move-result v5

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    if-eqz v5, :cond_126

    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareBy$1;

    invoke-direct {v5, v7}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_131

    :cond_126
    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareByDescending$1;

    invoke-direct {v5, v7}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    :goto_131
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_f8

    :cond_134
    instance-of v6, v5, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Latest;

    if-eqz v6, :cond_f8

    check-cast v5, Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Latest;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    move-result v5

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_154

    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$sortedBy$1;

    invoke-direct {v5}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_15f

    :cond_154
    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$sortedByDescending$1;

    invoke-direct {v5}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    :goto_15f
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_f8

    :cond_162
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->this$0:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_175
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_192

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5t;

    new-instance v5, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;

    invoke-direct {v5, v3, v13, v9}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$mangas$1$1;-><init>(Lt5t;Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_175

    :cond_192
    iput-object v9, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->L$1:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->J$0:J

    iput v10, v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->label:I

    invoke-static {v14, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a1

    return-object v1

    :cond_1a1
    :goto_1a1
    check-cast v0, Ljava/util/List;

    new-instance v1, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {v1, v0, v8}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method
