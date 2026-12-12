.class public final synthetic Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function3;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/a;->c:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/a;->d:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->a(Lkotlin/jvm/functions/Function3;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/FabAwarePaddingValues;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
