.class public abstract Lvv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 5

    check-cast p1, Lwea;

    const v0, -0x62247185

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lw20;->f:Lf8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lra5;->f:Lf8p;

    invoke-virtual {p1, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm47;

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x380

    invoke-static {v0, v1, p0, p1, p2}, Lvv8;->b(Landroid/view/View;Lm47;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {p1}, Lwea;->X()V

    :goto_3d
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_4c

    new-instance p2, Lqv8;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lqv8;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_4c
    return-void
.end method

.method public static final b(Landroid/view/View;Lm47;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 11

    check-cast p3, Lwea;

    const v0, -0x4ea650a8

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_39

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    move v1, v2

    goto :goto_38

    :cond_36
    const/16 v1, 0x80

    :goto_38
    or-int/2addr v0, v1

    :cond_39
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_43

    move v1, v5

    goto :goto_44

    :cond_43
    move v1, v4

    :goto_44
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_55

    move v4, v5

    :cond_55
    or-int v0, v1, v4

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_6d

    :cond_61
    new-instance v1, Lrv8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrv8;->c:Landroid/view/View;

    iput-object p2, v1, Lrv8;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, p3}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_76

    :cond_73
    invoke-virtual {p3}, Lwea;->X()V

    :goto_76
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_8b

    new-instance v0, Lsv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsv8;->c:Landroid/view/View;

    iput-object p1, v0, Lsv8;->d:Lm47;

    iput-object p2, v0, Lsv8;->e:Lkotlin/jvm/functions/Function0;

    iput p4, v0, Lsv8;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_8b
    return-void
.end method
