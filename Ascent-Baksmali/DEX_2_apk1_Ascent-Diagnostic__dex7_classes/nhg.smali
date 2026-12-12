.class public final Lnhg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_1d

    move-object p4, p3

    check-cast p4, Lwea;

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1b

    const/4 p4, 0x4

    goto :goto_1c

    :cond_1b
    const/4 p4, 0x2

    :goto_1c
    or-int/2addr p2, p4

    :cond_1d
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-eq p4, v0, :cond_25

    const/4 p4, 0x1

    goto :goto_26

    :cond_25
    const/4 p4, 0x0

    :goto_26
    and-int/lit8 v0, p2, 0x1

    check-cast p3, Lwea;

    invoke-virtual {p3, v0, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_40

    iget-object p4, p0, Lnhg;->c:Lk55;

    iget-object p0, p0, Lnhg;->d:Lk55;

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x30

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p1, p0, p3, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_40
    invoke-virtual {p3}, Lwea;->X()V

    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
