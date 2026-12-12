.class public final synthetic Ltls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ltls;->c:Ljava/lang/String;

    iget-object v1, p0, Ltls;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;

    iget-object p0, p0, Ltls;->e:Lckg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;->b(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
