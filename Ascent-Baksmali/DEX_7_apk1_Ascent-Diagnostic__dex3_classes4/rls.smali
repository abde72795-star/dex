.class public final synthetic Lrls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrls;->c:Lptg;

    iget-object v1, p0, Lrls;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    iget-object v2, p0, Lrls;->e:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;

    iget-object v3, p0, Lrls;->f:Lckg;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->f(Lptg;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
