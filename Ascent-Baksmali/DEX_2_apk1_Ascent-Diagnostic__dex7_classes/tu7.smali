.class public final synthetic Ltu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lou7;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ltu7;->c:Lou7;

    check-cast p1, Lxu7;

    invoke-virtual {p1}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object p0, Lsus;->d:Lsus;

    return-object p0

    :cond_11
    iget-object v0, p1, Lxu7;->e:Lav7;

    if-eqz v0, :cond_18

    invoke-interface {v0, p0}, Lav7;->k(Lou7;)V

    :cond_18
    const/4 p0, 0x0

    iput-object p0, p1, Lxu7;->e:Lav7;

    iput-object p0, p1, Lxu7;->d:Lxu7;

    sget-object p0, Lsus;->c:Lsus;

    return-object p0
.end method
