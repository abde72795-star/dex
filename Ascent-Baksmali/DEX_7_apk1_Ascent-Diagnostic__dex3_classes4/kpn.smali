.class public final synthetic Lkpn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lkpn;->c:Lptg;

    iget-boolean p0, p0, Lkpn;->d:Z

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->c(Lptg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
