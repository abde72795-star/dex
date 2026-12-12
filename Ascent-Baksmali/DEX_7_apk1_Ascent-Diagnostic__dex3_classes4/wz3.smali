.class public final synthetic Lwz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lwz3;->c:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    iget-object p0, p0, Lwz3;->d:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreen;->g(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
