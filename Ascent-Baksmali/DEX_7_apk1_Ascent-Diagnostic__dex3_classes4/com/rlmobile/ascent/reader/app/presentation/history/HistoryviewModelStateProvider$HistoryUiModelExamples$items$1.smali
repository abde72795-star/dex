.class final Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->items()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;"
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
    c = "com.rlmobile.ascent.reader.app.presentation.history.HistoryviewModelStateProvider$HistoryUiModelExamples$items$1"
    f = "HistoryviewModelStateProvider.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "count"
    }
    nl = {
        0x59
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$IntRef;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;
    .registers 20

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v1, "Example Title "

    invoke-static {v0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0xf7

    const/16 v17, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v17}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->L$0:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v3, :cond_17

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, p1

    :goto_29
    sget-object p1, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/history/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/rlmobile/ascent/reader/app/presentation/history/b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {p1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->randItem(Lkotlin/jvm/functions/Function1;)Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel$Item;

    move-result-object p1

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples$items$1;->label:I

    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v3

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_29
.end method
