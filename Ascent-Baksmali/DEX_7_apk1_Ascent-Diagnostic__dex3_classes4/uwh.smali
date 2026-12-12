.class public final synthetic Luwh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ltig;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Luwh;->c:Z

    iget-object v1, p0, Luwh;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Luwh;->e:Ltig;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingScreenKt;->f(ZLkotlin/jvm/functions/Function0;Ltig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
