.class public final Llbg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkbg;
.implements Llam;


# virtual methods
.method public final a(Lq4g;FZ)Lq4g;
    .registers 8

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_18

    new-instance p0, Lf8d;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p2

    invoke-direct {p0, p2, p3}, Lf8d;-><init>(FZ)V

    invoke-interface {p1, p0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Ljac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ltab;)Lq4g;
    .registers 2

    new-instance p0, Lrtu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtu;->c:Lku;

    return-object p0
.end method
