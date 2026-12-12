.class public final synthetic Lozn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lax6;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lozn;->c:Lax6;

    check-cast p1, Lwmd;

    check-cast p2, Lq4g;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_20

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, p4

    goto :goto_21

    :cond_20
    move v0, p4

    :goto_21
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_34

    move-object p4, p3

    check-cast p4, Lwea;

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_31

    const/16 p4, 0x20

    goto :goto_33

    :cond_31
    const/16 p4, 0x10

    :goto_33
    or-int/2addr v0, p4

    :cond_34
    and-int/lit16 p4, v0, 0x93

    const/16 v1, 0x92

    if-eq p4, v1, :cond_3c

    const/4 p4, 0x1

    goto :goto_3d

    :cond_3c
    const/4 p4, 0x0

    :goto_3d
    and-int/lit8 v1, v0, 0x1

    check-cast p3, Lwea;

    invoke-virtual {p3, v1, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_52

    and-int/lit8 p4, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p4, v0

    invoke-static {p1, p0, p2, p3, p4}, Lzzn;->a(Lwmd;Lax6;Lq4g;Ly85;I)V

    goto :goto_55

    :cond_52
    invoke-virtual {p3}, Lwea;->X()V

    :goto_55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
