.class public final synthetic Lipn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

.field public synthetic d:Z

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lipn;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;

    iget-boolean v1, p0, Lipn;->d:Z

    iget p0, p0, Lipn;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->g(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
