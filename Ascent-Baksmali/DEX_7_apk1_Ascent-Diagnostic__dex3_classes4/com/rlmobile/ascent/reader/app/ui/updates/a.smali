.class public final synthetic Lcom/rlmobile/ascent/reader/app/ui/updates/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->a(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
