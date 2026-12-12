.class public abstract Lmdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lq4g;Lmed;Lndd;Ly85;I)V
    .registers 9

    check-cast p4, Lwea;

    const v0, 0x3ee63d6d

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4, p0}, Lwea;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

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

    if-eqz p5, :cond_64

    invoke-static {p0, p4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p5

    new-instance v0, Lgdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lgdd;->c:Lmed;

    iput-object p1, v0, Lgdd;->d:Lq4g;

    iput-object p3, v0, Lgdd;->e:Lndd;

    iput-object p5, v0, Lgdd;->f:Lckg;

    const p5, -0x379ecb6b

    invoke-static {p5, v0, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p5

    const/4 v0, 0x6

    invoke-static {p5, p4, v0}, Lgid;->a(Lk55;Ly85;I)V

    goto :goto_67

    :cond_64
    invoke-virtual {p4}, Lwea;->X()V

    :goto_67
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_7c

    new-instance p5, Lhdd;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lhdd;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, p5, Lhdd;->d:Lq4g;

    iput-object p2, p5, Lhdd;->e:Lmed;

    iput-object p3, p5, Lhdd;->f:Lndd;

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7c
    return-void
.end method
