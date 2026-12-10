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
    .locals 0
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
    .locals 2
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
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    .locals 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$1:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    sget-object v2, Lpce;->e:Lpce;

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxce;

    check-cast v9, Lq60;

    invoke-virtual {v9, v2}, Lq60;->a(Lpce;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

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

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2, v5, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_1
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    move-result-object p1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {v2, v3, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {v0, v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    goto/16 :goto_8

    :cond_6
    :try_start_3
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->label:I

    invoke-virtual {p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v3, p1

    move-object p1, v2

    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {v4, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setChapter(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V

    goto :goto_4

    :cond_8
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$loadedByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    if-eqz v1, :cond_e

    :try_start_5
    sget-object p1, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, p1}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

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

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1, v0, v1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {p1, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_d
    return-object p1

    :cond_e
    :try_start_6
    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getRead()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getLast_page_read()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setRequestedPage(I)V

    :cond_f
    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    :cond_10
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_11
    :try_start_7
    new-instance p1, Lcom/rlmobile/ascent/reader/app/util/NoPagesException;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPage_list_empty_error()Lhep;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/rlmobile/ascent/reader/app/util/NoPagesException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    if-eqz v3, :cond_12

    :try_start_8
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {v0, v1, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$release(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V

    goto :goto_9

    :catchall_2
    move-exception p1

    goto :goto_a

    :cond_12
    :goto_9
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$heldByAnother(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->$chapter:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;

    invoke-direct {v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V

    :cond_13
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_a
    if-eqz v3, :cond_14

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader$loadChapter$4;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;->access$getLoading$p(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ChapterLoader;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_14
    throw p1
.end method
