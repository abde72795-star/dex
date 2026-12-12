.class public final synthetic Lysn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lysn;->c:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v1, p0, Lysn;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lysn;->e:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->a(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
