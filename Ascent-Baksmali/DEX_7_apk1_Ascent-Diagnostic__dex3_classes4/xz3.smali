.class public final synthetic Lxz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lxz3;->c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    iget-object p0, p0, Lxz3;->d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->a(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
