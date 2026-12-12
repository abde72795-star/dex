.class public final Ll4d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lq4g;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lxjo;

    iget-object p1, p1, Lxjo;->a:Ly85;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_29

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_23

    :cond_1c
    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_27

    const/4 v0, 0x4

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_33

    move v0, v3

    goto :goto_34

    :cond_33
    move v0, v2

    :goto_34
    and-int/2addr p3, v3

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_68

    iget-wide v0, p2, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    iget-object p0, p0, Ll4d;->c:Lq4g;

    invoke-static {p2, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    check-cast p1, Lwea;

    const p2, 0x1e65194f

    invoke-virtual {p1, p2}, Lwea;->f0(I)V

    sget-object p2, Ld85;->V8:Lc85;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lc85;->c:La85;

    invoke-static {p1, p0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lc85;->f:La85;

    invoke-static {p1, p0, p2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2}, Lwea;->s(Z)V

    goto :goto_6b

    :cond_68
    invoke-virtual {p2}, Lwea;->X()V

    :goto_6b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
