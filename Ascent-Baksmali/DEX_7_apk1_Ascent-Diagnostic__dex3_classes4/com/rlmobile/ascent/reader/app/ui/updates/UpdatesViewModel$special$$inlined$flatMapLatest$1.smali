.class public final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        ">;>;",
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u0003H\n\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "R",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "it",
        "kotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1"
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
    c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$special$$inlined$flatMapLatest$1"
    f = "UpdatesViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "$this$transformLatest",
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

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)V
    .registers 3

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-direct {v0, p3, p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1c

    if-ne v3, v5, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_77

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->getUpdates:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->access$getGetUpdates$p(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    move-result-object v6

    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {p1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object p1

    sget-object v3, Lkotlinx/datetime/DateTimeUnit;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-virtual {v3}, Lkotlinx/datetime/DateTimeUnit$Companion;->getMONTH()Lkotlinx/datetime/DateTimeUnit$MonthBased;

    move-result-object v3

    sget-object v7, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v7}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {p1, v8, v3, v7}, Lkotlinx/datetime/InstantKt;->minus(Lkotlin/time/Instant;ILkotlinx/datetime/DateTimeUnit;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    move-result-object v7

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt;->toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt;->access$toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt;->toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt;->access$toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt;->toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModelKt;->access$toBooleanOrNull(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterExcludedScanlators()Z

    move-result v11

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterIncludedCategories()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->getFilterExcludedCategories()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {v6 .. v13}, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;->subscribe(Lkotlin/time/Instant;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$special$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_77

    return-object v2

    :cond_77
    :goto_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
