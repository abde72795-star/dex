.class public final Lnir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lucr;


# instance fields
.field public synthetic a:Ltir;

.field public synthetic b:Z


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lnir;->a:Ltir;

    iget-boolean p0, p0, Lnir;->b:Z

    if-eqz p0, :cond_9

    sget-object v1, Lgxa;->d:Lgxa;

    goto :goto_b

    :cond_9
    sget-object v1, Lgxa;->e:Lgxa;

    :goto_b
    invoke-virtual {v0, v1}, Ltir;->q(Lgxa;)V

    invoke-virtual {v0, p0}, Ltir;->j(Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Ld7n;->a(J)J

    move-result-wide v1

    iget-object p0, v0, Ltir;->d:Lckd;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Lckd;->e()Luor;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_44

    :cond_21
    invoke-virtual {p0, v1, v2}, Luor;->e(J)J

    move-result-wide v1

    iput-wide v1, v0, Ltir;->o:J

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltir;->p(Lzqh;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ltir;->q:J

    const/4 p0, -0x1

    iput p0, v0, Ltir;->t:I

    iget-object p0, v0, Ltir;->d:Lckd;

    if-eqz p0, :cond_40

    iget-object p0, p0, Lckd;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_40
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ltir;->u(Z)V

    :cond_44
    :goto_44
    return-void
.end method

.method public final b(JLk5n;)V
    .registers 4

    return-void
.end method

.method public final c(J)V
    .registers 12

    iget-object v0, p0, Lnir;->a:Ltir;

    iget-wide v1, v0, Ltir;->q:J

    invoke-static {v1, v2, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Ltir;->q:J

    iget-wide v1, v0, Ltir;->o:J

    invoke-static {v1, v2, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltir;->p(Lzqh;)V

    invoke-virtual {v0}, Ltir;->l()Lslr;

    move-result-object v1

    invoke-virtual {v0}, Ltir;->g()Lzqh;

    move-result-object p1

    iget-wide v2, p1, Lzqh;->a:J

    iget-boolean v5, p0, Lnir;->b:Z

    sget-object v6, Ll5n;->h:Lk5n;

    const/16 p0, 0x9

    invoke-static {p0}, Llya;->a(I)Llya;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Ltir;->v(Lslr;JZZLk5n;ZLlya;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ltir;->u(Z)V

    return-void
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lnir;->a:Ltir;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltir;->q(Lgxa;)V

    invoke-virtual {p0, v0}, Ltir;->p(Lzqh;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltir;->u(Z)V

    return-void
.end method

.method public final onCancel()V
    .registers 1

    return-void
.end method

.method public final onStop()V
    .registers 2

    iget-object p0, p0, Lnir;->a:Ltir;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltir;->q(Lgxa;)V

    invoke-virtual {p0, v0}, Ltir;->p(Lzqh;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltir;->u(Z)V

    return-void
.end method
