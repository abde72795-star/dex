.class public final synthetic Lq49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lq49;->c:Landroid/content/Context;

    iget-object v1, p0, Lq49;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iget-object p0, p0, Lq49;->e:Lckg;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->p(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lckg;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
