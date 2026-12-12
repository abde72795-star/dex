.class public final synthetic Llnn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Llnn;->c:Lckg;

    iget-object v1, p0, Llnn;->d:Lckg;

    iget-object p0, p0, Llnn;->e:Lckg;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->w(Lckg;Lckg;Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
