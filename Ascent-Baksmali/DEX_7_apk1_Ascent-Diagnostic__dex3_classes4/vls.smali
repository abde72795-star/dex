.class public final synthetic Lvls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lvls;->c:Ljava/util/List;

    iget-object v1, p0, Lvls;->d:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object p0, p0, Lvls;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->A(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
