.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->setMangaCategories(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$setMangaCategories$1"
    f = "LibraryViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x267,
        0x26d
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "manga",
        "$this$forEach$iv",
        "element$iv",
        "manga",
        "categoryIds"
    }
    nl = {
        0x268,
        0x26e
    }
    s = {
        "L$0",
        "L$5",
        "L$6",
        "L$0",
        "L$5",
        "L$6",
        "L$7"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $addCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mangaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $removeCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$mangaList:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$removeCategories:Ljava/util/List;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$addCategories:Ljava/util/List;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$mangaList:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$removeCategories:Ljava/util/List;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$addCategories:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5b

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_34

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v7

    goto :goto_6c

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3a
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v12

    goto :goto_a0

    :cond_5b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$mangaList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$removeCategories:Ljava/util/List;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->$addCategories:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_107

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getGetCategories$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-result-object v8

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v9

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$6:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$7:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->label:I

    invoke-virtual {v8, v9, v10, p0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_99

    goto :goto_ff

    :cond_99
    move-object v12, v1

    move-object v1, p1

    move-object p1, v8

    move-object v8, v12

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    :goto_a0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_af
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_af

    :cond_c7
    move-object p1, v6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v9, p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {p1, v9}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;
    invoke-static {v8}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getSetMangaCategories$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    move-result-object v9

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v10

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$5:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$6:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->L$7:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;->label:I

    invoke-virtual {v9, v10, v11, p1, p0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;->await(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_100

    :goto_ff
    return-object v0

    :cond_100
    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v8

    goto/16 :goto_6c

    :cond_107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
