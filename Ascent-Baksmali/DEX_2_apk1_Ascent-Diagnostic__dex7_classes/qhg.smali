.class public final Lqhg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Llpm;

.field public synthetic d:Lk55;

.field public synthetic e:Lk55;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    and-int/2addr p2, v2

    move-object v5, p1

    check-cast v5, Lwea;

    invoke-virtual {v5, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object v1, p0, Lqhg;->c:Llpm;

    iget-object v2, p0, Lqhg;->d:Lk55;

    iget-object v3, p0, Lqhg;->e:Lk55;

    iget-object v4, p0, Lqhg;->f:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrhg;->b(Llpm;Lk55;Lk55;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_2b

    :cond_28
    invoke-virtual {v5}, Lwea;->X()V

    :goto_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
