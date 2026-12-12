.class public final synthetic Lowh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lptg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lowh;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lowh;->d:Ljava/lang/String;

    iget-object p0, p0, Lowh;->e:Lptg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/more/OnboardingScreen;->c(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
