.class public final synthetic Lntf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

.field public synthetic d:Lptg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lntf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iget-object v1, p0, Lntf;->d:Lptg;

    iget-object v2, p0, Lntf;->e:Lckg;

    move-object v3, p1

    check-cast v3, Lvbs;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSourceSearchScreen;->e(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lptg;Lckg;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
