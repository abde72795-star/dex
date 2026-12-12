.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/components/f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

.field public synthetic d:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/f;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/f;->d:Lkotlin/jvm/functions/Function3;

    move-object v2, p1

    check-cast v2, Lcki;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v4, p3

    check-cast v4, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->n(Lcom/rlmobile/ascent/reader/app/presentation/components/PageHeights;Lkotlin/jvm/functions/Function3;Lcki;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
