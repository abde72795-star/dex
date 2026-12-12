.class public final synthetic Lrvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lrvf;->c:Lq4g;

    iget-object v1, p0, Lrvf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

    iget-object v2, p0, Lrvf;->e:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lrvf;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->j(Lq4g;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
