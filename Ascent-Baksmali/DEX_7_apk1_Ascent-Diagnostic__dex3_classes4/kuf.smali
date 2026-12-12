.class public final synthetic Lkuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

.field public synthetic d:Lnbd;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

.field public synthetic h:Z

.field public synthetic i:Z

.field public synthetic j:Lfll;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lkuf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    iget-object v1, p0, Lkuf;->d:Lnbd;

    iget-boolean v2, p0, Lkuf;->e:Z

    iget-boolean v3, p0, Lkuf;->f:Z

    iget-object v4, p0, Lkuf;->g:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    iget-boolean v5, p0, Lkuf;->h:Z

    iget-boolean v6, p0, Lkuf;->i:Z

    iget-object v7, p0, Lkuf;->j:Lfll;

    iget-object v8, p0, Lkuf;->k:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lkuf;->l:Lkotlin/jvm/functions/Function0;

    iget v10, p0, Lkuf;->m:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->u(Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Lnbd;ZZLcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLfll;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
