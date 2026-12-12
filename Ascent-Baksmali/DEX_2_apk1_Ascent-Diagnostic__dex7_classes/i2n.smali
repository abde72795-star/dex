.class public final synthetic Li2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-boolean p0, p0, Li2n;->c:Z

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_12

    move v0, v2

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_25

    sget-object p2, Lh2n;->a:Lh2n;

    const/4 v0, 0x0

    const/16 v1, 0xc00

    invoke-virtual {p2, p0, v0, p1, v1}, Lh2n;->b(ZLkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_28

    :cond_25
    invoke-virtual {p1}, Lwea;->X()V

    :goto_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
