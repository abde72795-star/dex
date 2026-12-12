.class final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->toggleChapterBookmark()V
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderViewModel$toggleChapterBookmark$1"
    f = "ReaderViewModel.kt"
    i = {}
    l = {
        0x345
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x34b
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bookmarked:Z

.field final synthetic $chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->$chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->$bookmarked:Z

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->$chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->$bookmarked:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v3, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->updateChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;->access$getUpdateChapter$p(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    move-result-object v2

    new-instance v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->$chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-boolean v7, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->$bookmarked:Z

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v20, 0x3ff6

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v4 .. v21}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;-><init>(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$toggleChapterBookmark$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;->await(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
