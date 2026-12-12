.class public abstract Lyir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ZLxnl;Ltir;Ly85;I)V
    .registers 16

    move-object v8, p3

    check-cast v8, Lwea;

    const p3, -0x50245748

    invoke-virtual {v8, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_19

    invoke-virtual {v8, p0}, Lwea;->h(Z)Z

    move-result p3

    if-eqz p3, :cond_16

    move p3, v0

    goto :goto_17

    :cond_16
    const/4 p3, 0x2

    :goto_17
    or-int/2addr p3, p4

    goto :goto_1a

    :cond_19
    move p3, p4

    :goto_1a
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v8, v1}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    move v1, v2

    goto :goto_2e

    :cond_2c
    const/16 v1, 0x10

    :goto_2e
    or-int/2addr p3, v1

    :cond_2f
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_3f

    invoke-virtual {v8, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0x100

    goto :goto_3e

    :cond_3c
    const/16 v1, 0x80

    :goto_3e
    or-int/2addr p3, v1

    :cond_3f
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_49

    move v1, v5

    goto :goto_4a

    :cond_49
    move v1, v4

    :goto_4a
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v8, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f4

    and-int/lit8 v1, p3, 0xe

    if-ne v1, v0, :cond_58

    move v3, v5

    goto :goto_59

    :cond_58
    move v3, v4

    :goto_59
    invoke-virtual {v8, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lx85;->a:Lw85;

    if-nez v3, :cond_68

    if-ne v6, v7, :cond_74

    :cond_68
    new-instance v6, Lnir;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lnir;->a:Ltir;

    iput-boolean p0, v6, Lnir;->b:Z

    invoke-virtual {v8, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_74
    check-cast v6, Lucr;

    invoke-virtual {v8, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    if-ne v1, v0, :cond_7d

    move v4, v5

    :cond_7d
    or-int v0, v3, v4

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_87

    if-ne v1, v7, :cond_93

    :cond_87
    new-instance v1, Lvir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lvir;->c:Ltir;

    iput-boolean p0, v1, Lvir;->d:Z

    invoke-virtual {v8, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_93
    move-object v0, v1

    check-cast v0, Lorh;

    invoke-virtual {p2}, Ltir;->l()Lslr;

    move-result-object v1

    iget-wide v3, v1, Lslr;->b:J

    invoke-static {v3, v4}, Ldqr;->j(J)Z

    move-result v3

    invoke-virtual {p2}, Ltir;->l()Lslr;

    move-result-object v1

    if-eqz p0, :cond_ac

    iget-wide v4, v1, Lslr;->b:J

    shr-long v1, v4, v2

    :goto_aa
    long-to-int v1, v1

    goto :goto_b5

    :cond_ac
    iget-wide v1, v1, Lslr;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    goto :goto_aa

    :goto_b5
    iget-object v2, p2, Ltir;->d:Lckd;

    if-eqz v2, :cond_c6

    invoke-virtual {v2}, Lckd;->e()Luor;

    move-result-object v2

    if-eqz v2, :cond_c6

    iget-object v2, v2, Luor;->a:Ltor;

    invoke-static {v2, v1}, Lror;->a(Ltor;I)F

    move-result v1

    goto :goto_c7

    :cond_c6
    const/4 v1, 0x0

    :goto_c7
    invoke-virtual {v8, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d3

    if-ne v4, v7, :cond_dd

    :cond_d3
    new-instance v4, Lwir;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lwir;->c:Lucr;

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v6, v4}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v7

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 v9, p3, 0x3f0

    const/16 v10, 0x10

    const-wide/16 v4, 0x0

    move-object v2, p1

    move v6, v1

    move v1, p0

    invoke-static/range {v0 .. v10}, Lub0;->b(Lorh;ZLxnl;ZJFLq4g;Ly85;II)V

    goto :goto_f9

    :cond_f4
    move v1, p0

    move-object v2, p1

    invoke-virtual {v8}, Lwea;->X()V

    :goto_f9
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_10e

    new-instance p1, Luir;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p1, Luir;->c:Z

    iput-object v2, p1, Luir;->d:Lxnl;

    iput-object p2, p1, Luir;->e:Ltir;

    iput p4, p1, Luir;->f:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10e
    return-void
.end method

.method public static final b(Ltir;Z)Z
    .registers 3

    iget-object v0, p0, Ltir;->d:Lckd;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lckd;->d()Lw3d;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Ll8n;->c(Lw3d;)Lial;

    move-result-object v0

    invoke-virtual {p0, p1}, Ltir;->j(Z)J

    move-result-wide p0

    invoke-static {p0, p1, v0}, Ll8n;->a(JLial;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
