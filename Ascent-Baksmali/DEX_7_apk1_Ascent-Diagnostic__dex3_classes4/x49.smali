.class public final synthetic Lx49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lx49;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    iget-object p0, p0, Lx49;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsTabKt;->f(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
