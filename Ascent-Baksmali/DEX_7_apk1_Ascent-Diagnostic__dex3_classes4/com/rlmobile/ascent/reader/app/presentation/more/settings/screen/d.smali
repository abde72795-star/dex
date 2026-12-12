.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lhep;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/d;->c:Lhep;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;->a(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
