.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->h(ILcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
