.class public final synthetic Lipd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function3;

.field public synthetic d:Lwmd;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lipd;->c:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lipd;->d:Lwmd;

    check-cast p1, Lrm0;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p3, v1, :cond_18

    move p3, v2

    goto :goto_19

    :cond_18
    move p3, v3

    :goto_19
    and-int/2addr p1, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3c

    if-nez v0, :cond_2e

    const p0, -0x31371f27

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    :goto_2a
    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_3f

    :cond_2e
    const p1, 0x6aba428

    invoke-virtual {p2, p1}, Lwea;->e0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_3c
    invoke-virtual {p2}, Lwea;->X()V

    :goto_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
