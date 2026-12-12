.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "list",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;"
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
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel$1$1"
    f = "ClearDatabaseScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_58

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_17
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1$invokeSuspend$lambda$0$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$1$1$invokeSuspend$lambda$0$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Loading;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Loading;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;-><init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4b

    :cond_3c
    instance-of v3, v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    if-eqz v3, :cond_54

    move-object v5, v1

    check-cast v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    move-result-object v5

    :goto_4b
    invoke-interface {p0, p1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_54
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_58
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
