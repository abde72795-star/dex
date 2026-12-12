.class public final synthetic Lrfd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lrfd;->c:Lk55;

    iget p0, p0, Lrfd;->d:I

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1f

    move-object v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x2

    :goto_1e
    or-int/2addr p3, v1

    :cond_1f
    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_27

    const/4 v1, 0x1

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    and-int/lit8 v2, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p1, p0, p2, p3}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_40
    invoke-virtual {p2}, Lwea;->X()V

    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
