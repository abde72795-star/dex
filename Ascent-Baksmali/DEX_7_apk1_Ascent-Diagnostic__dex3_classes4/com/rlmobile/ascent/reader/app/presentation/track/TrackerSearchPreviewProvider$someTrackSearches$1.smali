.class final Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->someTrackSearches()Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;"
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
    c = "com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchPreviewProvider$someTrackSearches$1"
    f = "TrackerSearchPreviewProvider.kt"
    i = {
        0x0
    }
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence"
    }
    nl = {
        -0x1
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v3, :cond_10

    goto :goto_17

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    :goto_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->randTrackSearch()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->access$randTrackSearch(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object p1

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;->label:I

    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a

    return-object v1
.end method
