.class final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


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
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
        "extensions",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
        "enabledLanguages",
        "",
        "",
        "language",
        "sort",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;"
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$filterBar$1"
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
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/util/Set;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;

    invoke-direct {p0, p5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->L$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->L$3:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    check-cast p5, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->invoke(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/util/Set;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;->label:I

    const/4 v4, 0x0

    if-nez p0, :cond_41

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->allCount(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;)I

    move-result p1

    sget-object v5, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    invoke-virtual {v5}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getComparator()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;-><init>(B)V

    iput-object v5, v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0, v1, v6, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->languageChips(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/util/Set;Ljava/util/Comparator;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object v2, v4

    :goto_3b
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;

    invoke-direct {v0, p1, p0, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V

    return-object v0

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4
.end method
