.class final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/Map<",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
        ">;>;+",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00080\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;",
        "<destruct>",
        "Lkotlin/Pair;",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
        "searchQuery",
        "",
        "isRefreshing",
        "",
        "updates",
        "",
        "installer",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;"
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$state$2"
    f = "ExtensionsViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    check-cast p6, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->invoke(Lkotlin/Pair;Ljava/lang/String;ZILcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/Pair;Ljava/lang/String;ZILcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;

    invoke-direct {p0, p6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->L$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->Z$0:Z

    iput p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->I$0:I

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->L$1:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->Z$0:Z

    iget v6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->I$0:I

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->L$2:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;->label:I

    if-nez p0, :cond_3b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;

    if-nez p0, :cond_35

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x1

    :goto_32
    move-object v5, p0

    move v3, p1

    goto :goto_37

    :cond_35
    const/4 p1, 0x0

    goto :goto_32

    :goto_37
    invoke-direct/range {v2 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;-><init>(ZZLjava/util/Map;ILcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;)V

    return-object v2

    :cond_3b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
