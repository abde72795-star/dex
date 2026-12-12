.class public final synthetic Leuk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbuk;

    check-cast p2, Lys4;

    instance-of p0, p2, Lwtk;

    if-eqz p0, :cond_f

    check-cast p2, Lwtk;

    invoke-virtual {p2, p1}, Lwtk;->d(Lauk;)Lwtk;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-interface {p2}, Lys4;->c()Lc1v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc1v;->d(Lauk;)Lwtk;

    move-result-object p0

    return-object p0
.end method
