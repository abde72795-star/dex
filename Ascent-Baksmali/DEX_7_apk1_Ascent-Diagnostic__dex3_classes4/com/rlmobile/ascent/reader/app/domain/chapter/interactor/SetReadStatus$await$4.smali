.class final Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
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
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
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
    c = "com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus$await$4"
    f = "SetReadStatus.kt"
    i = {}
    l = {
        0x45,
        0x42
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x46,
        0x47
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mangaId:J

.field final synthetic $read:Z

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;ZJLkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
            "ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->$read:Z

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->$mangaId:J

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->$read:Z

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->$mangaId:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;-><init>(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;ZJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_19
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->Z$0:Z

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_44

    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->this$0:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->$read:Z

    # getter for: Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->chapterRepository:Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->access$getChapterRepository$p(Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;)Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    move-result-object v5

    iget-wide v6, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->$mangaId:J

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->Z$0:Z

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;->getChapterByMangaId$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    goto :goto_60

    :cond_42
    move-object v4, p1

    move-object p1, p0

    :goto_44
    check-cast p1, Ljava/util/Collection;

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-object v2, v9, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->L$0:Ljava/lang/Object;

    iput v3, v9, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$await$4;->label:I

    invoke-virtual {v4, v1, p0, v9}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;->await(Z[Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_61

    :goto_60
    return-object v0

    :cond_61
    return-object p0
.end method
