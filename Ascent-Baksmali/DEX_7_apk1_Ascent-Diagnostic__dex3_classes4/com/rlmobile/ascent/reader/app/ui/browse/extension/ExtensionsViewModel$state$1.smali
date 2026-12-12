.class final synthetic Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/Map<",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
        ">;>;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
        "Lkotlin/coroutines/Continuation<",
        "-",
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
        ">;>;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lkotlin/Pair;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;->invoke(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
