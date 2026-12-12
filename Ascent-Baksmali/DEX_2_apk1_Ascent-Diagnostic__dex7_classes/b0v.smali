.class public final Lb0v;
.super Lr75;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lpmo;


# virtual methods
.method public final c(Llea;)I
    .registers 2

    iget-object p0, p0, Lb0v;->b:Lpmo;

    invoke-static {p1}, Lmea;->a(Llea;)Llea;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpmo;->c(Llea;)I

    move-result p1

    invoke-virtual {p0, p1}, Lpmo;->s(I)I

    move-result p0

    return p0
.end method

.method public final e(Llea;)Lafa;
    .registers 2

    iget-object p0, p0, Lb0v;->b:Lpmo;

    invoke-static {p1}, Lmea;->a(Llea;)Llea;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpmo;->c(Llea;)I

    move-result p1

    invoke-virtual {p0, p1}, Lpmo;->Q(I)Lafa;

    move-result-object p0

    return-object p0
.end method
