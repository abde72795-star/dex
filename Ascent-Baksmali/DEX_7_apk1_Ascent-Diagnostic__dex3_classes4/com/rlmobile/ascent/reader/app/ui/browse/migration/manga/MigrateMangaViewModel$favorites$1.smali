.class final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;-><init>(JLcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        ">;>;",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "it",
        ""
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaViewModel$favorites$1"
    f = "MigrateMangaViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x3d,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "$this$catch",
        "it",
        "$this$catch",
        "it"
    }
    nl = {
        0x3e,
        0x3f
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_27

    if-eq v3, v5, :cond_22

    if-ne v3, v4, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bd

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ac

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_38

    goto :goto_97

    :cond_38
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_47
    :goto_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_60

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxce;

    check-cast v10, Lq60;

    invoke-virtual {v10, p1}, Lq60;->a(Lpce;)Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_60
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_97

    sget-object v7, Lxce;->a:Lwce;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwce;->a:Lwce;

    const-string v7, ""

    if-eqz v1, :cond_81

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_79

    const-string v7, "\n"

    :cond_79
    invoke-static {v1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_81
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, p1, v3, v7}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_85

    :cond_97
    :goto_97
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;->_events:Lkotlinx/coroutines/channels/Channel;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;->access$get_events$p(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrationMangaEvent$FailedFetchingFavorites;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrationMangaEvent$FailedFetchingFavorites;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_ac

    goto :goto_bc

    :cond_ac
    :goto_ac
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_bd

    :goto_bc
    return-object v2

    :cond_bd
    :goto_bd
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
