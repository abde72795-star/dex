.class public final synthetic Lslm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

.field public synthetic d:Lm47;

.field public synthetic e:Ltig;

.field public synthetic f:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lslm;->c:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    iget-object v1, p0, Lslm;->d:Lm47;

    iget-object v2, p0, Lslm;->e:Ltig;

    iget-object v3, p0, Lslm;->f:Lkotlin/jvm/functions/Function3;

    move-object v4, p1

    check-cast v4, Lr8i;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->i(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;Lm47;Ltig;Lkotlin/jvm/functions/Function3;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
