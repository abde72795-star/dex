.class public final synthetic Lnko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Luig;

.field public synthetic d:Lbko;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lnko;->c:Luig;

    iget-object v1, p0, Lnko;->d:Lbko;

    iget-boolean v2, p0, Lnko;->e:Z

    move-object v3, p1

    check-cast v3, Lmlo;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->b(Luig;Lbko;ZLmlo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
