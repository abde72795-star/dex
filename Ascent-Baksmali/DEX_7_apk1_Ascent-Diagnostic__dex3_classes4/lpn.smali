.class public final synthetic Llpn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/Integer;

.field public synthetic d:Z

.field public synthetic e:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Llpn;->c:Ljava/lang/Integer;

    iget-boolean v1, p0, Llpn;->d:Z

    iget-object p0, p0, Llpn;->e:Lptg;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->i(Ljava/lang/Integer;ZLptg;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
