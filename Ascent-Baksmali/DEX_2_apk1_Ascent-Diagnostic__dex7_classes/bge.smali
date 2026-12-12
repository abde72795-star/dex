.class public final Lbge;
.super Lopj;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh4f;
.implements Lvu;
.implements Lf8g;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:J

.field public C:Lzfe;

.field public D:Lzfe;

.field public E:Z

.field public h:Lz5d;

.field public i:Z

.field public j:I

.field public k:I

.field public l:Ls5d;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lph5;

.field public q:J

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Leta;

.field public t:Lage;

.field public u:Lofe;

.field public v:Likg;

.field public w:Z

.field public x:Z

.field public y:Lzfe;

.field public z:Z


# virtual methods
.method public final A0()Z
    .registers 2

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object v0, p0, Lz5d;->a:Lu5d;

    invoke-static {v0}, La6d;->a(Lu5d;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean p0, p0, Lz5d;->c:Z

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final B()V
    .registers 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbge;->x:Z

    iget-object v1, p0, Lbge;->u:Lofe;

    invoke-virtual {v1}, Luu;->i()V

    iget-object v2, p0, Lbge;->h:Lz5d;

    iget-boolean v3, v2, Lz5d;->f:Z

    iget-object v4, v2, Lz5d;->a:Lu5d;

    const/4 v5, 0x0

    if-eqz v3, :cond_47

    invoke-virtual {v4}, Lu5d;->A()Likg;

    move-result-object v3

    iget-object v6, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    move v7, v5

    :goto_1a
    if-ge v7, v3, :cond_47

    aget-object v8, v6, v7

    check-cast v8, Lu5d;

    iget-object v9, v8, Lu5d;->I:Lz5d;

    iget-boolean v9, v9, Lz5d;->e:Z

    if-eqz v9, :cond_44

    invoke-virtual {v8}, Lu5d;->t()Ls5d;

    move-result-object v9

    sget-object v10, Ls5d;->c:Ls5d;

    if-ne v9, v10, :cond_44

    iget-object v8, v8, Lu5d;->I:Lz5d;

    iget-object v8, v8, Lz5d;->q:Lbge;

    if-eqz v8, :cond_37

    iget-object v9, v8, Lbge;->p:Lph5;

    goto :goto_38

    :cond_37
    const/4 v9, 0x0

    :goto_38
    iget-wide v9, v9, Lph5;->a:J

    invoke-virtual {v8, v9, v10}, Lbge;->K0(J)Z

    move-result v8

    if-eqz v8, :cond_44

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Lu5d;->V(Lu5d;ZI)V

    :cond_44
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_47
    invoke-virtual {p0}, Lbge;->M()Lcbc;

    move-result-object v3

    iget-object v3, v3, Lcbc;->f0:Lbbc;

    iget-boolean v6, v2, Lz5d;->g:Z

    if-nez v6, :cond_5d

    iget-boolean v6, p0, Lbge;->m:Z

    if-nez v6, :cond_88

    iget-boolean v6, v3, Lufe;->q:Z

    if-nez v6, :cond_88

    iget-boolean v6, v2, Lz5d;->f:Z

    if-eqz v6, :cond_88

    :cond_5d
    iput-boolean v5, v2, Lz5d;->f:Z

    iget-object v6, v2, Lz5d;->d:Lq5d;

    sget-object v7, Lq5d;->f:Lq5d;

    iput-object v7, v2, Lz5d;->d:Lq5d;

    invoke-virtual {v2, v5}, Lz5d;->i(Z)V

    invoke-static {v4}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v7

    check-cast v7, Lc20;

    iget-object v7, v7, Lc20;->O:Ll7i;

    iget-object v8, p0, Lbge;->y:Lzfe;

    iget-object v9, v7, Ll7i;->h:Lk7i;

    iget-object v7, v7, Ll7i;->a:Lmso;

    invoke-virtual {v7, v4, v9, v8}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v2, Lz5d;->d:Lq5d;

    iget-boolean v4, v2, Lz5d;->m:Z

    if-eqz v4, :cond_86

    iget-boolean v3, v3, Lufe;->q:Z

    if-eqz v3, :cond_86

    invoke-virtual {p0}, Lbge;->requestLayout()V

    :cond_86
    iput-boolean v5, v2, Lz5d;->g:Z

    :cond_88
    iget-boolean v2, v1, Luu;->d:Z

    if-eqz v2, :cond_8e

    iput-boolean v0, v1, Luu;->e:Z

    :cond_8e
    iget-boolean v0, v1, Luu;->b:Z

    if-eqz v0, :cond_9b

    invoke-virtual {v1}, Luu;->f()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {v1}, Luu;->h()V

    :cond_9b
    iput-boolean v5, p0, Lbge;->x:Z

    return-void
.end method

.method public final B0(Z)V
    .registers 5

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lbge;->A0()Z

    move-result p1

    if-nez p1, :cond_32

    goto :goto_10

    :cond_9
    invoke-virtual {p0}, Lbge;->A0()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_32

    :cond_10
    :goto_10
    sget-object p1, Lage;->e:Lage;

    iput-object p1, p0, Lbge;->t:Lage;

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object p1, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v0, 0x0

    :goto_21
    if-ge v0, p0, :cond_32

    aget-object v1, p1, v0

    check-cast v1, Lu5d;

    iget-object v1, v1, Lu5d;->I:Lz5d;

    iget-object v1, v1, Lz5d;->q:Lbge;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lbge;->B0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_32
    :goto_32
    return-void
.end method

.method public final C0()V
    .registers 7

    iget-object v0, p0, Lbge;->t:Lage;

    iget-object v1, p0, Lbge;->h:Lz5d;

    iget-boolean v2, v1, Lz5d;->c:Z

    iget-object v3, v1, Lz5d;->a:Lu5d;

    if-eqz v2, :cond_f

    sget-object v2, Lage;->d:Lage;

    iput-object v2, p0, Lbge;->t:Lage;

    goto :goto_13

    :cond_f
    sget-object v2, Lage;->c:Lage;

    iput-object v2, p0, Lbge;->t:Lage;

    :goto_13
    sget-object p0, Lage;->c:Lage;

    if-eq v0, p0, :cond_20

    iget-boolean p0, v1, Lz5d;->e:Z

    if-eqz p0, :cond_20

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Lu5d;->V(Lu5d;ZI)V

    :cond_20
    invoke-virtual {v3}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_29
    if-ge v1, p0, :cond_4a

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    iget-object v3, v2, Lu5d;->I:Lz5d;

    iget-object v3, v3, Lz5d;->q:Lbge;

    if-eqz v3, :cond_45

    iget v4, v3, Lbge;->k:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_42

    invoke-virtual {v3}, Lbge;->C0()V

    invoke-static {v2}, Lu5d;->Y(Lu5d;)V

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_45
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_4a
    return-void
.end method

.method public final F0()V
    .registers 7

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget v0, p0, Lz5d;->o:I

    if-lez v0, :cond_33

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    move v2, v1

    :goto_12
    if-ge v2, p0, :cond_33

    aget-object v3, v0, v2

    check-cast v3, Lu5d;

    iget-object v4, v3, Lu5d;->I:Lz5d;

    iget-boolean v5, v4, Lz5d;->m:Z

    if-nez v5, :cond_22

    iget-boolean v5, v4, Lz5d;->n:Z

    if-eqz v5, :cond_29

    :cond_22
    iget-boolean v5, v4, Lz5d;->f:Z

    if-nez v5, :cond_29

    invoke-virtual {v3, v1}, Lu5d;->U(Z)V

    :cond_29
    iget-object v3, v4, Lz5d;->q:Lbge;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lbge;->F0()V

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_33
    return-void
.end method

.method public final G0()V
    .registers 4

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object v0, p0, Lz5d;->a:Lu5d;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lu5d;->V(Lu5d;ZI)V

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, p0, Lu5d;->E:Ls5d;

    sget-object v2, Ls5d;->e:Ls5d;

    if-ne v1, v2, :cond_2e

    iget-object v1, v0, Lu5d;->I:Lz5d;

    iget-object v1, v1, Lz5d;->d:Lq5d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_27

    iget-object v0, v0, Lu5d;->E:Ls5d;

    goto :goto_2c

    :cond_27
    sget-object v0, Ls5d;->d:Ls5d;

    goto :goto_2c

    :cond_2a
    sget-object v0, Ls5d;->c:Ls5d;

    :goto_2c
    iput-object v0, p0, Lu5d;->E:Ls5d;

    :cond_2e
    return-void
.end method

.method public final H(I)I
    .registers 2

    invoke-virtual {p0}, Lbge;->G0()V

    iget-object p0, p0, Lbge;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    invoke-interface {p0, p1}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public final H0()V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbge;->E:Z

    iget-object v1, p0, Lbge;->h:Lz5d;

    iget-object v2, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    iget-object v3, p0, Lbge;->t:Lage;

    sget-object v4, Lage;->c:Lage;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_16

    iget-boolean v4, v1, Lz5d;->c:Z

    if-eqz v4, :cond_1e

    :cond_16
    sget-object v4, Lage;->d:Lage;

    if-eq v3, v4, :cond_2a

    iget-boolean v1, v1, Lz5d;->c:Z

    if-eqz v1, :cond_2a

    :cond_1e
    invoke-virtual {p0}, Lbge;->C0()V

    iget-boolean v1, p0, Lbge;->i:Z

    if-eqz v1, :cond_2a

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v5}, Lu5d;->U(Z)V

    :cond_2a
    if-eqz v2, :cond_52

    iget-boolean v1, p0, Lbge;->i:Z

    if-nez v1, :cond_54

    iget-object v1, v2, Lu5d;->I:Lz5d;

    iget-object v2, v1, Lz5d;->d:Lq5d;

    sget-object v3, Lq5d;->e:Lq5d;

    if-eq v2, v3, :cond_3c

    sget-object v3, Lq5d;->f:Lq5d;

    if-ne v2, v3, :cond_54

    :cond_3c
    iget v2, p0, Lbge;->k:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4b

    iget v2, v1, Lz5d;->h:I

    iput v2, p0, Lbge;->k:I

    add-int/2addr v2, v0

    iput v2, v1, Lz5d;->h:I

    goto :goto_54

    :cond_4b
    const-string p0, "Place was called on a node which was placed already"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_52
    iput v5, p0, Lbge;->k:I

    :cond_54
    :goto_54
    invoke-virtual {p0}, Lbge;->B()V

    return-void
.end method

.method public final J0(JLeta;Lkotlin/jvm/functions/Function1;)V
    .registers 14

    iget-object v0, p0, Lbge;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    iget-object v2, v0, Lz5d;->a:Lu5d;

    const/4 v3, 0x0

    :try_start_7
    invoke-virtual {v1}, Lu5d;->v()Lu5d;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, Lu5d;->I:Lz5d;

    iget-object v4, v4, Lz5d;->d:Lq5d;

    goto :goto_13

    :cond_12
    move-object v4, v3

    :goto_13
    sget-object v5, Lq5d;->f:Lq5d;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1d

    iput-boolean v6, v0, Lz5d;->c:Z

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_89

    :cond_1d
    :goto_1d
    iget-boolean v4, v2, Lu5d;->S:Z

    if-nez v4, :cond_83

    iput-object v5, v0, Lz5d;->d:Lq5d;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lbge;->n:Z

    iput-boolean v6, p0, Lbge;->E:Z

    iget-wide v7, p0, Lbge;->q:J

    invoke-static {p1, p2, v7, v8}, Lbic;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_3d

    iget-boolean v5, v0, Lz5d;->n:Z

    if-nez v5, :cond_38

    iget-boolean v5, v0, Lz5d;->m:Z

    if-eqz v5, :cond_3a

    :cond_38
    iput-boolean v4, v0, Lz5d;->f:Z

    :cond_3a
    invoke-virtual {p0}, Lbge;->F0()V

    :cond_3d
    invoke-static {v2}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v5

    iput-wide p1, p0, Lbge;->q:J

    iget-boolean v7, v0, Lz5d;->f:Z

    if-nez v7, :cond_66

    iget-object v7, p0, Lbge;->t:Lage;

    sget-object v8, Lage;->e:Lage;

    if-eq v7, v8, :cond_4e

    goto :goto_4f

    :cond_4e
    move v4, v6

    :goto_4f
    if-eqz v4, :cond_66

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v2

    invoke-virtual {v2}, Lj6h;->c1()Lwfe;

    move-result-object v2

    iget-wide v4, v2, Lopj;->g:J

    invoke-static {p1, p2, v4, v5}, Lbic;->e(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lwfe;->U0(J)V

    invoke-virtual {p0}, Lbge;->H0()V

    goto :goto_7a

    :cond_66
    invoke-virtual {v0, v6}, Lz5d;->h(Z)V

    iget-object p1, p0, Lbge;->u:Lofe;

    iput-boolean v6, p1, Luu;->g:Z

    check-cast v5, Lc20;

    iget-object p1, v5, Lc20;->O:Ll7i;

    iget-object p2, p0, Lbge;->D:Lzfe;

    iget-object v4, p1, Ll7i;->g:Lk7i;

    iget-object p1, p1, Ll7i;->a:Lmso;

    invoke-virtual {p1, v2, v4, p2}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_7a
    iput-object p4, p0, Lbge;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbge;->s:Leta;

    sget-object p0, Lq5d;->g:Lq5d;

    iput-object p0, v0, Lz5d;->d:Lq5d;

    return-void

    :cond_83
    const-string p0, "place is called on a deactivated node"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3
    :try_end_89
    .catchall {:try_start_7 .. :try_end_89} :catchall_1b

    :goto_89
    invoke-virtual {v1, p0}, Lu5d;->a0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final K0(J)Z
    .registers 17

    move-wide v0, p1

    iget-object v2, p0, Lbge;->h:Lz5d;

    iget-object v3, v2, Lz5d;->a:Lu5d;

    iget-object v4, v2, Lz5d;->a:Lu5d;

    const/4 v5, 0x0

    :try_start_8
    iget-boolean v6, v3, Lu5d;->S:Z

    if-nez v6, :cond_b4

    invoke-virtual {v3}, Lu5d;->v()Lu5d;

    move-result-object v6

    iget-boolean v7, v4, Lu5d;->G:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_23

    if-eqz v6, :cond_21

    iget-boolean v6, v6, Lu5d;->G:Z

    if-eqz v6, :cond_21

    goto :goto_23

    :catchall_1d
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ba

    :cond_21
    move v6, v9

    goto :goto_24

    :cond_23
    :goto_23
    move v6, v8

    :goto_24
    iput-boolean v6, v4, Lu5d;->G:Z

    iget-object v6, v4, Lu5d;->I:Lz5d;

    iget-boolean v6, v6, Lz5d;->e:Z

    if-nez v6, :cond_48

    iget-object v6, p0, Lbge;->p:Lph5;

    if-nez v6, :cond_32

    move v6, v9

    goto :goto_38

    :cond_32
    iget-wide v6, v6, Lph5;->a:J

    invoke-static {v6, v7, v0, v1}, Lph5;->c(JJ)Z

    move-result v6

    :goto_38
    if-nez v6, :cond_3b

    goto :goto_48

    :cond_3b
    iget-object p0, v4, Lu5d;->p:Li7i;

    if-eqz p0, :cond_44

    check-cast p0, Lc20;

    invoke-virtual {p0, v4, v8}, Lc20;->g(Lu5d;Z)V

    :cond_44
    invoke-virtual {v4}, Lu5d;->Z()V

    return v9

    :cond_48
    :goto_48
    invoke-static {v0, v1}, Lph5;->a(J)Lph5;

    move-result-object v6

    iput-object v6, p0, Lbge;->p:Lph5;

    invoke-virtual/range {p0 .. p2}, Lopj;->w0(J)V

    iget-object v6, p0, Lbge;->u:Lofe;

    iput-boolean v9, v6, Luu;->f:Z

    invoke-virtual {v4}, Lu5d;->A()Likg;

    move-result-object v4

    iget-object v6, v4, Likg;->c:[Ljava/lang/Object;

    iget v4, v4, Likg;->e:I

    move v7, v9

    :goto_5e
    if-ge v7, v4, :cond_6f

    aget-object v10, v6, v7

    check-cast v10, Lu5d;

    iget-object v10, v10, Lu5d;->I:Lz5d;

    iget-object v10, v10, Lz5d;->q:Lbge;

    iget-object v10, v10, Lbge;->u:Lofe;

    iput-boolean v9, v10, Luu;->c:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5e

    :cond_6f
    iget-boolean v4, p0, Lbge;->o:Z

    if-eqz v4, :cond_76

    iget-wide v6, p0, Lopj;->e:J

    goto :goto_7b

    :cond_76
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_7b
    iput-boolean v8, p0, Lbge;->o:Z

    invoke-virtual {v2}, Lz5d;->a()Lj6h;

    move-result-object v4

    invoke-virtual {v4}, Lj6h;->c1()Lwfe;

    move-result-object v4

    if-eqz v4, :cond_ae

    invoke-virtual {v2, v0, v1}, Lz5d;->c(J)V

    iget v0, v4, Lopj;->c:I

    iget v1, v4, Lopj;->d:I

    int-to-long v10, v0

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    int-to-long v1, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    or-long/2addr v1, v10

    invoke-virtual {p0, v1, v2}, Lopj;->t0(J)V

    shr-long v0, v6, v0

    long-to-int p0, v0

    iget v0, v4, Lopj;->c:I

    if-ne p0, v0, :cond_ad

    and-long v0, v6, v12

    long-to-int p0, v0

    iget v0, v4, Lopj;->d:I

    if-eq p0, v0, :cond_ac

    goto :goto_ad

    :cond_ac
    return v9

    :cond_ad
    :goto_ad
    return v8

    :cond_ae
    const-string p0, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v5

    :cond_b4
    const-string p0, "measure is called on a deactivated node"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v5
    :try_end_ba
    .catchall {:try_start_8 .. :try_end_ba} :catchall_1d

    :goto_ba
    invoke-virtual {v3, p0}, Lu5d;->a0(Ljava/lang/Throwable;)V

    throw v5
.end method

.method public final M()Lcbc;
    .registers 1

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    return-object p0
.end method

.method public final U(I)I
    .registers 2

    invoke-virtual {p0}, Lbge;->G0()V

    iget-object p0, p0, Lbge;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    invoke-interface {p0, p1}, Lh4f;->U(I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .registers 2

    invoke-virtual {p0}, Lbge;->G0()V

    iget-object p0, p0, Lbge;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    invoke-interface {p0, p1}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public final a0(J)Lopj;
    .registers 9

    sget-object v0, Ls5d;->e:Ls5d;

    iget-object v1, p0, Lbge;->h:Lz5d;

    iget-object v2, v1, Lz5d;->a:Lu5d;

    iget-object v3, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    iget-object v2, v2, Lu5d;->I:Lz5d;

    iget-object v2, v2, Lz5d;->d:Lq5d;

    goto :goto_15

    :cond_14
    move-object v2, v4

    :goto_15
    sget-object v5, Lq5d;->d:Lq5d;

    if-eq v2, v5, :cond_29

    invoke-virtual {v3}, Lu5d;->v()Lu5d;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v2, v2, Lu5d;->I:Lz5d;

    iget-object v2, v2, Lz5d;->d:Lq5d;

    goto :goto_25

    :cond_24
    move-object v2, v4

    :goto_25
    sget-object v5, Lq5d;->f:Lq5d;

    if-ne v2, v5, :cond_2c

    :cond_29
    const/4 v2, 0x0

    iput-boolean v2, v1, Lz5d;->b:Z

    :cond_2c
    invoke-virtual {v3}, Lu5d;->v()Lu5d;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-object v1, v1, Lu5d;->I:Lz5d;

    iget-object v2, p0, Lbge;->l:Ls5d;

    if-eq v2, v0, :cond_43

    iget-boolean v2, v3, Lu5d;->G:Z

    if-eqz v2, :cond_3d

    goto :goto_43

    :cond_3d
    const-string p0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_43
    :goto_43
    iget-object v2, v1, Lz5d;->d:Lq5d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_60

    const/4 v5, 0x1

    if-eq v2, v5, :cond_60

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5d

    const/4 v5, 0x3

    if-ne v2, v5, :cond_55

    goto :goto_5d

    :cond_55
    iget-object p0, v1, Lz5d;->d:Lq5d;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Lvtc;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5d
    :goto_5d
    sget-object v1, Ls5d;->d:Ls5d;

    goto :goto_62

    :cond_60
    sget-object v1, Ls5d;->c:Ls5d;

    :goto_62
    iput-object v1, p0, Lbge;->l:Ls5d;

    goto :goto_67

    :cond_65
    iput-object v0, p0, Lbge;->l:Ls5d;

    :goto_67
    iget-object v1, v3, Lu5d;->E:Ls5d;

    if-ne v1, v0, :cond_6e

    invoke-virtual {v3}, Lu5d;->e()V

    :cond_6e
    invoke-virtual {p0, p1, p2}, Lbge;->K0(J)Z

    return-object p0
.end method

.method public final b()Luu;
    .registers 1

    iget-object p0, p0, Lbge;->u:Lofe;

    return-object p0
.end method

.method public final c0(Lku;)I
    .registers 8

    iget-object v0, p0, Lbge;->u:Lofe;

    iget-object v1, p0, Lbge;->h:Lz5d;

    iget-object v2, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    iget-object v2, v2, Lu5d;->I:Lz5d;

    iget-object v2, v2, Lz5d;->d:Lq5d;

    goto :goto_13

    :cond_12
    move-object v2, v3

    :goto_13
    sget-object v4, Lq5d;->d:Lq5d;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1b

    iput-boolean v5, v0, Luu;->c:Z

    goto :goto_2d

    :cond_1b
    iget-object v2, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v2, v2, Lu5d;->I:Lz5d;

    iget-object v3, v2, Lz5d;->d:Lq5d;

    :cond_27
    sget-object v2, Lq5d;->f:Lq5d;

    if-ne v3, v2, :cond_2d

    iput-boolean v5, v0, Luu;->d:Z

    :cond_2d
    :goto_2d
    iput-boolean v5, p0, Lbge;->m:Z

    invoke-virtual {v1}, Lz5d;->a()Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    invoke-virtual {v0, p1}, Lufe;->c0(Lku;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbge;->m:Z

    return p1
.end method

.method public final d0()I
    .registers 1

    iget-object p0, p0, Lbge;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    invoke-virtual {p0}, Lopj;->d0()I

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lbge;->A:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Z)V
    .registers 4

    iget-object p0, p0, Lbge;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object v0

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lufe;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    if-eqz p0, :cond_2a

    iput-boolean p1, p0, Lufe;->n:Z

    :cond_2a
    return-void
.end method

.method public final f0()I
    .registers 1

    iget-object p0, p0, Lbge;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    invoke-virtual {p0}, Lopj;->f0()I

    move-result p0

    return p0
.end method

.method public final h0(JFLeta;)V
    .registers 5

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lbge;->J0(JLeta;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Ltu;)V
    .registers 5

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_d
    if-ge v1, p0, :cond_1d

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    iget-object v2, v2, Lu5d;->I:Lz5d;

    iget-object v2, v2, Lz5d;->q:Lbge;

    invoke-virtual {p1, v2}, Ltu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public final k0(JFLkotlin/jvm/functions/Function1;)V
    .registers 5

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lbge;->J0(JLeta;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p()I
    .registers 1

    iget p0, p0, Lbge;->k:I

    return p0
.end method

.method public final requestLayout()V
    .registers 2

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu5d;->U(Z)V

    return-void
.end method

.method public final u()V
    .registers 3

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lu5d;->V(Lu5d;ZI)V

    return-void
.end method

.method public final w(I)I
    .registers 2

    invoke-virtual {p0}, Lbge;->G0()V

    iget-object p0, p0, Lbge;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lj6h;->c1()Lwfe;

    move-result-object p0

    invoke-interface {p0, p1}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method

.method public final x()Lvu;
    .registers 1

    iget-object p0, p0, Lbge;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p0, p0, Lu5d;->I:Lz5d;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lz5d;->q:Lbge;

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
