.class public final synthetic Lult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lnlt;

.field public synthetic d:Ljava/util/Map;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lult;->c:Lnlt;

    iget-object p0, p0, Lult;->d:Ljava/util/Map;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_15

    move v1, v3

    goto :goto_16

    :cond_15
    move v1, v4

    :goto_16
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_23

    invoke-static {v0, p0, p1, v4}, Lylt;->a(Lnlt;Ljava/util/Map;Ly85;I)V

    goto :goto_26

    :cond_23
    invoke-virtual {p1}, Lwea;->X()V

    :goto_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
