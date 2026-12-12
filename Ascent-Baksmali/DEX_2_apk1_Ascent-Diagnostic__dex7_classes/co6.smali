.class public final synthetic Lco6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v1, p0, Lco6;->c:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lkbs;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_2a

    and-int/lit8 p1, p0, 0x8

    if-nez p1, :cond_1d

    move-object p1, p2

    check-cast p1, Lwea;

    invoke-virtual {p1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_24

    :cond_1d
    move-object p1, p2

    check-cast p1, Lwea;

    invoke-virtual {p1, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_24
    if-eqz p1, :cond_28

    const/4 p1, 0x4

    goto :goto_29

    :cond_28
    const/4 p1, 0x2

    :goto_29
    or-int/2addr p0, p1

    :cond_2a
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    const/4 v2, 0x1

    if-eq p1, p3, :cond_33

    move p1, v2

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    and-int/lit8 p3, p0, 0x1

    move-object v10, p2

    check-cast v10, Lwea;

    invoke-virtual {v10, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5a

    new-instance p1, Ltn6;

    invoke-direct {p1, v2}, Ltn6;-><init>(B)V

    iput-object v1, p1, Ltn6;->d:Ljava/lang/Object;

    const p2, 0x4f4fa25a

    invoke-static {p2, p1, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    and-int/lit8 v11, p0, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v11}, Libs;->b(Lkbs;Ljava/lang/String;Lq4g;FLfun;JJLk55;Ly85;I)V

    goto :goto_5d

    :cond_5a
    invoke-virtual {v10}, Lwea;->X()V

    :goto_5d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
