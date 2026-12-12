.class final Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->SearchResultItem(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ZLkotlin/jvm/functions/Function0;Ly85;I)V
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
    c = "com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1"
    f = "TrackerSearch.kt"
    i = {
        0x0
    }
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {
        "clipEntry"
    }
    nl = {
        0x138
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $clipboard:Lxo4;

.field final synthetic $trackSearch:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lxo4;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            "Lxo4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->$trackSearch:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->$clipboard:Lxo4;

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

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->$trackSearch:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->$clipboard:Lxo4;

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lxo4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_14

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lso4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->$trackSearch:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->$trackSearch:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->$clipboard:Lxo4;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$SearchResultItem$3$1$1$1$2$1$1;->label:I

    check-cast v1, Lc10;

    iget-object p0, v1, Lc10;->a:Ld10;

    invoke-virtual {p0}, Ld10;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, v0, :cond_43

    return-object v0

    :cond_43
    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
