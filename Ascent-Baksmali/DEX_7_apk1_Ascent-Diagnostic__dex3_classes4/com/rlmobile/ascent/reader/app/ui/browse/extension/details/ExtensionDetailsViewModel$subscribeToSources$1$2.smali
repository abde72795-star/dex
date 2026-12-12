.class final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->subscribeToSources(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;",
        "Ljava/lang/Comparable<",
        "*>;>;"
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


# instance fields
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;)Ljava/lang/Comparable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object v0

    invoke-interface {v0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;->getLabelAsName()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    sget-object v0, Leu/kanade/tachiyomi/util/system/LocaleHelper;->INSTANCE:Leu/kanade/tachiyomi/util/system/LocaleHelper;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;->getSource()Leu/kanade/tachiyomi/source/Source;

    move-result-object p1

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->context:Landroid/content/Context;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$1$2;->invoke(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
