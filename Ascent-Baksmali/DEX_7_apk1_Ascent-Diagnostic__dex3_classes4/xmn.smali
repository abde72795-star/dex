.class public final synthetic Lxmn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lnke;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lxmn;->c:Lnke;

    iget-object p0, p0, Lxmn;->d:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->l(Lnke;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
