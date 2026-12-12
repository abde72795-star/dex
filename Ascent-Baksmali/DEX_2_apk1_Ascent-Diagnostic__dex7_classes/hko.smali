.class public final synthetic Lhko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lmlo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lhko;->c:Lmlo;

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide v0, p3, Lph5;->a:J

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    const/high16 p3, 0x7fc00000    # Float.NaN

    invoke-static {p3, p3}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lmlo;->d()Z

    move-result p0

    if-eqz p0, :cond_21

    iget p0, p2, Lopj;->c:I

    div-int/lit8 p0, p0, 0x2

    goto :goto_2a

    :cond_21
    iget p0, p2, Lopj;->d:I

    div-int/lit8 p0, p0, 0x2

    goto :goto_2a

    :cond_26
    invoke-interface {p1, p3}, Lm47;->l0(F)I

    move-result p0

    :goto_2a
    iget p3, p2, Lopj;->c:I

    iget v0, p2, Lopj;->d:I

    sget-object v1, Ljlo;->a:Lvot;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, Lkko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lkko;->c:Lopj;

    invoke-interface {p1, p3, v0, p0, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
