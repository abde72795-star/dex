.class public final synthetic Lpko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lbko;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lpko;->c:Z

    iget-object p0, p0, Lpko;->d:Lbko;

    check-cast p1, Lmlo;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/SliderKt;->c(ZLbko;Lmlo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
