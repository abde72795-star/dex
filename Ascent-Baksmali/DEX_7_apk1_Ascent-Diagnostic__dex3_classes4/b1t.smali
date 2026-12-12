.class public final synthetic Lb1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:F

.field public synthetic d:F

.field public synthetic e:Lkotlin/jvm/functions/Function3;

.field public synthetic f:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lb1t;->c:F

    iget v1, p0, Lb1t;->d:F

    iget-object v2, p0, Lb1t;->e:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lb1t;->f:Lkotlin/jvm/functions/Function3;

    move-object v4, p1

    check-cast v4, Lg93;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/TwoPanelBoxKt;->b(FFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lg93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
