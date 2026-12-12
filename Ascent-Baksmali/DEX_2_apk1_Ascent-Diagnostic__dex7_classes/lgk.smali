.class public final synthetic Llgk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lkotlin/ranges/ClosedFloatingPointRange;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Llgk;->c:F

    iget-object v1, p0, Llgk;->d:Lkotlin/ranges/ClosedFloatingPointRange;

    iget p0, p0, Llgk;->e:I

    check-cast p1, Lscn;

    new-instance v2, Lofk;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v2, v0, v1, p0}, Lofk;-><init>(FLkotlin/ranges/ClosedFloatingPointRange;I)V

    invoke-static {p1, v2}, Locn;->l(Lscn;Lofk;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
