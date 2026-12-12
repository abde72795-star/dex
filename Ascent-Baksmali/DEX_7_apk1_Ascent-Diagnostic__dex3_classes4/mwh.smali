.class public final synthetic Lmwh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field public synthetic d:Lptg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lmwh;->c:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iget-object p0, p0, Lmwh;->d:Lptg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->b(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
