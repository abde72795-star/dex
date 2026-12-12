.class public final synthetic Lnle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v1, p0, Lnle;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lnle;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lnle;->e:Lckg;

    move-object v2, p1

    check-cast v2, Lfx4;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->E(Lckg;Lkotlin/jvm/functions/Function0;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
