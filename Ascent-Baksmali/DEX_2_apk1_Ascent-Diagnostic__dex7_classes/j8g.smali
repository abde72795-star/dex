.class public abstract Lj8g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;I)Lwm9;
    .registers 3

    sget-object v0, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->d:Li8g;

    if-nez p1, :cond_13

    invoke-interface {p0}, Li8g;->e()Ln2p;

    move-result-object p0

    goto :goto_3f

    :cond_13
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1b

    invoke-interface {p0}, Li8g;->a()Ln2p;

    move-result-object p0

    goto :goto_3f

    :cond_1b
    const/4 v0, 0x2

    if-ne p1, v0, :cond_23

    invoke-interface {p0}, Li8g;->b()Ln2p;

    move-result-object p0

    goto :goto_3f

    :cond_23
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2b

    invoke-interface {p0}, Li8g;->f()Ln2p;

    move-result-object p0

    goto :goto_3f

    :cond_2b
    const/4 v0, 0x4

    if-ne p1, v0, :cond_33

    invoke-interface {p0}, Li8g;->d()Ln2p;

    move-result-object p0

    goto :goto_3f

    :cond_33
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3b

    invoke-interface {p0}, Li8g;->c()Ln2p;

    move-result-object p0

    goto :goto_3f

    :cond_3b
    invoke-interface {p0}, Li8g;->e()Ln2p;

    move-result-object p0

    :goto_3f
    return-object p0
.end method
