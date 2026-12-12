.class public abstract Lpu3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 8

    check-cast p2, Lwea;

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_22

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    goto :goto_21

    :cond_1f
    const/16 v1, 0x10

    :goto_21
    or-int/2addr v0, v1

    :cond_22
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2b

    move v1, v3

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {p0, p1}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    invoke-static {p2, v0}, Llwo;->a(Ly85;Lq4g;)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {p2}, Lwea;->X()V

    :goto_3e
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_51

    new-instance v0, Lou3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lou3;->c:Lq4g;

    iput-object p1, v0, Lou3;->d:Lkotlin/jvm/functions/Function1;

    iput-byte p3, v0, Lou3;->e:B

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_51
    return-void
.end method
