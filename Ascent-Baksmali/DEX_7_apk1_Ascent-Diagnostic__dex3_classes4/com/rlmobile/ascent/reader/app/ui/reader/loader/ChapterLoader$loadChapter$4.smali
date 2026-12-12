.class final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loadChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.loader.ChapterLoader$loadChapter$4"
    f = "ChapterLoader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {
        "$this$withIOContext",
        "loader"
    }
    nl = {
        0x57
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v4, :cond_1d

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$1:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1a

    goto/16 :goto_da

    :catchall_1a
    move-exception p1

    goto/16 :goto_1e4

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    sget-object v2, Lpce;->e:Lpce;

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_8f

    :cond_36
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxce;

    check-cast v9, Lq60;

    invoke-virtual {v9, v2}, Lq60;->a(Lpce;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_5e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8f

    sget-object v6, Lxce;->a:Lwce;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p1

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v6, "Loading pages for "

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2, v5, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7d

    :cond_8f
    :goto_8f
    :try_start_8f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;
    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object p1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_a2
    .catchall {:try_start_8f .. :try_end_a2} :catchall_1a

    :try_start_a2
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z
    invoke-static {v2, v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z

    move-result v2

    if-eqz v2, :cond_c6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V
    invoke-static {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b5
    .catchall {:try_start_a2 .. :try_end_b5} :catchall_c1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_c1
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    goto/16 :goto_1e4

    :cond_c6
    :try_start_c6
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->label:I

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d5
    .catchall {:try_start_c6 .. :try_end_d5} :catchall_c1

    if-ne v2, v1, :cond_d8

    return-object v1

    :cond_d8
    move-object v3, p1

    move-object p1, v2

    :goto_da
    :try_start_da
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v4, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    goto :goto_e2

    :cond_f2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1ce

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z
    invoke-static {v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z

    move-result v1
    :try_end_102
    .catchall {:try_start_da .. :try_end_102} :catchall_1a

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    if-eqz v1, :cond_194

    :try_start_106
    sget-object p1, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_114

    goto :goto_17d

    :cond_114
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_123
    :goto_123
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, p1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_123

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_123

    :cond_13c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17d

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    invoke-interface {v1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Pages for "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " were loaded by another call"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1, v0, v1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16b

    :cond_17d
    :goto_17d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V
    invoke-static {p1, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_186
    .catchall {:try_start_106 .. :try_end_186} :catchall_1a

    if-eqz v3, :cond_193

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_193
    return-object p1

    :cond_194
    :try_start_194
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getRead()Z

    move-result v0

    if-nez v0, :cond_1ab

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V

    :cond_1ab
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1b6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    :cond_1b6
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V
    :try_end_1c0
    .catchall {:try_start_194 .. :try_end_1c0} :catchall_1a

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1ce
    :try_start_1ce
    new-instance p1, Lcom/rlmobile/ascent/reader/app/util/NoPagesException;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->context:Landroid/content/Context;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPage_list_empty_error()Lhep;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/app/util/NoPagesException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1e4
    .catchall {:try_start_1ce .. :try_end_1e4} :catchall_1a

    :goto_1e4
    if-eqz v3, :cond_1f0

    :try_start_1e6
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->release(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V
    invoke-static {v0, v1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    goto :goto_1f0

    :catchall_1ee
    move-exception p1

    goto :goto_205

    :cond_1f0
    :goto_1f0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z
    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z

    move-result v0

    if-nez v0, :cond_204

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V

    :cond_204
    throw p1
    :try_end_205
    .catchall {:try_start_1e6 .. :try_end_205} :catchall_1ee

    :goto_205
    if-eqz v3, :cond_212

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->loading:Ljava/util/Set;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_212
    throw p1
.end method
