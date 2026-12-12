.class public abstract Lyj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLy85;I)V
    .registers 6

    check-cast p2, Lwea;

    const v0, 0x5a2e9ee3

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p1}, Lwea;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p3, v0

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_26

    const/4 v0, 0x1

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    and-int/lit8 p3, p3, 0x7e

    invoke-static {p0, p1, p2, p3}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    goto :goto_38

    :cond_35
    invoke-virtual {p2}, Lwea;->X()V

    :goto_38
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_49

    new-instance p3, Lxj;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p3, Lxj;->c:Z

    iput-object p0, p3, Lxj;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method
