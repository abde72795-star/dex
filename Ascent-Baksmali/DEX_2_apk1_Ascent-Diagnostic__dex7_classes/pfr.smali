.class public final synthetic Lpfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object p0, p0, Lpfr;->c:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    iget-wide v0, p3, Lph5;->a:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {p0, v2}, Leu7;->c(FF)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    invoke-static {p0, v0, v1}, Lsh5;->f(IJ)I

    move-result v4

    iget-wide v7, p3, Lph5;->a:J

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lph5;->b(IIIIIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance v0, Lkfr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkfr;-><init>(B)V

    iput-object p0, v0, Lkfr;->d:Ljava/lang/Object;

    invoke-static {p1, p2, p3, v0}, Lp4f;->L(Lp4f;IILkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
