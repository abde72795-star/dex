.class public final synthetic Lffr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lirr;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-wide v0, p0, Lffr;->c:J

    iget-object v2, p0, Lffr;->d:Lirr;

    iget-object v3, p0, Lffr;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p2, v4, :cond_16

    move p2, v5

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    :goto_17
    and-int/2addr p0, v5

    move-object v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzfr;->d(JLirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_29

    :cond_26
    invoke-virtual {v4}, Lwea;->X()V

    :goto_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
