.class public final synthetic Liuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lxjl;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Liuf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    iget-object v1, p0, Liuf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    iget-boolean v2, p0, Liuf;->e:Z

    iget-boolean v3, p0, Liuf;->f:Z

    iget-object v4, p0, Liuf;->g:Lxjl;

    iget-object v5, p0, Liuf;->h:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Liuf;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->n(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLxjl;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
