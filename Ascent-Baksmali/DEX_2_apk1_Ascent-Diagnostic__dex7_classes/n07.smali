.class public final Ln07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Libr;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lzs4;

    iget-wide v0, p1, Lzs4;->a:J

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1d

    move-object p3, p2

    check-cast p3, Lwea;

    invoke-virtual {p3, v0, v1}, Lwea;->f(J)Z

    move-result p3

    if-eqz p3, :cond_1b

    const/4 p3, 0x4

    goto :goto_1c

    :cond_1b
    const/4 p3, 0x2

    :goto_1c
    or-int/2addr p1, p3

    :cond_1d
    and-int/lit8 p3, p1, 0x13

    const/16 v2, 0x12

    if-eq p3, v2, :cond_25

    const/4 p3, 0x1

    goto :goto_26

    :cond_25
    const/4 p3, 0x0

    :goto_26
    and-int/lit8 v2, p1, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v2, p3}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3c

    iget-object p0, p0, Ln07;->c:Libr;

    iget p0, p0, Libr;->c:I

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {v0, v1, p0, p2, p1}, Lp07;->b(JILy85;I)V

    goto :goto_3f

    :cond_3c
    invoke-virtual {p2}, Lwea;->X()V

    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
