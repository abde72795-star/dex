.class public final synthetic Lxih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lyih;

    invoke-virtual {p1}, Lyih;->D()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p1, Lyih;->c:Lvih;

    invoke-interface {p0}, Lvih;->k0()V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
