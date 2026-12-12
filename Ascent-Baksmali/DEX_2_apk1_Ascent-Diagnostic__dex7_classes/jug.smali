.class public final Ljug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lztg;

.field public synthetic d:Lptg;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Ljug;->d:Lptg;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_13

    move v1, v3

    goto :goto_14

    :cond_13
    move v1, v4

    :goto_14
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_46

    iget-object p2, p0, Ljug;->c:Lztg;

    iget-boolean p2, p2, Lztg;->b:Z

    if-eqz p2, :cond_30

    const p2, 0x684bb64b

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    invoke-static {v0, p1, v4}, Lytg;->d(Lptg;Ly85;I)V

    :goto_2c
    invoke-virtual {p1, v4}, Lwea;->s(Z)V

    goto :goto_37

    :cond_30
    const p2, 0x68135bca

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    goto :goto_2c

    :goto_37
    iget-object p2, p0, Ljug;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p1, v4}, Lstg;->a(Lptg;Lkotlin/jvm/functions/Function1;Ly85;I)V

    iget-object p0, p0, Ljug;->f:Lk55;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_46
    invoke-virtual {p1}, Lwea;->X()V

    :goto_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
