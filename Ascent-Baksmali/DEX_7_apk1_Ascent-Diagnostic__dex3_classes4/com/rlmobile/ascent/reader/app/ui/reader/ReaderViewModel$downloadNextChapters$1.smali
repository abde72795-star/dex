.class final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadNextChapters()V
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderViewModel$downloadNextChapters$1"
    f = "ReaderViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x289,
        0x291
    }
    m = "invokeSuspend"
    n = {
        "isNextChapterDownloaded",
        "chaptersToDownload",
        "isNextChapterDownloaded"
    }
    nl = {
        0x28a,
        0x295
    }
    s = {
        "Z$0",
        "L$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $nextChapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v4, :cond_1e

    if-ne v1, v3, :cond_18

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c4

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1e
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_7b

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v5

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getScanlator()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/model/SChapter;->getUrl()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v10

    invoke-virtual/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_55

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_55
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getGetNextChapters$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    move-result-object v5

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->Z$0:Z

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->label:I

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v5 .. v13}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await$default(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;JJZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, v11

    if-ne p1, v0, :cond_7b

    goto :goto_c3

    :cond_7b
    :goto_7b
    iget-object p0, v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v4, v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$nextChapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->getSkipDupe()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9d

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/chapter/ChapterRemoveDuplicatesKt;->removeDuplicates(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Ljava/util/List;

    move-result-object p1

    :cond_9d
    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadAheadAmount:I
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadAheadAmount$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)I

    move-result p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object p0, v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object v4

    iget-object v5, v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object v2, v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->Z$0:Z

    iput v3, v10, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$downloadNextChapters$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->downloadChapters$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLjava/lang/Boolean;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c4

    :goto_c3
    return-object v0

    :cond_c4
    :goto_c4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
