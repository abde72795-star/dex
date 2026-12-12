.class public final Lmtl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1b

    move-object p2, p1

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1b

    :cond_17
    invoke-virtual {p2}, Lwea;->X()V

    goto :goto_2e

    :cond_1b
    :goto_1b
    sget-object p2, Lak5;->a:Lg58;

    iget-wide v0, p0, Lmtl;->c:J

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    iget-object p0, p0, Lmtl;->d:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x8

    invoke-static {p2, p0, p1, v0}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    :goto_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
