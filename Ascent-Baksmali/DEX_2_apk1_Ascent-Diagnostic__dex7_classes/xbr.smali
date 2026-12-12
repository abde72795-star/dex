.class public final synthetic Lxbr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lzbr;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lxbr;->c:Lzbr;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Lnbr;->a(Ls27;)Lrar;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lrar;->b:Lrar;

    return-object p0
.end method
