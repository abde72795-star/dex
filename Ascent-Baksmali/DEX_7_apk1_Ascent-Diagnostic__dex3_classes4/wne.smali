.class public final synthetic Lwne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lwne;->c:Ljava/util/List;

    iget-object v1, p0, Lwne;->d:Lckg;

    iget-object v2, p0, Lwne;->e:Lckg;

    move-object v3, p1

    check-cast v3, Lvv9;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->R(Ljava/util/List;Lckg;Lckg;Lvv9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
