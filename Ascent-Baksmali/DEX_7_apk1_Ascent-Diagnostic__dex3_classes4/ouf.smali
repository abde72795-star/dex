.class public final synthetic Louf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

.field public synthetic e:Lckg;

.field public synthetic f:Lptg;

.field public synthetic g:Ljhd;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Louf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    iget-object v1, p0, Louf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    iget-object v2, p0, Louf;->e:Lckg;

    iget-object v3, p0, Louf;->f:Lptg;

    iget-object v4, p0, Louf;->g:Ljhd;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->f(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Lckg;Lptg;Ljhd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
