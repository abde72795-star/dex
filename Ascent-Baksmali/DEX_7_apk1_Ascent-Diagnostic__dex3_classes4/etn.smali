.class public final synthetic Letn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Letn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;

    iget-object v1, p0, Letn;->d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v2, p0, Letn;->e:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Letn;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->k(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
