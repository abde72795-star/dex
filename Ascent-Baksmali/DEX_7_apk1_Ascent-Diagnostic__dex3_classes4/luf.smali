.class public final synthetic Lluf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lxjl;

.field public synthetic h:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lluf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    iget-object v1, p0, Lluf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    iget-boolean v2, p0, Lluf;->e:Z

    iget-boolean v3, p0, Lluf;->f:Z

    iget-object v4, p0, Lluf;->g:Lxjl;

    iget-object v5, p0, Lluf;->h:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Lfx4;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->q(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLxjl;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
