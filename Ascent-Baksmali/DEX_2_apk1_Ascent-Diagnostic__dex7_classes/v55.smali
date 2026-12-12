.class public final synthetic Lv55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lq4g;

    move-object p0, p2

    check-cast p0, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lrm5;

    check-cast p5, Lkotlin/jvm/functions/Function3;

    check-cast p6, Lkotlin/jvm/functions/Function0;

    check-cast p7, Ly85;

    check-cast p8, Ljava/lang/Integer;

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 p8, p3, 0x6

    if-nez p8, :cond_2b

    move-object p8, p7

    check-cast p8, Lwea;

    invoke-virtual {p8, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_28

    const/4 p8, 0x4

    goto :goto_29

    :cond_28
    const/4 p8, 0x2

    :goto_29
    or-int/2addr p8, p3

    goto :goto_2c

    :cond_2b
    move p8, p3

    :goto_2c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3f

    move-object v0, p7

    check-cast v0, Lwea;

    invoke-virtual {v0, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v0, 0x10

    :goto_3e
    or-int/2addr p8, v0

    :cond_3f
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_52

    move-object v0, p7

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x100

    goto :goto_51

    :cond_4f
    const/16 v0, 0x80

    :goto_51
    or-int/2addr p8, v0

    :cond_52
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_65

    move-object v0, p7

    check-cast v0, Lwea;

    invoke-virtual {v0, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v0, 0x800

    goto :goto_64

    :cond_62
    const/16 v0, 0x400

    :goto_64
    or-int/2addr p8, v0

    :cond_65
    and-int/lit16 v0, p3, 0x6000

    if-nez v0, :cond_78

    move-object v0, p7

    check-cast v0, Lwea;

    invoke-virtual {v0, p5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v0, 0x4000

    goto :goto_77

    :cond_75
    const/16 v0, 0x2000

    :goto_77
    or-int/2addr p8, v0

    :cond_78
    const/high16 v0, 0x30000

    and-int/2addr p3, v0

    if-nez p3, :cond_8c

    move-object p3, p7

    check-cast p3, Lwea;

    invoke-virtual {p3, p6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_89

    const/high16 p3, 0x20000

    goto :goto_8b

    :cond_89
    const/high16 p3, 0x10000

    :goto_8b
    or-int/2addr p8, p3

    :cond_8c
    const p3, 0x92493

    and-int/2addr p3, p8

    const v0, 0x92492

    if-eq p3, v0, :cond_97

    const/4 p3, 0x1

    goto :goto_98

    :cond_97
    const/4 p3, 0x0

    :goto_98
    and-int/lit8 v0, p8, 0x1

    check-cast p7, Lwea;

    invoke-virtual {p7, v0, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_c0

    shr-int/lit8 p3, p8, 0x3

    and-int/lit16 p3, p3, 0x3fe

    shl-int/lit8 v0, p8, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p3, v0

    const v0, 0xe000

    and-int/2addr v0, p8

    or-int/2addr p3, v0

    const/high16 v0, 0x70000

    and-int/2addr p8, v0

    or-int/2addr p3, p8

    move v1, p3

    move-object p3, p1

    move p1, p2

    move-object p2, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move p7, v1

    invoke-static/range {p0 .. p7}, Lno5;->c(Ljava/lang/String;ZLrm5;Lq4g;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_c4

    :cond_c0
    move-object p6, p7

    invoke-virtual {p6}, Lwea;->X()V

    :goto_c4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
