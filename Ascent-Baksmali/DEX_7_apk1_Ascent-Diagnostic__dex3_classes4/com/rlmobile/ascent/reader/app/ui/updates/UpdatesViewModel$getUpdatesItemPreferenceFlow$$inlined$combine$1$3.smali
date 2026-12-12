.class public final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
        ">;[",
        "Ljava/lang/Object;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0006\u0008\u0001\u0010\u0003\u0018\u0001*\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00030\u0006H\n\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "it",
        "",
        "kotlinx/coroutines/flow/FlowKt__ZipKt$combine$5$2"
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3"
    f = "UpdatesViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xea
    }
    m = "invokeSuspend"
    n = {
        "$this$combineInternal",
        "it"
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
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
            ">;[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1e

    if-ne v3, v5, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    const/4 p1, 0x0

    aget-object p1, v1, p1

    move-object v7, p1

    check-cast v7, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    aget-object p1, v1, v5

    move-object v8, p1

    check-cast v8, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    const/4 p1, 0x2

    aget-object p1, v1, p1

    move-object v9, p1

    check-cast v9, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    const/4 p1, 0x3

    aget-object p1, v1, p1

    move-object v10, p1

    check-cast v10, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    const/4 p1, 0x4

    aget-object p1, v1, p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 p1, 0x5

    aget-object p1, v1, p1

    move-object v12, p1

    check-cast v12, Ljava/util/List;

    const/4 p1, 0x6

    aget-object p1, v1, p1

    move-object v13, p1

    check-cast v13, Ljava/util/List;

    invoke-direct/range {v6 .. v13}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLjava/util/List;Ljava/util/List;)V

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$3;->label:I

    invoke-interface {v0, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5f

    return-object v2

    :cond_5f
    :goto_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
