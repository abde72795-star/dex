.class public final synthetic Lxtf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

.field public synthetic h:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lxtf;->c:Ljhd;

    iget-object v1, p0, Lxtf;->d:Ljava/util/List;

    iget-object v2, p0, Lxtf;->e:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    iget-object v3, p0, Lxtf;->f:Ljava/util/List;

    iget-object v4, p0, Lxtf;->g:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    iget-object v5, p0, Lxtf;->h:Lf7p;

    move-object v6, p1

    check-cast v6, Lr8i;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->e(Ljhd;Ljava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;Ljava/util/List;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Lf7p;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
