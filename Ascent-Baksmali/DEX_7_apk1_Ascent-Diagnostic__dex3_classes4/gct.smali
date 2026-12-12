.class public final synthetic Lgct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;->a(Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;)Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Header;

    move-result-object p0

    return-object p0
.end method
