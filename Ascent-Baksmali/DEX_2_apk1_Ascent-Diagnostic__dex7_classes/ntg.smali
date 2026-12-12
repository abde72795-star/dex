.class public final Lntg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1e

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x2

    :goto_1c
    or-int/2addr v0, p4

    goto :goto_1f

    :cond_1e
    move v0, p4

    :goto_1f
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_32

    move-object p4, p3

    check-cast p4, Lwea;

    invoke-virtual {p4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2f

    const/16 p4, 0x20

    goto :goto_31

    :cond_2f
    const/16 p4, 0x10

    :goto_31
    or-int/2addr v0, p4

    :cond_32
    and-int/lit16 p4, v0, 0x93

    const/16 v1, 0x92

    if-eq p4, v1, :cond_3a

    const/4 p4, 0x1

    goto :goto_3b

    :cond_3a
    const/4 p4, 0x0

    :goto_3b
    and-int/lit8 v1, v0, 0x1

    check-cast p3, Lwea;

    invoke-virtual {p3, v1, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_5c

    iget-object p4, p0, Lntg;->c:Ljava/lang/String;

    iget-object p0, p0, Lntg;->d:Lptg;

    const-string v1, ":"

    invoke-static {p4, v1, p1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lptg;->h:Lbur;

    invoke-virtual {p4, p1}, Lbur;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lptg;->c:Lxim;

    and-int/lit8 p4, v0, 0x70

    invoke-interface {p0, p1, p2, p3, p4}, Lxim;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {p3}, Lwea;->X()V

    :goto_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
