.class public final synthetic Ltms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

.field public synthetic d:Lptg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ltms;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    iget-object v1, p0, Ltms;->d:Lptg;

    iget-object p0, p0, Ltms;->e:Lckg;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->c(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;Lptg;Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
