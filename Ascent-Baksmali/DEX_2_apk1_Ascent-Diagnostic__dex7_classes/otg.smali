.class public final Lotg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_11

    move v0, v3

    goto :goto_12

    :cond_11
    move v0, v2

    :goto_12
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_27

    iget-object p2, p0, Lotg;->c:Lptg;

    iget-object p2, p2, Lptg;->c:Lxim;

    iget-object v0, p0, Lotg;->d:Ljava/lang/String;

    iget-object p0, p0, Lotg;->e:Lk55;

    invoke-interface {p2, v0, p0, p1, v2}, Lxim;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_2a

    :cond_27
    invoke-virtual {p1}, Lwea;->X()V

    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
