.class public final synthetic Lpvk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 3

    sget-object p0, Lqvk;->c:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_38

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1b

    sget-object p0, Ltvr;->i:Lsvr;

    invoke-virtual {p0, p1}, Lsvr;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object p0

    check-cast p0, Lqvk;

    return-object p0

    :cond_1b
    const-string p1, "Unknown RatingType: "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_26
    sget-object p0, Li5p;->i:Lh5p;

    invoke-virtual {p0, p1}, Lh5p;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object p0

    check-cast p0, Lqvk;

    return-object p0

    :cond_2f
    sget-object p0, Ltej;->g:Lsej;

    invoke-virtual {p0, p1}, Lsej;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object p0

    check-cast p0, Lqvk;

    return-object p0

    :cond_38
    sget-object p0, Li0b;->i:Lh0b;

    invoke-virtual {p0, p1}, Lh0b;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object p0

    check-cast p0, Lqvk;

    return-object p0
.end method
