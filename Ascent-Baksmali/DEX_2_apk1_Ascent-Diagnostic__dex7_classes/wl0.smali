.class public abstract Lwl0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Liu5;Lwm9;Ly85;I)Lul0;
    .registers 10

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x20

    if-le v0, v3, :cond_13

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v3, :cond_19

    :cond_17
    move v0, v2

    goto :goto_1a

    :cond_19
    move v0, v1

    :goto_1a
    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-nez v0, :cond_26

    if-ne v3, v4, :cond_40

    :cond_26
    new-instance v3, Lyl0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lyl0;->a:Lwm9;

    iput-object p0, v3, Lyl0;->b:Liu5;

    iput-object p0, v3, Lyl0;->c:Liu5;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lmj0;->a(F)Lhj0;

    move-result-object p1

    iput-object p1, v3, Lyl0;->d:Lhj0;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, v3, Lyl0;->e:F

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lyl0;

    invoke-virtual {p2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v5, 0x4

    if-le v0, v5, :cond_53

    invoke-virtual {p2, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    :cond_53
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v5, :cond_58

    :cond_57
    move v1, v2

    :cond_58
    or-int/2addr p1, v1

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_61

    if-ne p3, v4, :cond_6a

    :cond_61
    new-instance p3, Lvl0;

    const/4 p1, 0x0

    invoke-direct {p3, v3, p0, p1}, Lvl0;-><init>(Lyl0;Liu5;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6a
    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v3, p3, p2}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-virtual {p2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7b

    if-ne p1, v4, :cond_85

    :cond_7b
    new-instance p1, Lul0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lul0;->a:Lyl0;

    invoke-virtual {p2, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_85
    check-cast p1, Lul0;

    return-object p1
.end method
