.class final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;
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
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;",
        "titleList",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "selection",
        "",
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaViewModel$state$1"
    f = "MigrateMangaViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {
        "titleList",
        "selection"
    }
    nl = {
        -0x1
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->invoke(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1e

    if-ne v3, v4, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;->source:Lkotlinx/coroutines/Deferred;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;->access$getSource$p(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$state$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_34

    return-object v2

    :cond_34
    :goto_34
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

    invoke-direct {p0, p1, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)V

    return-object p0
.end method
