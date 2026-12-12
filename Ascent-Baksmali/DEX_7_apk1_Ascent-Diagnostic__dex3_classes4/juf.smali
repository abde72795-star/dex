.class public final synthetic Ljuf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lnbd;

.field public synthetic d:Lg9m;

.field public synthetic e:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

.field public synthetic f:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Ljuf;->c:Lnbd;

    iget-object v1, p0, Ljuf;->d:Lg9m;

    iget-object v2, p0, Ljuf;->e:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;

    iget-object v3, p0, Ljuf;->f:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;

    iget-boolean v4, p0, Ljuf;->g:Z

    iget-boolean v5, p0, Ljuf;->h:Z

    iget-object v6, p0, Ljuf;->i:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Lxjl;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v9, p3

    check-cast v9, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;->s(Lnbd;Lg9m;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen;Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLkotlin/jvm/functions/Function0;Lxjl;ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
