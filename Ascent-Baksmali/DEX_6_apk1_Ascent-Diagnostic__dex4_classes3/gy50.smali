.class public final Lgy50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt170;

.field public b:I

.field public c:Lt170;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public static l(Lt170;)Z
    .registers 1

    iget-byte p0, p0, Lt170;->j:B

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lt170;)V
    .registers 4

    iget-byte v0, p0, Lt170;->j:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const/4 v2, 0x1

    if-ne v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lip30;->f(Z)V

    iput-byte v2, p0, Lt170;->j:B

    invoke-virtual {p0}, Lt170;->f()V

    :cond_13
    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .registers 7

    iget-object v0, p0, Lgy50;->a:Lt170;

    invoke-static {v0}, Lgy50;->l(Lt170;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, p1, p2, p3, p4}, Lt170;->E(JJ)V

    :cond_b
    iget-object p0, p0, Lgy50;->c:Lt170;

    if-eqz p0, :cond_16

    iget-byte v0, p0, Lt170;->j:B

    if-eqz v0, :cond_16

    invoke-virtual {p0, p1, p2, p3, p4}, Lt170;->E(JJ)V

    :cond_16
    return-void
.end method

.method public final B(Lir50;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lt170;->o0()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lt170;->F()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lt170;->G()Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final C()V
    .registers 8

    iget-object v0, p0, Lgy50;->a:Lt170;

    iget-byte v1, v0, Lt170;->j:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1a

    iget v5, p0, Lgy50;->d:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1a

    if-ne v1, v4, :cond_11

    move v3, v4

    :cond_11
    invoke-static {v3}, Lip30;->f(Z)V

    iput-byte v2, v0, Lt170;->j:B

    invoke-virtual {v0}, Lt170;->e()V

    return-void

    :cond_1a
    iget-object v0, p0, Lgy50;->c:Lt170;

    if-eqz v0, :cond_32

    iget-byte v1, v0, Lt170;->j:B

    if-ne v1, v4, :cond_32

    iget p0, p0, Lgy50;->d:I

    const/4 v5, 0x3

    if-eq p0, v5, :cond_32

    if-ne v1, v4, :cond_2a

    move v3, v4

    :cond_2a
    invoke-static {v3}, Lip30;->f(Z)V

    iput-byte v2, v0, Lt170;->j:B

    invoke-virtual {v0}, Lt170;->e()V

    :cond_32
    return-void
.end method

.method public final a()V
    .registers 8

    iget v0, p0, Lgy50;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_10

    if-ne v0, v3, :cond_a

    goto :goto_10

    :cond_a
    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    iput v2, p0, Lgy50;->d:I

    :cond_f
    return-void

    :cond_10
    :goto_10
    const/4 v1, 0x1

    if-ne v0, v3, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    iget-object v4, p0, Lgy50;->a:Lt170;

    iget-object v5, p0, Lgy50;->c:Lt170;

    const/16 v6, 0x11

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6, v4}, Lnv50;->a(ILjava/lang/Object;)V

    goto :goto_2b

    :cond_25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6, v5}, Lnv50;->a(ILjava/lang/Object;)V

    :goto_2b
    iget v0, p0, Lgy50;->d:I

    if-ne v0, v3, :cond_30

    goto :goto_31

    :cond_30
    move v2, v1

    :goto_31
    iput v2, p0, Lgy50;->d:I

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lgy50;->a:Lt170;

    invoke-static {v0}, Lgy50;->l(Lt170;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lgy50;->j(Z)V

    :cond_c
    iget-object v0, p0, Lgy50;->c:Lt170;

    if-eqz v0, :cond_19

    iget-byte v0, v0, Lt170;->j:B

    if-eqz v0, :cond_15

    goto :goto_19

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgy50;->j(Z)V

    :cond_19
    :goto_19
    return-void
.end method

.method public final c(Lir50;Lg2x;Ll850;)I
    .registers 6

    iget-object v0, p0, Lgy50;->a:Lt170;

    invoke-virtual {p0, v0, p1, p2, p3}, Lgy50;->k(Lt170;Lir50;Lg2x;Ll850;)I

    move-result v0

    iget-object v1, p0, Lgy50;->c:Lt170;

    invoke-virtual {p0, v1, p1, p2, p3}, Lgy50;->k(Lt170;Lir50;Lg2x;Ll850;)I

    move-result p0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_10

    return p0

    :cond_10
    return v0
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Lgy50;->a:Lt170;

    iget-byte v1, v0, Lt170;->j:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_b

    :cond_a
    move v1, v3

    :goto_b
    invoke-static {v1}, Lip30;->f(Z)V

    invoke-virtual {v0}, Lt170;->i()V

    iput-boolean v3, p0, Lgy50;->e:Z

    iget-object v0, p0, Lgy50;->c:Lt170;

    if-eqz v0, :cond_25

    iget-byte v1, v0, Lt170;->j:B

    if-nez v1, :cond_1c

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    invoke-static {v2}, Lip30;->f(Z)V

    invoke-virtual {v0}, Lt170;->i()V

    iput-boolean v3, p0, Lgy50;->f:Z

    :cond_25
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lgy50;->a:Lt170;

    iget-byte v1, v0, Lt170;->d:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    return-void

    :cond_8
    iget v1, p0, Lgy50;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v1, v2, :cond_15

    if-ne v1, v3, :cond_11

    goto :goto_15

    :cond_11
    invoke-interface {v0, v3, p1}, Lnv50;->a(ILjava/lang/Object;)V

    return-void

    :cond_15
    :goto_15
    iget-object p0, p0, Lgy50;->c:Lt170;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v3, p1}, Lnv50;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Llax;)V
    .registers 5

    iget-object v0, p0, Lgy50;->a:Lt170;

    iget-byte v1, v0, Lt170;->d:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    goto :goto_13

    :cond_8
    const/4 v1, 0x7

    invoke-interface {v0, v1, p1}, Lnv50;->a(ILjava/lang/Object;)V

    iget-object p0, p0, Lgy50;->c:Lt170;

    if-eqz p0, :cond_13

    invoke-interface {p0, v1, p1}, Lnv50;->a(ILjava/lang/Object;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public final g()Z
    .registers 3

    iget v0, p0, Lgy50;->d:I

    if-eqz v0, :cond_18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    goto :goto_18

    :cond_b
    iget-object p0, p0, Lgy50;->c:Lt170;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lt170;->j:B

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    iget-object p0, p0, Lgy50;->a:Lt170;

    invoke-static {p0}, Lgy50;->l(Lt170;)Z

    move-result p0

    return p0
.end method

.method public final h(Lir50;Lt170;)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p2, :cond_4

    return v0

    :cond_4
    iget-object v1, p1, Lir50;->c:[Lxd70;

    iget p0, p0, Lgy50;->b:I

    aget-object v1, v1, p0

    iget-object v2, p2, Lt170;->k:Lxd70;

    if-eqz v2, :cond_2c

    if-ne v2, v1, :cond_1d

    if-eqz v1, :cond_2c

    invoke-virtual {p2}, Lt170;->o0()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, p1, Lir50;->g:Lpr50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d
    iget-object p1, p1, Lir50;->m:Lir50;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lir50;->c:[Lxd70;

    aget-object p0, p1, p0

    iget-object p1, p2, Lt170;->k:Lxd70;

    if-ne p0, p1, :cond_2a

    return v0

    :cond_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    return v0
.end method

.method public final i(Lt170;Ll850;)V
    .registers 6

    iget-object v0, p0, Lgy50;->a:Lt170;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_a

    iget-object p0, p0, Lgy50;->c:Lt170;

    if-ne p0, p1, :cond_c

    :cond_a
    move p0, v2

    goto :goto_d

    :cond_c
    move p0, v1

    :goto_d
    invoke-static {p0}, Lip30;->f(Z)V

    invoke-static {p1}, Lgy50;->l(Lt170;)Z

    move-result p0

    if-nez p0, :cond_17

    return-void

    :cond_17
    iget-object p0, p2, Ll850;->e:Lt170;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_22

    iput-object v0, p2, Ll850;->f:Lcr50;

    iput-object v0, p2, Ll850;->e:Lt170;

    iput-boolean v2, p2, Ll850;->g:Z

    :cond_22
    invoke-static {p1}, Lgy50;->n(Lt170;)V

    iget-byte p0, p1, Lt170;->j:B

    if-ne p0, v2, :cond_2a

    goto :goto_2b

    :cond_2a
    move v2, v1

    :goto_2b
    invoke-static {v2}, Lip30;->f(Z)V

    iget-object p0, p1, Lt170;->e:Laq50;

    iput-object v0, p0, Laq50;->a:Ltx60;

    iput-object v0, p0, Laq50;->b:Lxy60;

    iput-byte v1, p1, Lt170;->j:B

    iput-object v0, p1, Lt170;->k:Lxd70;

    iput-object v0, p1, Lt170;->l:[Lxy60;

    iput-boolean v1, p1, Lt170;->p:Z

    invoke-virtual {p1}, Lt170;->g()V

    iput-object v0, p1, Lt170;->s:Lq770;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lt170;->t:J

    return-void
.end method

.method public final j(Z)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_20

    iget-boolean p1, p0, Lgy50;->e:Z

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lgy50;->a:Lt170;

    iget-byte v3, p1, Lt170;->j:B

    if-nez v3, :cond_10

    goto :goto_11

    :cond_10
    move v0, v2

    :goto_11
    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p1, Lt170;->e:Laq50;

    iput-object v1, v0, Laq50;->a:Ltx60;

    iput-object v1, v0, Laq50;->b:Lxy60;

    invoke-virtual {p1}, Lt170;->h()V

    iput-boolean v2, p0, Lgy50;->e:Z

    return-void

    :cond_20
    iget-boolean p1, p0, Lgy50;->f:Z

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lgy50;->c:Lt170;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, p1, Lt170;->j:B

    if-nez v3, :cond_2e

    goto :goto_2f

    :cond_2e
    move v0, v2

    :goto_2f
    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p1, Lt170;->e:Laq50;

    iput-object v1, v0, Laq50;->a:Ltx60;

    iput-object v1, v0, Laq50;->b:Lxy60;

    invoke-virtual {p1}, Lt170;->h()V

    iput-boolean v2, p0, Lgy50;->f:Z

    :cond_3d
    return-void
.end method

.method public final k(Lt170;Lir50;Lg2x;Ll850;)I
    .registers 18

    move-object/from16 v3, p3

    const/4 v4, 0x1

    if-eqz p1, :cond_86

    iget-byte v5, p1, Lt170;->j:B

    if-eqz v5, :cond_86

    iget-object v5, p0, Lgy50;->a:Lt170;

    const/4 v6, 0x0

    if-ne p1, v5, :cond_10

    move v7, v6

    goto :goto_11

    :cond_10
    move v7, v4

    :goto_11
    if-ne p1, v5, :cond_1c

    iget v5, p0, Lgy50;->d:I

    const/4 v8, 0x2

    if-eq v5, v8, :cond_1b

    const/4 v8, 0x4

    if-ne v5, v8, :cond_1c

    :cond_1b
    return v4

    :cond_1c
    iget-object v5, p0, Lgy50;->c:Lt170;

    const/4 v8, 0x3

    if-ne p1, v5, :cond_26

    iget v5, p0, Lgy50;->d:I

    if-ne v5, v8, :cond_26

    return v4

    :cond_26
    iget-object v5, p1, Lt170;->k:Lxd70;

    iget-object v9, p2, Lir50;->c:[Lxd70;

    iget v10, p0, Lgy50;->b:I

    aget-object v11, v9, v10

    invoke-virtual {v3, v10}, Lg2x;->a(I)Z

    move-result v12

    if-eqz v12, :cond_37

    if-ne v5, v11, :cond_37

    goto :goto_86

    :cond_37
    iget-boolean v5, p1, Lt170;->p:Z

    if-nez v5, :cond_6c

    iget-object v0, v3, Lg2x;->c:[Lp1x;

    aget-object v0, v0, v10

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lp1x;->c()I

    move-result v3

    goto :goto_47

    :cond_46
    move v3, v6

    :goto_47
    new-array v1, v3, [Lxy60;

    :goto_49
    if-ge v6, v3, :cond_57

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Lp1x;->l(I)Lxy60;

    move-result-object v4

    aput-object v4, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :cond_57
    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir50;->a()J

    move-result-wide v3

    iget-wide v5, p2, Lir50;->p:J

    iget-object v2, p2, Lir50;->g:Lpr50;

    iget-object v7, v2, Lpr50;->a:Lq770;

    move-object v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lt170;->m0([Lxy60;Lxd70;JJLq770;)V

    return v8

    :cond_6c
    invoke-virtual {p1}, Lt170;->G()Z

    move-result v2

    if-eqz v2, :cond_85

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v2}, Lgy50;->i(Lt170;Ll850;)V

    if-eqz v12, :cond_7f

    invoke-virtual {p0}, Lgy50;->q()Z

    move-result v1

    if-eqz v1, :cond_86

    :cond_7f
    xor-int/lit8 v1, v7, 0x1

    invoke-virtual {p0, v1}, Lgy50;->j(Z)V

    return v4

    :cond_85
    return v6

    :cond_86
    :goto_86
    return v4
.end method

.method public final m(Lir50;)Lt170;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    iget v1, p0, Lgy50;->b:I

    iget-object p1, p1, Lir50;->c:[Lxd70;

    aget-object p1, p1, v1

    if-nez p1, :cond_c

    goto :goto_1c

    :cond_c
    iget-object v1, p0, Lgy50;->a:Lt170;

    iget-object v2, v1, Lt170;->k:Lxd70;

    if-ne v2, p1, :cond_13

    return-object v1

    :cond_13
    iget-object p0, p0, Lgy50;->c:Lt170;

    if-eqz p0, :cond_1c

    iget-object v1, p0, Lt170;->k:Lxd70;

    if-ne v1, p1, :cond_1c

    return-object p0

    :cond_1c
    :goto_1c
    return-object v0
.end method

.method public final o()Z
    .registers 1

    iget-object p0, p0, Lgy50;->c:Lt170;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final p()V
    .registers 3

    invoke-virtual {p0}, Lgy50;->q()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lip30;->f(Z)V

    iget-object v0, p0, Lgy50;->a:Lt170;

    invoke-static {v0}, Lgy50;->l(Lt170;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x3

    goto :goto_1f

    :cond_13
    iget-object v0, p0, Lgy50;->c:Lt170;

    const/4 v1, 0x2

    if-eqz v0, :cond_1e

    iget-byte v0, v0, Lt170;->j:B

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    move v0, v1

    :goto_1f
    iput v0, p0, Lgy50;->d:I

    return-void
.end method

.method public final q()Z
    .registers 2

    iget p0, p0, Lgy50;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x4

    if-ne p0, v0, :cond_9

    goto :goto_f

    :cond_9
    const/4 v0, 0x3

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .registers 3

    iget-object v0, p0, Lgy50;->c:Lt170;

    iget-object p0, p0, Lgy50;->a:Lt170;

    invoke-static {p0}, Lgy50;->l(Lt170;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-byte v0, v0, Lt170;->j:B

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    add-int/2addr p0, v1

    return p0
.end method

.method public final s(Lir50;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt170;->o0()Z

    move-result p0

    return p0
.end method

.method public final t(Lir50;)V
    .registers 2

    invoke-virtual {p0, p1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt170;->p:Z

    return-void
.end method

.method public final u(Lg2x;Lg2x;)V
    .registers 10

    iget-object v0, p0, Lgy50;->a:Lt170;

    iget v1, p0, Lgy50;->b:I

    invoke-virtual {p1, v1}, Lg2x;->a(I)Z

    move-result v2

    invoke-virtual {p2, v1}, Lg2x;->a(I)Z

    move-result v3

    iget-object v4, p0, Lgy50;->c:Lt170;

    if-eqz v4, :cond_1d

    iget v5, p0, Lgy50;->d:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1d

    if-nez v5, :cond_1e

    invoke-static {v0}, Lgy50;->l(Lt170;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1d
    move-object v4, v0

    :cond_1e
    if-eqz v2, :cond_3f

    iget-boolean v2, v4, Lt170;->p:Z

    if-nez v2, :cond_3f

    iget-byte v0, v0, Lt170;->d:B

    iget-object p1, p1, Lg2x;->b:[Lby50;

    aget-object p1, p1, v1

    iget-object p2, p2, Lg2x;->b:[Lby50;

    aget-object p2, p2, v1

    if-eqz v3, :cond_3c

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3c

    invoke-virtual {p0}, Lgy50;->q()Z

    move-result p0

    if-eqz p0, :cond_3f

    :cond_3c
    const/4 p0, 0x1

    iput-boolean p0, v4, Lt170;->p:Z

    :cond_3f
    return-void
.end method

.method public final v()V
    .registers 5

    iget-object v0, p0, Lgy50;->a:Lt170;

    invoke-static {v0}, Lgy50;->l(Lt170;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    iget v1, p0, Lgy50;->d:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_13

    const/4 v3, 0x2

    if-eq v1, v3, :cond_13

    iput-boolean v2, v0, Lt170;->p:Z

    :cond_13
    iget-object v0, p0, Lgy50;->c:Lt170;

    if-eqz v0, :cond_22

    iget-byte v1, v0, Lt170;->j:B

    if-eqz v1, :cond_22

    iget p0, p0, Lgy50;->d:I

    const/4 v1, 0x3

    if-eq p0, v1, :cond_22

    iput-boolean v2, v0, Lt170;->p:Z

    :cond_22
    return-void
.end method

.method public final w()V
    .registers 3

    iget-object v0, p0, Lgy50;->a:Lt170;

    invoke-static {v0}, Lgy50;->l(Lt170;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lt170;->p()V

    return-void

    :cond_c
    iget-object p0, p0, Lgy50;->c:Lt170;

    if-eqz p0, :cond_17

    iget-byte v0, p0, Lt170;->j:B

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lt170;->p()V

    :cond_17
    return-void
.end method

.method public final x()Z
    .registers 3

    iget-object v0, p0, Lgy50;->a:Lt170;

    invoke-static {v0}, Lgy50;->l(Lt170;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lt170;->G()Z

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x1

    :goto_e
    iget-object p0, p0, Lgy50;->c:Lt170;

    if-eqz p0, :cond_1c

    iget-byte v1, p0, Lt170;->j:B

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lt170;->G()Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_1c
    return v0
.end method

.method public final y(Lir50;)Z
    .registers 7

    iget v0, p0, Lgy50;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    goto :goto_d

    :cond_b
    move v0, v3

    goto :goto_16

    :cond_d
    :goto_d
    invoke-virtual {p0, p1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object v0

    iget-object v1, p0, Lgy50;->a:Lt170;

    if-ne v0, v1, :cond_b

    move v0, v2

    :goto_16
    iget v1, p0, Lgy50;->d:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_25

    invoke-virtual {p0, p1}, Lgy50;->m(Lir50;)Lt170;

    move-result-object p1

    iget-object p0, p0, Lgy50;->c:Lt170;

    if-ne p1, p0, :cond_25

    move p0, v2

    goto :goto_26

    :cond_25
    move p0, v3

    :goto_26
    if-nez v0, :cond_2c

    if-eqz p0, :cond_2b

    goto :goto_2c

    :cond_2b
    return v3

    :cond_2c
    :goto_2c
    return v2
.end method

.method public final z(Lir50;)Z
    .registers 3

    iget-object v0, p0, Lgy50;->a:Lt170;

    invoke-virtual {p0, p1, v0}, Lgy50;->h(Lir50;Lt170;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lgy50;->c:Lt170;

    invoke-virtual {p0, p1, v0}, Lgy50;->h(Lir50;Lt170;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
