.class public final synthetic Lxis;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

.field public synthetic d:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lxis;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

    iget-object p0, p0, Lxis;->d:Lptg;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;->c(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;Lptg;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
