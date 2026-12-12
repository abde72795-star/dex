.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->deleteCustomCover(Landroid/content/Context;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$deleteCustomCover$1"
    f = "MangaCoverViewModel.kt"
    i = {}
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x9c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_43

    :catch_f
    move-exception p1

    goto :goto_4b

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1b
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->mangaId:J
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;->deleteCustomCover(Ljava/lang/Long;)Z

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->mangaId:J
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;)J

    move-result-wide v3

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;->awaitUpdateCoverLastModified(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_43

    return-object v0

    :cond_43
    :goto_43
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$context:Landroid/content/Context;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->notifyCoverUpdated(Landroid/content/Context;)V
    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$notifyCoverUpdated(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_4a} :catch_f

    goto :goto_52

    :goto_4b
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$deleteCustomCover$1;->$context:Landroid/content/Context;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->notifyFailedCoverUpdate(Landroid/content/Context;Ljava/lang/Throwable;)V
    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$notifyFailedCoverUpdate(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
