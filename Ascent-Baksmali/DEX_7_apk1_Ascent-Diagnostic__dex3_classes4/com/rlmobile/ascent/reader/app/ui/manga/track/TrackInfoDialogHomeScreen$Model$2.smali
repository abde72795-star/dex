.class final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;-><init>(JJLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$2"
    f = "TrackInfoDialog.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xea
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    invoke-direct {p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->access$getGetTracks$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;->subscribe(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$1;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1;

    invoke-direct {v4, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$3;

    invoke-direct {p1, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;->label:I

    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4b

    return-object v0

    :cond_4b
    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
