.class public final synthetic Lzrf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;

.field public synthetic d:Ljhd;

.field public synthetic e:Lr8i;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lzrf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;

    iget-object v1, p0, Lzrf;->d:Ljhd;

    iget-object v2, p0, Lzrf;->e:Lr8i;

    iget-object v3, p0, Lzrf;->f:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;

    iget-object v4, p0, Lzrf;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lzrf;->h:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lzrf;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;->i(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;Ljhd;Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
