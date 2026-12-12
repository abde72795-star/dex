.class final Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;->await(JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcrp;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcrp;",
        "",
        "<anonymous>",
        "(Lcrp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.domain.manga.interactor.SetExcludedScanlators$await$2"
    f = "SetExcludedScanlators.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x10,
        0x14,
        0x17
    }
    m = "invokeSuspend"
    n = {
        "currentExcluded",
        "toAdd",
        "scanlator",
        "currentExcluded",
        "toAdd",
        "toRemove"
    }
    nl = {
        0x11,
        0x16,
        0x18
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $excludedScanlators:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mangaId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;JLjava/util/Set;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$mangaId:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$excludedScanlators:Ljava/util/Set;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$mangaId:J

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$excludedScanlators:Ljava/util/Set;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;JLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcrp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcrp;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->invoke(Lcrp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_41

    if-eq v1, v4, :cond_3d

    if-eq v1, v3, :cond_29

    if-ne v1, v2, :cond_23

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c1

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_29
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_71

    :cond_3d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    move-result-object p1

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$mangaId:J

    invoke-virtual {p1, v6, v7}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->getExcludedScanlatorsByMangaId(J)Lsqk;

    move-result-object p1

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->label:I

    invoke-static {p1, p0}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5d

    goto :goto_c0

    :cond_5d
    :goto_5d
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$excludedScanlators:Ljava/util/Set;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, p1

    :cond_71
    :goto_71
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    move-result-object v6

    iget-wide v7, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$mangaId:J

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->label:I

    invoke-virtual {v6, v7, v8, p1, p0}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->insert(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_71

    goto :goto_c0

    :cond_9a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$excludedScanlators:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v4, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->this$0:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;->database:Lcom/rlmobile/ascent/reader/core/data/Database;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;->access$getDatabase$p(Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getExcluded_scanlatorsQueries()Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;

    move-result-object v1

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->$mangaId:J

    check-cast p1, Ljava/util/Collection;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$await$2;->label:I

    invoke-virtual {v1, v3, v4, p1, p0}, Lcom/rlmobile/ascent/reader/core/data/Excluded_scanlatorsQueries;->remove(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c1

    :goto_c0
    return-object v0

    :cond_c1
    :goto_c1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
