.class public final synthetic Lfms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfms;->c:Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object v1, p0, Lfms;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lfms;->e:Z

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->B(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
