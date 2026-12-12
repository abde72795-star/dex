.class public abstract Luve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lk55;Ly85;I)V
    .registers 8

    check-cast p2, Lwea;

    const v0, -0x321e4891

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1c

    move v0, v2

    goto :goto_1d

    :cond_1c
    move v0, v3

    :goto_1d
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_53

    sget-object p3, Lv65;->k:Lg58;

    invoke-virtual {p2, p3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljue;

    check-cast p3, Lkx6;

    iget-object p3, p3, Lkx6;->b:Llx6;

    const p3, -0x521bd3f5

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_62

    new-instance p3, Lsve;

    invoke-direct {p3, v3}, Lsve;-><init>(B)V

    :goto_4c
    iput-object p0, p3, Lsve;->d:Ljava/lang/String;

    iput-object p1, p3, Lsve;->e:Lk55;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_53
    invoke-virtual {p2}, Lwea;->X()V

    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_62

    new-instance p3, Lsve;

    invoke-direct {p3, v2}, Lsve;-><init>(B)V

    goto :goto_4c

    :cond_62
    return-void
.end method
