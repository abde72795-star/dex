.class public final synthetic Lz48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyu4;

.field public synthetic d:Lpvn;

.field public synthetic e:Lf2t;

.field public synthetic f:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lz48;->c:Lyu4;

    iget-object v1, p0, Lz48;->d:Lpvn;

    iget-object v2, p0, Lz48;->e:Lf2t;

    iget-object v3, p0, Lz48;->f:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p2, v4, :cond_18

    move p2, v5

    goto :goto_19

    :cond_18
    const/4 p2, 0x0

    :goto_19
    and-int/2addr p0, v5

    move-object v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, p0, p2}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_29

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lo2f;->c(Lyu4;Lpvn;Lf2t;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_2c

    :cond_29
    invoke-virtual {v4}, Lwea;->X()V

    :goto_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
