.class final Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;ZZZLkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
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
        "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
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
    c = "com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote$invoke$update$1"
    f = "UpdateMangaFromRemote.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x46
    }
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

.field final synthetic $fetchChapters:Z

.field final synthetic $fetchDetails:Z

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field label:I


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$chapters:Ljava/util/List;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$fetchDetails:Z

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$fetchChapters:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$chapters:Ljava/util/List;

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$fetchDetails:Z

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$fetchChapters:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;-><init>(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Leu/kanade/tachiyomi/source/model/SMangaUpdate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$source:Leu/kanade/tachiyomi/source/Source;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->toSManga(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$chapters:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    move-object v4, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->toSChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Leu/kanade/tachiyomi/source/model/SChapter;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_47
    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$fetchDetails:Z

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->$fetchChapters:Z

    iput v2, p0, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$invoke$update$1;->label:I

    move-object v6, p0

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Leu/kanade/tachiyomi/source/Source;->getMangaUpdate(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_56

    return-object v0

    :cond_56
    return-object p0
.end method
