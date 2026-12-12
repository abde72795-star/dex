.class final Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->Content(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceScreen$Content$3$1"
    f = "BrowseSourceScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $source:Leu/kanade/tachiyomi/source/Source;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_23

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen$Content$3$1;->$source:Leu/kanade/tachiyomi/source/Source;

    instance-of v0, p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v0, :cond_16

    check-cast p0, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_17

    :cond_16
    move-object p0, v1

    :goto_17
    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHomeUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1d
    invoke-static {p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->access$setAssistUrl$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
