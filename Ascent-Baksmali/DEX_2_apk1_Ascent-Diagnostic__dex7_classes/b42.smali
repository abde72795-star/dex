.class public abstract Lb42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLy85;I)V
    .registers 16

    move-object v4, p2

    check-cast v4, Lwea;

    const p2, -0x158b58d6

    invoke-virtual {v4, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_19

    invoke-virtual {v4, p1}, Lwea;->h(Z)Z

    move-result p2

    if-eqz p2, :cond_16

    move p2, v0

    goto :goto_17

    :cond_16
    const/4 p2, 0x2

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_2b

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    move v1, v2

    goto :goto_2a

    :cond_28
    const/16 v1, 0x10

    :goto_2a
    or-int/2addr p2, v1

    :cond_2b
    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_35

    move v1, v5

    goto :goto_36

    :cond_35
    move v1, v6

    :goto_36
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v4, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_145

    invoke-static {v4}, Lm7e;->a(Ly85;)Ldpg;

    move-result-object v1

    if-nez v1, :cond_52

    const v1, 0x1fe7a4b1

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    invoke-static {v4}, Lq7e;->a(Ly85;)Lgvh;

    move-result-object v1

    :goto_4e
    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_59

    :cond_52
    const v3, 0x1fe7996e

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    goto :goto_4e

    :goto_59
    if-eqz v1, :cond_13f

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx85;->a:Lw85;

    if-nez v3, :cond_69

    if-ne v7, v8, :cond_92

    :cond_69
    new-instance v7, Ls32;

    instance-of v3, v1, Ldpg;

    const/4 v9, 0x0

    if-eqz v3, :cond_74

    move-object v3, v1

    check-cast v3, Ldpg;

    goto :goto_75

    :cond_74
    move-object v3, v9

    :goto_75
    if-eqz v3, :cond_7c

    invoke-interface {v3}, Ldpg;->getNavigationEventDispatcher()Lbpg;

    move-result-object v3

    goto :goto_7d

    :cond_7c
    move-object v3, v9

    :goto_7d
    instance-of v10, v1, Lgvh;

    if-eqz v10, :cond_85

    move-object v10, v1

    check-cast v10, Lgvh;

    goto :goto_86

    :cond_85
    move-object v10, v9

    :goto_86
    if-eqz v10, :cond_8c

    invoke-interface {v10}, Lgvh;->getOnBackPressedDispatcher()Ldvh;

    move-result-object v9

    :cond_8c
    invoke-direct {v7, v3, v9}, Ls32;-><init>(Lbpg;Ldvh;)V

    invoke-virtual {v4, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_92
    check-cast v7, Ls32;

    iget-wide v9, v4, Lwea;->U:J

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v9, v10}, Lwea;->f(J)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_a7

    if-ne v11, v8, :cond_bf

    :cond_a7
    new-instance v11, Lo65;

    new-instance v3, Lt32;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lt32;->a:Ljava/lang/Object;

    iput-wide v9, v3, Lt32;->b:J

    invoke-direct {v11, v3}, Lr32;-><init>(Lhpg;)V

    new-instance v1, Ln65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lo65;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_bf
    move-object v1, v11

    check-cast v1, Lo65;

    const v3, -0x22e316cc

    invoke-virtual {v4, v3}, Lwea;->e0(I)V

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v9, p2, 0x70

    if-ne v9, v2, :cond_d2

    move v2, v5

    goto :goto_d3

    :cond_d2
    move v2, v6

    :goto_d3
    or-int/2addr v2, v3

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_dc

    if-ne v3, v8, :cond_e8

    :cond_dc
    new-instance v3, Lu32;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lu32;->c:Lo65;

    iput-object p0, v3, Lu32;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    move v2, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 p2, p2, 0xe

    if-ne p2, v2, :cond_fb

    goto :goto_fc

    :cond_fb
    move v5, v6

    :goto_fc
    or-int v2, v3, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_106

    if-ne v3, v8, :cond_112

    :cond_106
    new-instance v3, Lv32;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lv32;->c:Lo65;

    iput-boolean p1, v3, Lv32;->d:Z

    invoke-virtual {v4, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_112
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    move v5, p2

    invoke-static/range {v0 .. v5}, Losd;->a(Ljava/lang/Boolean;Ljava/lang/Object;Lwsd;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v4, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_12a

    if-ne v0, v8, :cond_136

    :cond_12a
    new-instance v0, Lw32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lw32;->c:Ls32;

    iput-object v1, v0, Lw32;->d:Lo65;

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_136
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v0, v4}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v4, v6}, Lwea;->s(Z)V

    goto :goto_148

    :cond_13f
    const-string p0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_145
    invoke-virtual {v4}, Lwea;->X()V

    :goto_148
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_15b

    new-instance v0, Lx32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lx32;->c:Z

    iput-object p0, v0, Lx32;->d:Lkotlin/jvm/functions/Function0;

    iput p3, v0, Lx32;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_15b
    return-void
.end method
