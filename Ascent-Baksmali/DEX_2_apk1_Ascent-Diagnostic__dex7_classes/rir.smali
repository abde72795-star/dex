.class public final Lrir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lucr;


# instance fields
.field public a:Z

.field public b:Ldqr;

.field public c:Lk5n;

.field public synthetic d:Ltir;


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(JLk5n;)V
    .registers 13

    iget-object v0, p0, Lrir;->d:Ltir;

    invoke-virtual {v0}, Ltir;->i()Z

    move-result v1

    if-eqz v1, :cond_c0

    iget-object v1, v0, Ltir;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgxa;

    if-eqz v1, :cond_14

    goto/16 :goto_c0

    :cond_14
    sget-object v1, Lgxa;->e:Lgxa;

    invoke-virtual {v0, v1}, Ltir;->q(Lgxa;)V

    const/4 v1, -0x1

    iput v1, v0, Ltir;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrir;->a:Z

    iput-object p3, p0, Lrir;->c:Lk5n;

    invoke-virtual {v0}, Ltir;->m()V

    iget-object p3, v0, Ltir;->d:Lckd;

    const/4 v2, 0x0

    if-eqz p3, :cond_70

    invoke-virtual {p3}, Lckd;->e()Luor;

    move-result-object p3

    if-eqz p3, :cond_70

    invoke-virtual {p3, p1, p2}, Luor;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_70

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object p3

    iget-object p3, p3, Lslr;->a:Lfp0;

    iget-object p3, p3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_45

    goto/16 :goto_c0

    :cond_45
    invoke-virtual {v0, v2}, Ltir;->e(Z)V

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object p3

    sget-wide v3, Ldqr;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object v1

    iget-object v6, p0, Lrir;->c:Lk5n;

    const/4 v7, 0x1

    invoke-static {v2}, Llya;->a(I)Llya;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v8}, Ltir;->v(Lslr;JZZLk5n;ZLlya;)J

    move-result-wide p1

    move-wide v3, v2

    invoke-static {p1, p2}, Ldqr;->a(J)Ldqr;

    move-result-object p3

    iput-object p3, v0, Ltir;->p:Ldqr;

    invoke-static {p1, p2}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    iput-object p1, p0, Lrir;->b:Ldqr;

    goto :goto_ae

    :cond_70
    move-wide v3, p1

    iget-object p1, v0, Ltir;->d:Lckd;

    if-eqz p1, :cond_ac

    invoke-virtual {p1}, Lckd;->e()Luor;

    move-result-object p1

    if-eqz p1, :cond_ac

    invoke-virtual {p1, v3, v4, v1}, Luor;->b(JZ)I

    move-result p1

    iget-object p2, v0, Ltir;->b:Lkrh;

    invoke-interface {p2, p1}, Lkrh;->a(I)I

    move-result p1

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object p2

    iget-object p2, p2, Lslr;->a:Lfp0;

    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Ltir;->b(Lfp0;J)Lslr;

    move-result-object p1

    invoke-virtual {v0, v2}, Ltir;->e(Z)V

    iget-object p2, v0, Ltir;->k:Lkya;

    if-eqz p2, :cond_9f

    check-cast p2, Lvqj;

    invoke-virtual {p2, v2}, Lvqj;->a(I)V

    :cond_9f
    iget-object p2, v0, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lslr;->b:J

    invoke-static {p1, p2}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    iput-object p1, v0, Ltir;->w:Ldqr;

    :cond_ac
    iput-boolean v2, p0, Lrir;->a:Z

    :goto_ae
    sget-object p0, Lqxa;->c:Lqxa;

    invoke-virtual {v0, p0}, Ltir;->r(Lqxa;)V

    iput-wide v3, v0, Ltir;->o:J

    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltir;->p(Lzqh;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Ltir;->q:J

    :cond_c0
    :goto_c0
    return-void
.end method

.method public final c(J)V
    .registers 12

    iget-object v0, p0, Lrir;->d:Ltir;

    invoke-virtual {v0}, Ltir;->i()Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v1

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_d6

    :cond_18
    iget-wide v1, v0, Ltir;->q:J

    invoke-static {v1, v2, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Ltir;->q:J

    iget-object p1, v0, Ltir;->d:Lckd;

    const/4 p2, 0x0

    if-eqz p1, :cond_d3

    invoke-virtual {p1}, Lckd;->e()Luor;

    move-result-object p1

    if-eqz p1, :cond_d3

    iget-wide v1, v0, Ltir;->o:J

    iget-wide v3, v0, Ltir;->q:J

    invoke-static {v1, v2, v3, v4}, Lzqh;->i(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltir;->p(Lzqh;)V

    iget-object v1, v0, Ltir;->p:Ldqr;

    const/16 v2, 0x9

    if-nez v1, :cond_89

    invoke-virtual {v0}, Ltir;->g()Lzqh;

    move-result-object v1

    iget-wide v3, v1, Lzqh;->a:J

    invoke-virtual {p1, v3, v4}, Luor;->c(J)Z

    move-result v1

    if-nez v1, :cond_89

    iget-object v1, v0, Ltir;->b:Lkrh;

    iget-wide v3, v0, Ltir;->o:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Luor;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Lkrh;->a(I)I

    move-result v1

    iget-object v3, v0, Ltir;->b:Lkrh;

    invoke-virtual {v0}, Ltir;->g()Lzqh;

    move-result-object v4

    iget-wide v6, v4, Lzqh;->a:J

    invoke-virtual {p1, v6, v7, v5}, Luor;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Lkrh;->a(I)I

    move-result p1

    if-ne v1, p1, :cond_6f

    sget-object p1, Ll5n;->d:Lk5n;

    :goto_6d
    move-object v6, p1

    goto :goto_72

    :cond_6f
    sget-object p1, Ll5n;->f:Lk5n;

    goto :goto_6d

    :goto_72
    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v1

    invoke-virtual {v0}, Ltir;->g()Lzqh;

    move-result-object p1

    iget-wide v3, p1, Lzqh;->a:J

    const/4 v7, 0x1

    invoke-static {v2}, Llya;->a(I)Llya;

    move-result-object v8

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Ltir;->v(Lslr;JZZLk5n;ZLlya;)J

    move-result-wide v1

    goto :goto_c3

    :cond_89
    iget-object v1, v0, Ltir;->p:Ldqr;

    if-eqz v1, :cond_94

    iget-wide v3, v1, Ldqr;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_9a

    :cond_94
    iget-wide v3, v0, Ltir;->o:J

    invoke-virtual {p1, v3, v4, p2}, Luor;->b(JZ)I

    move-result v1

    :goto_9a
    invoke-virtual {v0}, Ltir;->g()Lzqh;

    move-result-object v3

    iget-wide v3, v3, Lzqh;->a:J

    invoke-virtual {p1, v3, v4, p2}, Luor;->b(JZ)I

    move-result p1

    iget-object v3, v0, Ltir;->p:Ldqr;

    if-nez v3, :cond_ab

    if-ne v1, p1, :cond_ab

    goto :goto_d6

    :cond_ab
    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v1

    invoke-virtual {v0}, Ltir;->g()Lzqh;

    move-result-object p1

    iget-wide v3, p1, Lzqh;->a:J

    iget-object v6, p0, Lrir;->c:Lk5n;

    const/4 v7, 0x1

    invoke-static {v2}, Llya;->a(I)Llya;

    move-result-object v8

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Ltir;->v(Lslr;JZZLk5n;ZLlya;)J

    move-result-wide v1

    :goto_c3
    invoke-static {v1, v2}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    iput-object p1, p0, Lrir;->b:Ldqr;

    iget-object p1, v0, Ltir;->p:Ldqr;

    invoke-static {v1, v2, p1}, Ldqr;->d(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d3

    iput-boolean p2, p0, Lrir;->a:Z

    :cond_d3
    invoke-virtual {v0, p2}, Ltir;->u(Z)V

    :cond_d6
    :goto_d6
    return-void
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final e()V
    .registers 8

    iget-object v0, p0, Lrir;->d:Ltir;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltir;->q(Lgxa;)V

    invoke-virtual {v0, v1}, Ltir;->p(Lzqh;)V

    sget-object v2, Ll5n;->d:Lk5n;

    iput-object v2, p0, Lrir;->c:Lk5n;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ltir;->u(Z)V

    iget-object v3, p0, Lrir;->b:Ldqr;

    if-eqz v3, :cond_1c

    iget-wide v3, v3, Ldqr;->a:J

    :goto_17
    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result v3

    goto :goto_23

    :cond_1c
    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v3

    iget-wide v3, v3, Lslr;->b:J

    goto :goto_17

    :goto_23
    if-eqz v3, :cond_28

    sget-object v4, Lqxa;->e:Lqxa;

    goto :goto_2a

    :cond_28
    sget-object v4, Lqxa;->d:Lqxa;

    :goto_2a
    invoke-virtual {v0, v4}, Ltir;->r(Lqxa;)V

    iget-object v4, v0, Ltir;->d:Lckd;

    const/4 v5, 0x0

    if-eqz v4, :cond_46

    if-nez v3, :cond_3c

    invoke-static {v0, v2}, Lyir;->b(Ltir;Z)Z

    move-result v6

    if-eqz v6, :cond_3c

    move v6, v2

    goto :goto_3d

    :cond_3c
    move v6, v5

    :goto_3d
    iget-object v4, v4, Lckd;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_46
    iget-object v4, v0, Ltir;->d:Lckd;

    if-eqz v4, :cond_5e

    if-nez v3, :cond_54

    invoke-static {v0, v5}, Lyir;->b(Ltir;Z)Z

    move-result v6

    if-eqz v6, :cond_54

    move v6, v2

    goto :goto_55

    :cond_54
    move v6, v5

    :goto_55
    iget-object v4, v4, Lckd;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_5e
    iget-object v4, v0, Ltir;->d:Lckd;

    if-eqz v4, :cond_75

    if-eqz v3, :cond_6b

    invoke-static {v0, v2}, Lyir;->b(Ltir;Z)Z

    move-result v3

    if-eqz v3, :cond_6b

    goto :goto_6c

    :cond_6b
    move v2, v5

    :goto_6c
    iget-object v3, v4, Lckd;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_75
    iget-boolean p0, p0, Lrir;->a:Z

    if-eqz p0, :cond_7e

    iget-object p0, v0, Ltir;->p:Ldqr;

    invoke-virtual {v0, p0}, Ltir;->n(Ldqr;)V

    :cond_7e
    iput-object v1, v0, Ltir;->p:Ldqr;

    return-void
.end method

.method public final onCancel()V
    .registers 1

    invoke-virtual {p0}, Lrir;->e()V

    return-void
.end method

.method public final onStop()V
    .registers 1

    invoke-virtual {p0}, Lrir;->e()V

    return-void
.end method
