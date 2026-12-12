.class public final synthetic Lolm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Lvbs;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lolm;->c:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    iget-object v1, p0, Lolm;->d:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lolm;->e:Lvbs;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->b(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;Lkotlin/jvm/functions/Function3;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
