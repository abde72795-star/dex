.class public final Lssl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x11

    const/16 p1, 0x10

    if-ne p0, p1, :cond_1e

    move-object p0, p2

    check-cast p0, Lwea;

    invoke-virtual {p0}, Lwea;->D()Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-virtual {p0}, Lwea;->X()V

    goto :goto_3d

    :cond_1e
    :goto_1e
    sget-object p0, Lra5;->f:Lf8p;

    check-cast p2, Lwea;

    invoke-virtual {p2, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm47;

    sget-object p0, Lfrb;->a:Lx8p;

    invoke-virtual {p2, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x57a8ac79

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lwea;->s(Z)V

    :goto_3d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
