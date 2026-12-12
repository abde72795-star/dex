.class public final synthetic Lvne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lvne;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lvne;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lvne;->e:Lckg;

    iget-object v3, p0, Lvne;->f:Lckg;

    move-object v4, p1

    check-cast v4, Lfx4;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->J(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
