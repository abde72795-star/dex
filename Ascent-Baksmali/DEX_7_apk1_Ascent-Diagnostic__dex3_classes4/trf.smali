.class public final synthetic Ltrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ltrf;->c:Lckg;

    iget-object p0, p0, Ltrf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->h(Lckg;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
