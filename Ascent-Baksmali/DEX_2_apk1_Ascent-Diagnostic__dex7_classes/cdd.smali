.class public abstract Lcdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lddd;Ljava/lang/Object;ILjava/lang/Object;Ly85;I)V
    .registers 9

    check-cast p4, Lwea;

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr p5, v0

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr p5, v0

    invoke-virtual {p4, p2}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    goto :goto_29

    :cond_27
    const/16 v0, 0x80

    :goto_29
    or-int/2addr p5, v0

    invoke-virtual {p4, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x800

    goto :goto_35

    :cond_33
    const/16 v0, 0x400

    :goto_35
    or-int/2addr p5, v0

    and-int/lit16 v0, p5, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3f

    move v0, v2

    goto :goto_40

    :cond_3f
    const/4 v0, 0x0

    :goto_40
    and-int/2addr p5, v2

    invoke-virtual {p4, p5, v0}, Lwea;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_62

    move-object p5, p1

    check-cast p5, Lxim;

    new-instance v0, Ladd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ladd;->c:Lddd;

    iput p2, v0, Ladd;->d:I

    iput-object p3, v0, Ladd;->e:Ljava/lang/Object;

    const v1, 0x3a785bde

    invoke-static {v1, v0, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x30

    invoke-interface {p5, p3, v0, p4, v1}, Lxim;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_65

    :cond_62
    invoke-virtual {p4}, Lwea;->X()V

    :goto_65
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_7a

    new-instance p5, Lbdd;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lbdd;->c:Lddd;

    iput-object p1, p5, Lbdd;->d:Ljava/lang/Object;

    iput p2, p5, Lbdd;->e:I

    iput-object p3, p5, Lbdd;->f:Ljava/lang/Object;

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7a
    return-void
.end method
