.class public final synthetic Lqfd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lqfd;->c:Lkotlin/jvm/functions/Function3;

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_22

    move-object p4, p3

    check-cast p4, Lwea;

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_20

    const/4 p4, 0x4

    goto :goto_21

    :cond_20
    const/4 p4, 0x2

    :goto_21
    or-int/2addr p2, p4

    :cond_22
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-eq p4, v0, :cond_2a

    const/4 p4, 0x1

    goto :goto_2b

    :cond_2a
    const/4 p4, 0x0

    :goto_2b
    and-int/lit8 v0, p2, 0x1

    check-cast p3, Lwea;

    invoke-virtual {p3, v0, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_3f

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_3f
    invoke-virtual {p3}, Lwea;->X()V

    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
