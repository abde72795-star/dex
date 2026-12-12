.class final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
        ">;",
        "Lkotlinx/datetime/YearMonth;",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;",
        "upcoming",
        "",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
        "selectedYearMonth",
        "Lkotlinx/datetime/YearMonth;",
        "dialog",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
        "hasActiveFilters",
        ""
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
    c = "com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel$state$1"
    f = "UpcomingViewModel.kt"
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

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlinx/datetime/YearMonth;

    check-cast p3, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->invoke(Ljava/util/List;Lkotlinx/datetime/YearMonth;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lkotlinx/datetime/YearMonth;Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;",
            "Lkotlinx/datetime/YearMonth;",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;-><init>(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/datetime/YearMonth;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->L$2:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->Z$0:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->label:I

    if-nez v0, :cond_2d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->toEvents(Ljava/util/List;)Ljava/util/Map;
    invoke-static {p1, v3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->access$toEvents(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$state$1;->this$0:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->getHeaderIndexes(Ljava/util/List;)Ljava/util/Map;
    invoke-static {p0, v3}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;->access$getHeaderIndexes(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;-><init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;)V

    return-object v1

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
