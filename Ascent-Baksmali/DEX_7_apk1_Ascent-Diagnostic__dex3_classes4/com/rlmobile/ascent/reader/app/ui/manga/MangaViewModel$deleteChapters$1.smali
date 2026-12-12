.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->deleteChapters(Ljava/util/List;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$deleteChapters$1"
    f = "MangaViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->$chapters:Ljava/util/List;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->$chapters:Ljava/util/List;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->label:I

    if-nez v1, :cond_99

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->getSuccessState()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getSuccessState(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    move-result-object p1

    if-eqz p1, :cond_96

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$deleteChapters$1;->$chapters:Ljava/util/List;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p1

    invoke-virtual {v1, p0, v2, p1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)V
    :try_end_29
    .catchall {:try_start_e .. :try_end_29} :catchall_2a

    goto :goto_96

    :catchall_2a
    move-exception p0

    sget-object p1, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_96

    :cond_39
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_61
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_96

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, ""

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_78

    const-string v1, "\n"

    :cond_78
    invoke-static {p0}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_84
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p1, v0, p0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_84

    :cond_96
    :goto_96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_99
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
