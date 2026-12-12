.class final Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->removeAllFromHistory(J)V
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
    c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$removeAllFromHistory$1"
    f = "HistoryViewModel.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x8d
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mangaId:J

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
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->$mangaId:J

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->$mangaId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->label:I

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

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->removeHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;->access$getRemoveHistory$p(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;

    move-result-object p1

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->$mangaId:J

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$removeAllFromHistory$1;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
