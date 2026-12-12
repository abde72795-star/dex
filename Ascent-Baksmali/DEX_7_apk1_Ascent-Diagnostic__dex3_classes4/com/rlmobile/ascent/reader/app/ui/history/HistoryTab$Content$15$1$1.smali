.class final Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "e",
        "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;"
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
    c = "com.rlmobile.ascent.reader.app.ui.history.HistoryTab$Content$15$1$1"
    f = "HistoryTab.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x8b,
        0x8d,
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "e",
        "e",
        "e"
    }
    nl = {
        0x8c,
        0x8e,
        0x89
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->$context:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_1d

    if-eq v2, v4, :cond_1d

    if-ne v2, v3, :cond_17

    goto :goto_1d

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_1d
    :goto_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_85

    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$InternalError;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$InternalError;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0xe

    if-eqz p1, :cond_49

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->snackbarHostState:Ljoo;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->access$getSnackbarHostState$p()Ljoo;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->$context:Landroid/content/Context;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInternal_error()Lhep;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->label:I

    invoke-static {p1, v0, v6, p0, v2}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_85

    goto :goto_84

    :cond_49
    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$HistoryCleared;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$HistoryCleared;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->snackbarHostState:Ljoo;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->access$getSnackbarHostState$p()Ljoo;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->$context:Landroid/content/Context;

    sget-object v3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getClear_history_completed()Lhep;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->label:I

    invoke-static {p1, v0, v6, p0, v2}, Ljoo;->b(Ljoo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_85

    goto :goto_84

    :cond_6c
    instance-of p1, v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$OpenChapter;

    if-eqz p1, :cond_88

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->$context:Landroid/content/Context;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$OpenChapter;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$OpenChapter;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab$Content$15$1$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->openChapter(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v2, v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->access$openChapter(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_85

    :goto_84
    return-object v1

    :cond_85
    :goto_85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_88
    invoke-static {}, Lkhv;->a()V

    return-object v6
.end method
