.class public final synthetic Ld09;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

.field public synthetic d:I

.field public synthetic e:Landroid/content/Intent;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ld09;->c:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    iget v1, p0, Ld09;->d:I

    iget-object p0, p0, Ld09;->e:Landroid/content/Intent;

    check-cast p1, Lh8h;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->a(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;ILandroid/content/Intent;Lh8h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
