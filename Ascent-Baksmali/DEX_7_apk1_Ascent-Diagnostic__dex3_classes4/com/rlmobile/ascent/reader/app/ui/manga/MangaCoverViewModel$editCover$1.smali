.class final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->editCover(Landroid/content/Context;Landroid/net/Uri;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.MangaCoverViewModel$editCover$1"
    f = "MangaCoverViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    nl = {
        0x8f
    }
    s = {
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $data:Landroid/net/Uri;

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$data:Landroid/net/Uri;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$data:Landroid/net/Uri;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_28

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->L$2:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_25
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_65

    :catchall_22
    move-exception v0

    move-object p1, v0

    goto :goto_79

    :catch_25
    move-exception v0

    move-object p1, v0

    goto :goto_72

    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$data:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_7f

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->$context:Landroid/content/Context;

    :try_start_45
    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->coverManager:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$getCoverManager$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    move-result-object v5

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-result-object v7

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-result-object v8

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$editCover$1;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/util/MangaExtensionsKt;->editCover(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljava/io/InputStream;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_60} :catch_6d
    .catchall {:try_start_45 .. :try_end_60} :catchall_69

    if-ne p0, v0, :cond_63

    return-object v0

    :cond_63
    move-object v2, p1

    move-object p0, v6

    :goto_65
    :try_start_65
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->notifyCoverUpdated(Landroid/content/Context;)V
    invoke-static {v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$notifyCoverUpdated(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_25
    .catchall {:try_start_65 .. :try_end_68} :catchall_22

    goto :goto_75

    :catchall_69
    move-exception v0

    move-object p1, v0

    move-object p0, v6

    goto :goto_79

    :catch_6d
    move-exception v0

    move-object p0, v0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v6

    :goto_72
    :try_start_72
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->notifyFailedCoverUpdate(Landroid/content/Context;Ljava/lang/Throwable;)V
    invoke-static {v2, v1, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;->access$notifyFailedCoverUpdate(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_22

    :goto_75
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7f

    :goto_79
    :try_start_79
    throw p1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_7a

    :catchall_7a
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7f
    :goto_7f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
