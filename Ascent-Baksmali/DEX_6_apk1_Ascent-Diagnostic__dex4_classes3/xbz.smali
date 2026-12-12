.class public final Lxbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    check-cast p1, Lm200;

    invoke-interface {p1}, Lm200;->n()Lsi20;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p1}, Lm200;->n()Lsi20;

    move-result-object p0

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Lsi20;->k5(I)V

    :cond_10
    invoke-interface {p1}, Lm200;->V()Lbp50;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lbp50;->i()V

    return-void

    :cond_1a
    invoke-interface {p1}, Lm200;->W()Lbp50;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lbp50;->i()V

    return-void

    :cond_24
    sget p0, Lwe10;->b:I

    const-string p0, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method
