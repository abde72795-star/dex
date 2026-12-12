.class final Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it"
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
    c = "com.rlmobile.ascent.reader.app.ui.history.HistoryTab$Content$16$1$1"
    f = "HistoryTab.kt"
    i = {}
    l = {
        0x95,
        0x95
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x95,
        0x96
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $viewModel:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->label:I

    invoke-virtual {v4, p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->getNextChapter(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3b

    goto :goto_4d

    :cond_3b
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    :goto_3e
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$16$1$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->openChapter(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v3, v1, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->access$openChapter(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4e

    :goto_4d
    return-object v0

    :cond_4e
    :goto_4e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
