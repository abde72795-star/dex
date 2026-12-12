.class final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;-><init>(JLcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel$1"
    f = "MigrateSearchViewModel.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x39
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->$getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->invokeSuspend$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;
    .registers 11

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->$getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->$getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->getMangaId()J

    move-result-wide v3

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/a;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->updateState(Lkotlin/jvm/functions/Function1;)V
    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->access$updateState(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->search()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
