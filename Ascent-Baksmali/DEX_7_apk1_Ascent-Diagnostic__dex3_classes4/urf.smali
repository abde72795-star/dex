.class public final synthetic Lurf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lurf;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lurf;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lurf;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lurf;->f:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    iget-object v4, p0, Lurf;->g:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lvv9;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateMangaDialogKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;Lkotlin/jvm/functions/Function0;Lvv9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
