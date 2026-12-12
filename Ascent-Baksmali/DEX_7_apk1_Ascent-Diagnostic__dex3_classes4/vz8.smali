.class public final synthetic Lvz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lvz8;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;

    iget-object v1, p0, Lvz8;->d:Landroid/content/Context;

    iget-object p0, p0, Lvz8;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionFilterScreenKt;->b(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState$Success;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
