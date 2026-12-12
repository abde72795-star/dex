.class final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        ">;",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/Map<",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00012\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
        "extensions",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
        "downloads",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$items$1"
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

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)I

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
.method public final invoke(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/util/Map;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->L$3:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    check-cast p5, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->invoke(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/util/Map;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->label:I

    const/4 v5, 0x0

    if-nez v4, :cond_112

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionMapper(Ljava/util/Map;)Lkotlin/jvm/functions/Function1;
    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$extensionMapper(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Ljava/util/Map;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;

    sget-object v4, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    invoke-virtual {v4}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getComparator()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;-><init>(B)V

    iput-object v4, v6, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/a;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0, v2, v3, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->groups(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_111

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->getSection()Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Updates;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Updates;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_updates_pending()Lhep;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->getCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;-><init>(Lhep;Ljava/lang/Integer;)V

    goto :goto_d4

    :cond_7a
    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Installed;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Installed;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExt_installed()Lhep;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->getCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;-><init>(Lhep;Ljava/lang/Integer;)V

    goto :goto_d4

    :cond_96
    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Available;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Available;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_ext_available()Lhep;

    move-result-object v4

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->getCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Resource;-><init>(Lhep;Ljava/lang/Integer;)V

    goto :goto_d4

    :cond_b2
    instance-of v4, v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$AvailableIn;

    if-eqz v4, :cond_10d

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Text;

    sget-object v6, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$AvailableIn;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$AvailableIn;->getLang()Ljava/lang/String;

    move-result-object v3

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->context:Landroid/content/Context;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6, v3, v8}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->getCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v3, v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header$Text;-><init>(Ljava/lang/String;Ljava/lang/Integer;Z)V

    move-object v3, v4

    :goto_d4
    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_fc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, p1

    check-cast v8, Lu59;

    invoke-virtual {v8, v6}, Lu59;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :cond_fc
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4e

    :cond_10d
    invoke-static {}, Lkhv;->a()V

    return-object v5

    :cond_111
    return-object v2

    :cond_112
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5
.end method
