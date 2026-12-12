.class final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel;-><init>(Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;",
        "sources",
        "",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;",
        "isIncognito",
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.ExtensionDetailsViewModel$state$2$2"
    f = "ExtensionDetailsViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->invoke(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;-><init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->Z$0:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->label:I

    if-nez v2, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$state$2$2;->$extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-direct {p1, p0, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;-><init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;ZLjava/util/List;)V

    return-object p1

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
