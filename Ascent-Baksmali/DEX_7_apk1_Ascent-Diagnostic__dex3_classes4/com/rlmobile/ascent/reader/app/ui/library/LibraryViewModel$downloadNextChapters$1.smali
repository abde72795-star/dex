.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadNextChapters(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"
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
    c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadNextChapters$1"
    f = "LibraryViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1fe
    }
    m = "invokeSuspend"
    n = {
        "manga"
    }
    nl = {
        0x1ff
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $amount:Ljava/lang/Integer;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->$amount:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->$amount:Ljava/lang/Integer;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->invoke(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v4, :cond_1d

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_45

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$getGetNextChapters$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    move-result-object v5

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->await$default(Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_43

    return-object v1

    :cond_43
    move-object v1, p1

    move-object p1, p0

    :goto_45
    check-cast p1, Ljava/util/List;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->notQueued(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)Ljava/util/List;
    invoke-static {v1, v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$notQueued(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iget-object p1, v9, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;->$amount:Ljava/lang/Integer;

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    :cond_57
    return-object p0
.end method
