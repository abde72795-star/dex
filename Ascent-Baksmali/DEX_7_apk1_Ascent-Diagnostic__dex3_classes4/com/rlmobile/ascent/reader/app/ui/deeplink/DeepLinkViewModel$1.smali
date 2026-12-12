.class final Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.deeplink.DeepLinkViewModel$1"
    f = "DeepLinkViewModel.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x32,
        0x36,
        0x37,
        0x3b,
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "source",
        "source",
        "it",
        "source",
        "manga",
        "source",
        "manga",
        "it"
    }
    nl = {
        0x33,
        0x37,
        0x36,
        0x72,
        0x3b
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $query:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->$query:Ljava/lang/String;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->$query:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_55

    if-eq v1, v5, :cond_51

    if-eq v1, v6, :cond_49

    if-eq v1, v4, :cond_3c

    if-eq v1, v3, :cond_2f

    if-ne v1, v2, :cond_29

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$2:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/model/SChapter;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/online/ResolvableSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_112

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_2f
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/source/online/ResolvableSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_fc

    :cond_3c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/model/SManga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/online/ResolvableSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d3

    :cond_49
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Leu/kanade/tachiyomi/source/online/ResolvableSource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b4

    :cond_51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_68

    :cond_55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-result-object p1

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->label:I

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_68

    goto/16 :goto_110

    :cond_68
    :goto_68
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_73
    :goto_73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Leu/kanade/tachiyomi/source/online/ResolvableSource;

    if-eqz v8, :cond_73

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_85
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->$query:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Leu/kanade/tachiyomi/source/online/ResolvableSource;

    invoke-interface {v8, p1}, Leu/kanade/tachiyomi/source/online/ResolvableSource;->getUriType(Ljava/lang/String;)Leu/kanade/tachiyomi/source/online/UriType;

    move-result-object v8

    sget-object v9, Leu/kanade/tachiyomi/source/online/UriType$Unknown;->INSTANCE:Leu/kanade/tachiyomi/source/online/UriType$Unknown;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8b

    goto :goto_a6

    :cond_a5
    move-object v5, v7

    :goto_a6
    check-cast v5, Leu/kanade/tachiyomi/source/online/ResolvableSource;

    if-eqz v5, :cond_d7

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->label:I

    if-nez v0, :cond_b2

    goto/16 :goto_110

    :cond_b2
    move-object v1, v5

    move-object p1, v7

    :goto_b4
    check-cast p1, Leu/kanade/tachiyomi/source/model/SManga;

    if-eqz p1, :cond_d6

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;
    invoke-static {v5}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->access$getNetworkToLocalManga$p(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    move-result-object v5

    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lcom/rlmobile/ascent/reader/lib/domain/manga/model/SMangaKt;->toDomainManga(Leu/kanade/tachiyomi/source/model/SManga;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->label:I

    invoke-virtual {v5, p1, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d3

    goto :goto_110

    :cond_d3
    :goto_d3
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    goto :goto_d9

    :cond_d6
    move-object v5, v1

    :cond_d7
    move-object v1, v5

    move-object p1, v7

    :goto_d9
    if-eqz v1, :cond_e2

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->$query:Ljava/lang/String;

    invoke-interface {v1, v4}, Leu/kanade/tachiyomi/source/online/ResolvableSource;->getUriType(Ljava/lang/String;)Leu/kanade/tachiyomi/source/online/UriType;

    move-result-object v4

    goto :goto_e3

    :cond_e2
    move-object v4, v7

    :goto_e3
    sget-object v5, Leu/kanade/tachiyomi/source/online/UriType$Chapter;->INSTANCE:Leu/kanade/tachiyomi/source/online/UriType$Chapter;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_118

    if-eqz p1, :cond_118

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_f9

    goto :goto_110

    :cond_f9
    move-object v3, v1

    move-object v1, p1

    move-object p1, v7

    :goto_fc
    check-cast p1, Leu/kanade/tachiyomi/source/model/SChapter;

    if-eqz p1, :cond_115

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->getChapterFromSChapter(Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v4, p1, v1, v3, p0}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->access$getChapterFromSChapter(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;Leu/kanade/tachiyomi/source/model/SChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_111

    :goto_110
    return-object v0

    :cond_111
    move-object v0, v1

    :goto_112
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    goto :goto_11a

    :cond_115
    move-object v0, v1

    :goto_116
    move-object p1, v7

    goto :goto_11a

    :cond_118
    move-object v0, p1

    goto :goto_116

    :goto_11a
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_122
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State;

    if-nez v0, :cond_12e

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$NoResults;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$NoResults;

    goto :goto_143

    :cond_12e
    if-nez p1, :cond_136

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;

    invoke-direct {v2, v0, v7, v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_143

    :cond_136
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$State$Result;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/Long;)V

    :goto_143
    invoke-interface {p0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_122

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
