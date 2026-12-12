.class public final synthetic Lnuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lnuf;->c:Lptg;

    iget-object p0, p0, Lnuf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    check-cast p1, Lvbs;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->p(Lptg;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
