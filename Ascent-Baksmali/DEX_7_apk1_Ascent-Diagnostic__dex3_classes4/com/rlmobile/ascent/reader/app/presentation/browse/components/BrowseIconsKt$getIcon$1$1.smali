.class final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt;->getIcon(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILy85;II)Lf7p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwdk;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lwdk;",
        "Lcom/rlmobile/ascent/reader/app/presentation/browse/components/Result;",
        "Lzob;",
        "",
        "<anonymous>",
        "(Lwdk;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt$getIcon$1$1"
    f = "BrowseIcons.kt"
    i = {
        0x0
    }
    l = {
        0x84
    }
    m = "invokeSuspend"
    n = {
        "$this$produceState"
    }
    nl = {
        0x91
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $density:I

.field final synthetic $this_getIcon:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$this_getIcon:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$density:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$this_getIcon:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$density:I

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lwdk;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->invoke(Lwdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lwdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdk;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwdk;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v7, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_36

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$this_getIcon:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->$density:I

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1$1;-><init>(Lwdk;Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseIconsKt$getIcon$1$1;->label:I

    invoke-static {v1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
