.class public final synthetic Lvrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lvrf;->c:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iget-object p0, p0, Lvrf;->d:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->c(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
