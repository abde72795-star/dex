.class public final Ll4f;
.super Lopj;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh4f;
.implements Lvu;
.implements Lf8g;


# instance fields
.field public A:Lv5d;

.field public B:Likg;

.field public C:Z

.field public D:Z

.field public E:J

.field public F:Lk4f;

.field public G:Lk4f;

.field public H:F

.field public I:Z

.field public J:Lkotlin/jvm/functions/Function1;

.field public K:Leta;

.field public L:J

.field public M:F

.field public N:Lk4f;

.field public O:Z

.field public h:Lz5d;

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Ls5d;

.field public o:Z

.field public p:J

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Leta;

.field public s:F

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# virtual methods
.method public final A0()Ljava/util/List;
    .registers 10

    iget-object v0, p0, Ll4f;->B:Likg;

    iget-object v1, p0, Ll4f;->h:Lz5d;

    iget-object v2, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v2}, Lu5d;->h0()V

    iget-boolean v2, p0, Ll4f;->C:Z

    if-nez v2, :cond_12

    invoke-virtual {v0}, Likg;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object v1, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v1}, Lu5d;->A()Likg;

    move-result-object v2

    iget-object v3, v2, Likg;->c:[Ljava/lang/Object;

    iget v2, v2, Likg;->e:I

    const/4 v4, 0x0

    move v5, v4

    :goto_1e
    if-ge v5, v2, :cond_3d

    aget-object v6, v3, v5

    check-cast v6, Lu5d;

    iget v7, v0, Likg;->e:I

    if-gt v7, v5, :cond_30

    iget-object v6, v6, Lu5d;->I:Lz5d;

    iget-object v6, v6, Lz5d;->p:Ll4f;

    invoke-virtual {v0, v6}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_30
    iget-object v6, v6, Lu5d;->I:Lz5d;

    iget-object v6, v6, Lz5d;->p:Ll4f;

    iget-object v7, v0, Likg;->c:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3d
    invoke-virtual {v1}, Lu5d;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->c:Likg;

    iget v1, v1, Likg;->e:I

    iget v2, v0, Likg;->e:I

    invoke-virtual {v0, v1, v2}, Likg;->l(II)V

    iput-boolean v4, p0, Ll4f;->C:Z

    invoke-virtual {v0}, Likg;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final B()V
    .registers 13

    iget-object v0, p0, Ll4f;->h:Lz5d;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll4f;->D:Z

    iget-object v2, p0, Ll4f;->A:Lv5d;

    invoke-virtual {v2}, Luu;->i()V

    iget-boolean v3, p0, Ll4f;->y:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_5e

    iget-object v3, v0, Lz5d;->a:Lu5d;

    invoke-virtual {v3}, Lu5d;->A()Likg;

    move-result-object v3

    iget-object v5, v3, Likg;->c:[Ljava/lang/Object;

    iget v3, v3, Likg;->e:I

    move v6, v4

    :goto_1a
    if-ge v6, v3, :cond_5e

    aget-object v7, v5, v6

    check-cast v7, Lu5d;

    invoke-virtual {v7}, Lu5d;->r()Z

    move-result v8

    iget-object v9, v7, Lu5d;->I:Lz5d;

    if-eqz v8, :cond_5b

    invoke-virtual {v7}, Lu5d;->s()Ls5d;

    move-result-object v8

    sget-object v10, Ls5d;->c:Ls5d;

    if-ne v8, v10, :cond_5b

    iget-object v8, v9, Lz5d;->p:Ll4f;

    iget-boolean v10, v8, Ll4f;->l:Z

    if-eqz v10, :cond_3d

    iget-wide v10, v8, Lopj;->f:J

    invoke-static {v10, v11}, Lph5;->a(J)Lph5;

    move-result-object v8

    goto :goto_3e

    :cond_3d
    const/4 v8, 0x0

    :goto_3e
    if-eqz v8, :cond_52

    iget-object v10, v7, Lu5d;->E:Ls5d;

    sget-object v11, Ls5d;->e:Ls5d;

    if-ne v10, v11, :cond_49

    invoke-virtual {v7}, Lu5d;->e()V

    :cond_49
    iget-object v7, v9, Lz5d;->p:Ll4f;

    iget-wide v8, v8, Lph5;->a:J

    invoke-virtual {v7, v8, v9}, Ll4f;->K0(J)Z

    move-result v7

    goto :goto_53

    :cond_52
    move v7, v4

    :goto_53
    if-eqz v7, :cond_5b

    iget-object v7, v0, Lz5d;->a:Lu5d;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Lu5d;->X(Lu5d;ZI)V

    :cond_5b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_5e
    iget-boolean v3, p0, Ll4f;->z:Z

    if-nez v3, :cond_72

    iget-boolean v3, p0, Ll4f;->o:Z

    if-nez v3, :cond_94

    invoke-virtual {p0}, Ll4f;->M()Lcbc;

    move-result-object v3

    iget-boolean v3, v3, Lufe;->q:Z

    if-nez v3, :cond_94

    iget-boolean v3, p0, Ll4f;->y:Z

    if-eqz v3, :cond_94

    :cond_72
    iput-boolean v4, p0, Ll4f;->y:Z

    iget-object v3, v0, Lz5d;->d:Lq5d;

    sget-object v5, Lq5d;->e:Lq5d;

    iput-object v5, v0, Lz5d;->d:Lq5d;

    invoke-virtual {v0, v4}, Lz5d;->g(Z)V

    iget-object v5, v0, Lz5d;->a:Lu5d;

    invoke-static {v5}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v6

    check-cast v6, Lc20;

    iget-object v6, v6, Lc20;->O:Ll7i;

    iget-object v7, p0, Ll4f;->G:Lk4f;

    iget-object v8, v6, Ll7i;->e:Lk7i;

    iget-object v6, v6, Ll7i;->a:Lmso;

    invoke-virtual {v6, v5, v8, v7}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lz5d;->d:Lq5d;

    iput-boolean v4, p0, Ll4f;->z:Z

    :cond_94
    iget-boolean v0, v2, Luu;->d:Z

    if-eqz v0, :cond_9a

    iput-boolean v1, v2, Luu;->e:Z

    :cond_9a
    iget-boolean v0, v2, Luu;->b:Z

    if-eqz v0, :cond_a7

    invoke-virtual {v2}, Luu;->f()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {v2}, Luu;->h()V

    :cond_a7
    iput-boolean v4, p0, Ll4f;->D:Z

    return-void
.end method

.method public final B0()V
    .registers 6

    iget-boolean v0, p0, Ll4f;->v:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll4f;->v:Z

    iget-object p0, p0, Ll4f;->h:Lz5d;

    iget-object v2, p0, Lz5d;->a:Lu5d;

    iget-object v3, v2, Lu5d;->H:La6h;

    if-nez v0, :cond_33

    iget-object v0, v3, La6h;->c:Lcbc;

    invoke-virtual {v0}, Lj6h;->q1()V

    invoke-static {v2}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->x:Loal;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {v0, p0}, Loal;->g(Lu5d;)V

    invoke-virtual {v2}, Lu5d;->r()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_2a

    invoke-static {v2, v1, v0}, Lu5d;->X(Lu5d;ZI)V

    goto :goto_33

    :cond_2a
    iget-object p0, v2, Lu5d;->I:Lz5d;

    iget-boolean p0, p0, Lz5d;->e:Z

    if-eqz p0, :cond_33

    invoke-static {v2, v1, v0}, Lu5d;->V(Lu5d;ZI)V

    :cond_33
    :goto_33
    iget-object p0, v3, La6h;->d:Lj6h;

    iget-object v0, v3, La6h;->c:Lcbc;

    iget-object v0, v0, Lj6h;->x:Lj6h;

    :goto_39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    if-eqz p0, :cond_4b

    iget-boolean v1, p0, Lj6h;->U:Z

    if-eqz v1, :cond_48

    invoke-virtual {p0}, Lj6h;->m1()V

    :cond_48
    iget-object p0, p0, Lj6h;->x:Lj6h;

    goto :goto_39

    :cond_4b
    invoke-virtual {v2}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_54
    if-ge v1, p0, :cond_70

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    invoke-virtual {v2}, Lu5d;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_6d

    iget-object v3, v2, Lu5d;->I:Lz5d;

    iget-object v3, v3, Lz5d;->p:Ll4f;

    invoke-virtual {v3}, Ll4f;->B0()V

    invoke-static {v2}, Lu5d;->Y(Lu5d;)V

    :cond_6d
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_70
    return-void
.end method

.method public final C0()V
    .registers 5

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-boolean v1, p0, Ll4f;->v:Z

    if-eqz v1, :cond_49

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll4f;->v:Z

    iget-object p0, v0, Lz5d;->a:Lu5d;

    iget-object v0, v0, Lz5d;->a:Lu5d;

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p0

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->x:Loal;

    invoke-virtual {p0, v0}, Loal;->h(Lu5d;)V

    iget-object p0, v0, Lu5d;->H:La6h;

    iget-object v2, p0, La6h;->d:Lj6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    iget-object p0, p0, Lj6h;->x:Lj6h;

    :goto_20
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lj6h;->s1()V

    invoke-virtual {v2}, Lj6h;->x1()V

    iget-object v2, v2, Lj6h;->x:Lj6h;

    goto :goto_20

    :cond_31
    invoke-virtual {v0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    :goto_39
    if-ge v1, p0, :cond_49

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    iget-object v2, v2, Lu5d;->I:Lz5d;

    iget-object v2, v2, Lz5d;->p:Ll4f;

    invoke-virtual {v2}, Ll4f;->C0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_49
    return-void
.end method

.method public final F0()V
    .registers 4

    iget-object p0, p0, Ll4f;->h:Lz5d;

    iget-object v0, p0, Lz5d;->a:Lu5d;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lu5d;->X(Lu5d;ZI)V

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

.method public final G0()V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll4f;->I:Z

    iget-object v1, p0, Ll4f;->h:Lz5d;

    iget-object v2, v1, Lz5d;->a:Lu5d;

    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    invoke-virtual {p0}, Ll4f;->M()Lcbc;

    move-result-object v3

    iget v3, v3, Lj6h;->I:F

    iget-object v1, v1, Lz5d;->a:Lu5d;

    iget-object v4, v1, Lu5d;->H:La6h;

    iget-object v5, v4, La6h;->d:Lj6h;

    iget-object v4, v4, La6h;->c:Lcbc;

    :goto_19
    if-eq v5, v4, :cond_23

    check-cast v5, Lh5d;

    iget v6, v5, Lj6h;->I:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lj6h;->x:Lj6h;

    goto :goto_19

    :cond_23
    iget v4, p0, Ll4f;->H:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_2a

    goto :goto_34

    :cond_2a
    iput v3, p0, Ll4f;->H:F

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lu5d;->Q()V

    invoke-virtual {v2}, Lu5d;->E()V

    :cond_34
    :goto_34
    invoke-virtual {p0}, Ll4f;->M()Lcbc;

    move-result-object v3

    iget-boolean v3, v3, Lufe;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_64

    iget-boolean v3, p0, Ll4f;->v:Z

    if-eqz v3, :cond_49

    iget-object v5, p0, Ll4f;->A:Lv5d;

    invoke-virtual {v5}, Luu;->e()Z

    move-result v5

    if-eqz v5, :cond_4c

    :cond_49
    invoke-virtual {p0}, Ll4f;->B0()V

    :cond_4c
    if-nez v3, :cond_5d

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lu5d;->E()V

    :cond_53
    iget-boolean v1, p0, Ll4f;->i:Z

    if-eqz v1, :cond_64

    if-eqz v2, :cond_64

    invoke-virtual {v2, v4}, Lu5d;->W(Z)V

    goto :goto_64

    :cond_5d
    iget-object v1, v1, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->c:Lcbc;

    invoke-virtual {v1}, Lj6h;->q1()V

    :cond_64
    :goto_64
    if-eqz v2, :cond_88

    iget-boolean v1, p0, Ll4f;->i:Z

    if-nez v1, :cond_8a

    iget-object v1, v2, Lu5d;->I:Lz5d;

    iget-object v2, v1, Lz5d;->d:Lq5d;

    sget-object v3, Lq5d;->e:Lq5d;

    if-ne v2, v3, :cond_8a

    iget v2, p0, Ll4f;->k:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_81

    iget v2, v1, Lz5d;->i:I

    iput v2, p0, Ll4f;->k:I

    add-int/2addr v2, v0

    iput v2, v1, Lz5d;->i:I

    goto :goto_8a

    :cond_81
    const-string p0, "Place was called on a node which was placed already"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_88
    iput v4, p0, Ll4f;->k:I

    :cond_8a
    :goto_8a
    invoke-virtual {p0}, Ll4f;->B()V

    return-void
.end method

.method public final H(I)I
    .registers 4

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    invoke-static {v1}, La6d;->a(Lu5d;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p0, v0, Lz5d;->q:Lbge;

    invoke-virtual {p0, p1}, Lbge;->H(I)I

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p0}, Ll4f;->F0()V

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-interface {p0, p1}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public final H0(JFLkotlin/jvm/functions/Function1;Leta;)V
    .registers 16

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    iget-boolean v2, v1, Lu5d;->S:Z

    if-nez v2, :cond_73

    sget-object v2, Lq5d;->e:Lq5d;

    iput-object v2, v0, Lz5d;->d:Lq5d;

    iput-wide p1, p0, Ll4f;->p:J

    iput p3, p0, Ll4f;->s:F

    iput-object p4, p0, Ll4f;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ll4f;->r:Leta;

    const/4 v2, 0x0

    iput-boolean v2, p0, Ll4f;->I:Z

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v1

    iget-boolean v3, p0, Ll4f;->y:Z

    if-nez v3, :cond_37

    iget-boolean v3, p0, Ll4f;->v:Z

    if-eqz v3, :cond_37

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v4

    iget-wide v1, v4, Lopj;->g:J

    invoke-static {p1, p2, v1, v2}, Lbic;->e(JJ)J

    move-result-wide v5

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lj6h;->v1(JFLkotlin/jvm/functions/Function1;Leta;)V

    invoke-virtual {p0}, Ll4f;->G0()V

    goto :goto_58

    :cond_37
    move v7, p3

    move-object v8, p4

    move-object v9, p5

    iget-object p3, p0, Ll4f;->A:Lv5d;

    iput-boolean v2, p3, Luu;->g:Z

    invoke-virtual {v0, v2}, Lz5d;->f(Z)V

    iput-object v8, p0, Ll4f;->J:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Ll4f;->L:J

    iput v7, p0, Ll4f;->M:F

    iput-object v9, p0, Ll4f;->K:Leta;

    check-cast v1, Lc20;

    iget-object p1, v1, Lc20;->O:Ll7i;

    iget-object p2, v0, Lz5d;->a:Lu5d;

    iget-object p3, p0, Ll4f;->N:Lk4f;

    iget-object p4, p1, Ll7i;->f:Lk7i;

    iget-object p1, p1, Ll7i;->a:Lmso;

    invoke-virtual {p1, p2, p4, p3}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_58
    sget-object p1, Lq5d;->g:Lq5d;

    iput-object p1, v0, Lz5d;->d:Lq5d;

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p1

    iget-boolean p1, p1, Lufe;->q:Z

    if-eqz p1, :cond_6f

    iget-boolean p1, v0, Lz5d;->k:Z

    if-nez p1, :cond_6c

    iget-boolean p1, v0, Lz5d;->j:Z

    if-eqz p1, :cond_6f

    :cond_6c
    invoke-virtual {p0}, Ll4f;->requestLayout()V

    :cond_6f
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll4f;->m:Z

    return-void

    :cond_73
    const-string p0, "place is called on a deactivated node"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0(JFLkotlin/jvm/functions/Function1;Leta;)V
    .registers 16

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    iget-object v2, v0, Lz5d;->a:Lu5d;

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_8
    iput-boolean v4, p0, Ll4f;->w:Z

    iget-wide v5, p0, Ll4f;->p:J

    invoke-static {p1, p2, v5, v6}, Lbic;->c(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_20

    iget-object v5, p0, Ll4f;->q:Lkotlin/jvm/functions/Function1;

    if-ne p4, v5, :cond_20

    iget-boolean v5, p0, Ll4f;->O:Z

    if-eqz v5, :cond_30

    goto :goto_20

    :catchall_1c
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a2

    :cond_20
    :goto_20
    iget-boolean v5, v0, Lz5d;->k:Z

    if-nez v5, :cond_2c

    iget-boolean v5, v0, Lz5d;->j:Z

    if-nez v5, :cond_2c

    iget-boolean v5, p0, Ll4f;->O:Z

    if-eqz v5, :cond_30

    :cond_2c
    iput-boolean v4, p0, Ll4f;->y:Z

    iput-boolean v6, p0, Ll4f;->O:Z

    :cond_30
    iget-object v5, v0, Lz5d;->q:Lbge;

    if-eqz v5, :cond_47

    iget-object v7, v5, Lbge;->h:Lz5d;

    iget-object v5, v5, Lbge;->t:Lage;

    sget-object v8, Lage;->e:Lage;

    if-ne v5, v8, :cond_47

    iget-object v5, v7, Lz5d;->a:Lu5d;

    invoke-static {v5}, La6d;->a(Lu5d;)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_47

    :cond_45
    iput-boolean v4, v7, Lz5d;->c:Z

    :cond_47
    :goto_47
    iget-object v5, v0, Lz5d;->q:Lbge;

    if-eqz v5, :cond_8a

    invoke-virtual {v5}, Lbge;->A0()Z

    move-result v5

    if-ne v5, v4, :cond_8a

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v4

    iget-object v4, v4, Lj6h;->y:Lj6h;

    if-eqz v4, :cond_5c

    iget-object v4, v4, Lufe;->r:Lvfe;

    goto :goto_6a

    :cond_5c
    invoke-static {v2}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v4

    check-cast v4, Lc20;

    new-instance v5, Le4i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Le4i;->d:Lc20;

    move-object v4, v5

    :goto_6a
    iget-object v5, v0, Lz5d;->q:Lbge;

    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    if-eqz v2, :cond_76

    iget-object v2, v2, Lu5d;->I:Lz5d;

    iput v6, v2, Lz5d;->h:I

    :cond_76
    const v2, 0x7fffffff

    iput v2, v5, Lbge;->k:I

    const/16 v2, 0x20

    shr-long v6, p1, v2

    long-to-int v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v6, p1

    long-to-int v6, v6

    invoke-static {v4, v5, v2, v6}, Lnpj;->k(Lnpj;Lopj;II)V

    :cond_8a
    iget-object v0, v0, Lz5d;->q:Lbge;

    if-eqz v0, :cond_92

    iget-boolean v0, v0, Lbge;->n:Z

    if-eqz v0, :cond_98

    :cond_92
    move-object v4, p0

    move-wide v5, p1

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    goto :goto_9e

    :cond_98
    const-string p0, "Error: Placement happened before lookahead."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3

    :goto_9e
    invoke-virtual/range {v4 .. v9}, Ll4f;->H0(JFLkotlin/jvm/functions/Function1;Leta;)V
    :try_end_a1
    .catchall {:try_start_8 .. :try_end_a1} :catchall_1c

    return-void

    :goto_a2
    invoke-virtual {v1, p0}, Lu5d;->a0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final K0(J)Z
    .registers 14

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    iget-object v2, v0, Lz5d;->a:Lu5d;

    const/4 v3, 0x0

    :try_start_7
    iget-boolean v4, v1, Lu5d;->S:Z

    if-nez v4, :cond_d6

    invoke-static {v1}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v4

    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v5

    iget-boolean v6, v2, Lu5d;->G:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_25

    if-eqz v5, :cond_23

    iget-boolean v5, v5, Lu5d;->G:Z

    if-eqz v5, :cond_23

    goto :goto_25

    :catchall_20
    move-exception p0

    goto/16 :goto_dc

    :cond_23
    move v5, v8

    goto :goto_26

    :cond_25
    :goto_25
    move v5, v7

    :goto_26
    iput-boolean v5, v2, Lu5d;->G:Z

    invoke-virtual {v2}, Lu5d;->r()Z

    move-result v5

    if-nez v5, :cond_40

    iget-wide v5, p0, Lopj;->f:J

    invoke-static {v5, v6, p1, p2}, Lph5;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_37

    goto :goto_40

    :cond_37
    check-cast v4, Lc20;

    invoke-virtual {v4, v2, v8}, Lc20;->g(Lu5d;Z)V

    invoke-virtual {v2}, Lu5d;->Z()V

    return v8

    :cond_40
    :goto_40
    iget-object v4, p0, Ll4f;->A:Lv5d;

    iput-boolean v8, v4, Luu;->f:Z

    invoke-virtual {v2}, Lu5d;->A()Likg;

    move-result-object v4

    iget-object v5, v4, Likg;->c:[Ljava/lang/Object;

    iget v4, v4, Likg;->e:I

    move v6, v8

    :goto_4d
    if-ge v6, v4, :cond_5e

    aget-object v9, v5, v6

    check-cast v9, Lu5d;

    iget-object v9, v9, Lu5d;->I:Lz5d;

    iget-object v9, v9, Lz5d;->p:Ll4f;

    iget-object v9, v9, Ll4f;->A:Lv5d;

    iput-boolean v8, v9, Luu;->c:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_5e
    iput-boolean v7, p0, Ll4f;->l:Z

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v4

    iget-wide v4, v4, Lopj;->e:J

    invoke-virtual {p0, p1, p2}, Lopj;->w0(J)V

    iget-object v6, v0, Lz5d;->d:Lq5d;

    sget-object v9, Lq5d;->g:Lq5d;

    if-ne v6, v9, :cond_d0

    iput-wide p1, p0, Ll4f;->E:J

    sget-object p1, Lq5d;->c:Lq5d;

    iput-object p1, v0, Lz5d;->d:Lq5d;

    iput-boolean v8, p0, Ll4f;->x:Z

    invoke-static {v2}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object p2

    check-cast p2, Lc20;

    iget-object p2, p2, Lc20;->O:Ll7i;

    iget-object v6, p0, Ll4f;->F:Lk4f;

    iget-object v10, p2, Ll7i;->c:Lk7i;

    iget-object p2, p2, Ll7i;->a:Lmso;

    invoke-virtual {p2, v2, v10, v6}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, v0, Lz5d;->d:Lq5d;

    if-ne p2, p1, :cond_92

    iput-boolean v7, p0, Ll4f;->y:Z

    iput-boolean v7, p0, Ll4f;->z:Z

    iput-object v9, v0, Lz5d;->d:Lq5d;

    :cond_92
    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p1

    iget-wide p1, p1, Lopj;->e:J

    invoke-static {p1, p2, v4, v5}, Llic;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_b4

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p1

    iget p1, p1, Lopj;->c:I

    iget p2, p0, Lopj;->c:I

    if-ne p1, p2, :cond_b4

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p1

    iget p1, p1, Lopj;->d:I

    iget p2, p0, Lopj;->d:I

    if-eq p1, p2, :cond_b3

    goto :goto_b4

    :cond_b3
    move v7, v8

    :cond_b4
    :goto_b4
    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p1

    iget p1, p1, Lopj;->c:I

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p2

    iget p2, p2, Lopj;->d:I

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    int-to-long p1, p2

    const-wide v8, 0xffffffffL

    and-long/2addr p1, v8

    or-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lopj;->t0(J)V

    return v7

    :cond_d0
    const-string p0, "layout state is not idle before measure starts"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3

    :cond_d6
    const-string p0, "measure is called on a deactivated node"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v3
    :try_end_dc
    .catchall {:try_start_7 .. :try_end_dc} :catchall_20

    :goto_dc
    invoke-virtual {v1, p0}, Lu5d;->a0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final L0()V
    .registers 4

    iget-object p0, p0, Ll4f;->h:Lz5d;

    iget-object v0, p0, Lz5d;->a:Lu5d;

    iget-object v1, p0, Lz5d;->a:Lu5d;

    invoke-virtual {v0}, Lu5d;->K()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget p0, p0, Lz5d;->l:I

    if-lez p0, :cond_3c

    iget-object p0, v1, Lu5d;->I:Lz5d;

    iget-boolean v0, p0, Lz5d;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lz5d;->k:Z

    if-eqz v0, :cond_24

    :cond_1b
    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget-boolean p0, p0, Ll4f;->y:Z

    if-nez p0, :cond_24

    invoke-virtual {v1, v2}, Lu5d;->W(Z)V

    :cond_24
    invoke-virtual {v1}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    :goto_2c
    if-ge v2, p0, :cond_3c

    aget-object v1, v0, v2

    check-cast v1, Lu5d;

    iget-object v1, v1, Lu5d;->I:Lz5d;

    iget-object v1, v1, Lz5d;->p:Ll4f;

    invoke-virtual {v1}, Ll4f;->L0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3c
    return-void
.end method

.method public final M()Lcbc;
    .registers 1

    iget-object p0, p0, Ll4f;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    iget-object p0, p0, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->c:Lcbc;

    return-object p0
.end method

.method public final U(I)I
    .registers 4

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    invoke-static {v1}, La6d;->a(Lu5d;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p0, v0, Lz5d;->q:Lbge;

    invoke-virtual {p0, p1}, Lbge;->U(I)I

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p0}, Ll4f;->F0()V

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-interface {p0, p1}, Lh4f;->U(I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .registers 4

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    invoke-static {v1}, La6d;->a(Lu5d;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p0, v0, Lz5d;->q:Lbge;

    invoke-virtual {p0, p1}, Lbge;->W(I)I

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p0}, Ll4f;->F0()V

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-interface {p0, p1}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public final a0(J)Lopj;
    .registers 8

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    iget-object v2, v0, Lz5d;->a:Lu5d;

    iget-object v3, v1, Lu5d;->E:Ls5d;

    sget-object v4, Ls5d;->e:Ls5d;

    if-ne v3, v4, :cond_f

    invoke-virtual {v1}, Lu5d;->e()V

    :cond_f
    invoke-static {v2}, La6d;->a(Lu5d;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lz5d;->q:Lbge;

    iput-object v4, v0, Lbge;->l:Ls5d;

    invoke-virtual {v0, p1, p2}, Lbge;->a0(J)Lopj;

    :cond_1c
    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, v0, Lu5d;->I:Lz5d;

    iget-object v1, p0, Ll4f;->n:Ls5d;

    const/4 v3, 0x0

    if-eq v1, v4, :cond_34

    iget-boolean v1, v2, Lu5d;->G:Z

    if-eqz v1, :cond_2e

    goto :goto_34

    :cond_2e
    const-string p0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v3

    :cond_34
    :goto_34
    iget-object v1, v0, Lz5d;->d:Lq5d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4a

    const/4 v2, 0x2

    if-ne v1, v2, :cond_42

    sget-object v0, Ls5d;->d:Ls5d;

    goto :goto_4c

    :cond_42
    iget-object p0, v0, Lz5d;->d:Lq5d;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Lvtc;->B(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_4a
    sget-object v0, Ls5d;->c:Ls5d;

    :goto_4c
    iput-object v0, p0, Ll4f;->n:Ls5d;

    goto :goto_51

    :cond_4f
    iput-object v4, p0, Ll4f;->n:Ls5d;

    :goto_51
    invoke-virtual {p0, p1, p2}, Ll4f;->K0(J)Z

    return-object p0
.end method

.method public final b()Luu;
    .registers 1

    iget-object p0, p0, Ll4f;->A:Lv5d;

    return-object p0
.end method

.method public final c0(Lku;)I
    .registers 8

    iget-object v0, p0, Ll4f;->A:Lv5d;

    iget-object v1, p0, Ll4f;->h:Lz5d;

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
    sget-object v4, Lq5d;->c:Lq5d;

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
    sget-object v2, Lq5d;->e:Lq5d;

    if-ne v3, v2, :cond_2d

    iput-boolean v5, v0, Luu;->d:Z

    :cond_2d
    :goto_2d
    iput-boolean v5, p0, Ll4f;->o:Z

    invoke-virtual {v1}, Lz5d;->a()Lj6h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lufe;->c0(Lku;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll4f;->o:Z

    return p1
.end method

.method public final d0()I
    .registers 1

    iget-object p0, p0, Ll4f;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lopj;->d0()I

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll4f;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Z)V
    .registers 4

    iget-object v0, p0, Ll4f;->h:Lz5d;

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v1

    iget-boolean v1, v1, Lufe;->n:Z

    if-eq p1, v1, :cond_13

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object v0

    iput-boolean p1, v0, Lufe;->n:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll4f;->O:Z

    :cond_13
    return-void
.end method

.method public final f0()I
    .registers 1

    iget-object p0, p0, Ll4f;->h:Lz5d;

    invoke-virtual {p0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-virtual {p0}, Lopj;->f0()I

    move-result p0

    return p0
.end method

.method public final h0(JFLeta;)V
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ll4f;->J0(JFLkotlin/jvm/functions/Function1;Leta;)V

    return-void
.end method

.method public final i(Ltu;)V
    .registers 5

    iget-object p0, p0, Ll4f;->h:Lz5d;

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

    iget-object v2, v2, Lz5d;->p:Ll4f;

    invoke-virtual {p1, v2}, Ltu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public final k0(JFLkotlin/jvm/functions/Function1;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ll4f;->J0(JFLkotlin/jvm/functions/Function1;Leta;)V

    return-void
.end method

.method public final p()I
    .registers 1

    iget p0, p0, Ll4f;->k:I

    return p0
.end method

.method public final requestLayout()V
    .registers 2

    iget-object p0, p0, Ll4f;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu5d;->W(Z)V

    return-void
.end method

.method public final u()V
    .registers 3

    iget-object p0, p0, Ll4f;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lu5d;->X(Lu5d;ZI)V

    return-void
.end method

.method public final w(I)I
    .registers 4

    iget-object v0, p0, Ll4f;->h:Lz5d;

    iget-object v1, v0, Lz5d;->a:Lu5d;

    invoke-static {v1}, La6d;->a(Lu5d;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p0, v0, Lz5d;->q:Lbge;

    invoke-virtual {p0, p1}, Lbge;->w(I)I

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p0}, Ll4f;->F0()V

    invoke-virtual {v0}, Lz5d;->a()Lj6h;

    move-result-object p0

    invoke-interface {p0, p1}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method

.method public final x()Lvu;
    .registers 1

    iget-object p0, p0, Ll4f;->h:Lz5d;

    iget-object p0, p0, Lz5d;->a:Lu5d;

    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p0, p0, Lu5d;->I:Lz5d;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lz5d;->p:Ll4f;

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
