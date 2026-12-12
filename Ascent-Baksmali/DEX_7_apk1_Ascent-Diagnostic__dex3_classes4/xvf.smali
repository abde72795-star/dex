.class public final synthetic Lxvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lxvf;->c:Lq4g;

    iget-object v1, p0, Lxvf;->d:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

    iget-object v2, p0, Lxvf;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lxvf;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lxvf;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lxvf;->h:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lxvf;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->o(Lq4g;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
