.class public final synthetic Lkpe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/time/Instant;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lkpe;->c:F

    iget-object v1, p0, Lkpe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;

    iget-object v2, p0, Lkpe;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lkpe;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lkpe;->g:Lkotlin/time/Instant;

    iget-object v5, p0, Lkpe;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lkpe;->i:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lnbd;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->s(FLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
