.class final Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/util/SortedMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        ">;>;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\u0010\u0000\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;",
        "languagesWithSources",
        "Ljava/util/SortedMap;",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "enabledLanguages",
        "",
        "disabledSources"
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.source.SourcesFilterViewModel$state$1"
    f = "SourcesFilterViewModel.kt"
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

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/util/SortedMap;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->invoke(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;

    invoke-direct {p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/SortedMap;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$state$1;->label:I

    if-nez p0, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    invoke-direct {p0, v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;-><init>(Ljava/util/SortedMap;Ljava/util/Set;Ljava/util/Set;)V

    return-object p0

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
