.class public final synthetic Lhgj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwsd;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lhgj;->c:Lwsd;

    iget-object v1, p0, Lhgj;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iget-object p0, p0, Lhgj;->e:Landroid/content/Context;

    check-cast p1, Lui7;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->o(Lwsd;Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Landroid/content/Context;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep$Content$lambda$1$0$$inlined$onDispose$1;

    move-result-object p0

    return-object p0
.end method
