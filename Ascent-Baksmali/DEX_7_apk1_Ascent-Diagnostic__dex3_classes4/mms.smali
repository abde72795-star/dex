.class public final synthetic Lmms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

.field public synthetic e:Lxo4;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lmms;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lmms;->d:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object p0, p0, Lmms;->e:Lxo4;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->j(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lxo4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
