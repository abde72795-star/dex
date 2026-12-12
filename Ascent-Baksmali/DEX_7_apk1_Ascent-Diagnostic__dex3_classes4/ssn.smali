.class public final synthetic Lssn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;

.field public synthetic f:Lhep;

.field public synthetic g:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lssn;->c:Lckg;

    iget-object v1, p0, Lssn;->d:Lckg;

    iget-object v2, p0, Lssn;->e:Lckg;

    iget-object v3, p0, Lssn;->f:Lhep;

    iget-object v4, p0, Lssn;->g:Lckg;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;->l(Lckg;Lckg;Lckg;Lhep;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
