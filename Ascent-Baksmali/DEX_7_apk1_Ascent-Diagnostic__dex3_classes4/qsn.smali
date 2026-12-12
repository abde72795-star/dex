.class public final synthetic Lqsn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lqsn;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lqsn;->d:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object p0, p0, Lqsn;->e:Landroid/content/Context;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->e(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Landroid/content/Context;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
