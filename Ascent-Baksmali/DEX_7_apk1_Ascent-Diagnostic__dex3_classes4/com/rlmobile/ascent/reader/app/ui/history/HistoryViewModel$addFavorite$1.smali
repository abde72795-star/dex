.class final Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->addFavorite(J)V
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
    c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$addFavorite$1"
    f = "HistoryViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xc4,
        0xc6
    }
    m = "invokeSuspend"
    n = {
        "manga"
    }
    nl = {
        0xc6,
        0xc7
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mangaId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->$mangaId:J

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->$mangaId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_16

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object p1

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->$mangaId:J

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->label:I

    invoke-virtual {p1, v4, v5, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_4c

    :cond_35
    :goto_35
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-nez p1, :cond_3c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getDuplicateLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getGetDuplicateLibraryManga$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;

    move-result-object v1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    :goto_4c
    return-object v0

    :cond_4d
    move-object v0, p1

    move-object p1, v1

    :goto_4f
    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$addFavorite$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    if-nez v1, :cond_75

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getDialog$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :cond_60
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    invoke-direct {v2, v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V

    invoke-interface {v1, p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_60

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_75
    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->addFavorite(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
