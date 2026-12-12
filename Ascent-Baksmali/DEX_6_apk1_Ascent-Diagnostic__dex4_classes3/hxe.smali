.class public final synthetic Lhxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function6;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lg;

.field public synthetic f:F

.field public synthetic g:Lirr;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lhxe;->c:Lkotlin/jvm/functions/Function6;

    iget-object v1, p0, Lhxe;->d:Ljava/lang/String;

    iget-object v2, p0, Lhxe;->e:Lg;

    iget v3, p0, Lhxe;->f:F

    iget-object v4, p0, Lhxe;->g:Lirr;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p2, v5, :cond_1b

    move p2, v7

    goto :goto_1c

    :cond_1b
    move p2, v6

    :goto_1c
    and-int/2addr p0, v7

    move-object v5, p1

    check-cast v5, Lwea;

    invoke-virtual {v5, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_32

    invoke-static {v3}, Leu7;->a(F)Leu7;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_32
    invoke-virtual {v5}, Lwea;->X()V

    :goto_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
