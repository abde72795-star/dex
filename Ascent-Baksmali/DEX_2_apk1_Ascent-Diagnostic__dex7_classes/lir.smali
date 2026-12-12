.class public final Llir;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lucr;


# instance fields
.field public synthetic a:Ltir;


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(JLk5n;)V
    .registers 4

    iget-object p0, p0, Llir;->a:Ltir;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltir;->j(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld7n;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Ltir;->d:Lckd;

    if-eqz p3, :cond_30

    invoke-virtual {p3}, Lckd;->e()Luor;

    move-result-object p3

    if-nez p3, :cond_16

    goto :goto_30

    :cond_16
    invoke-virtual {p3, p1, p2}, Luor;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Ltir;->o:J

    invoke-static {p1, p2}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltir;->p(Lzqh;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ltir;->q:J

    sget-object p1, Lgxa;->c:Lgxa;

    invoke-virtual {p0, p1}, Ltir;->q(Lgxa;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltir;->u(Z)V

    :cond_30
    :goto_30
    return-void
.end method

.method public final c(J)V
    .registers 7

    iget-object p0, p0, Llir;->a:Ltir;

    iget-wide v0, p0, Ltir;->q:J

    invoke-static {v0, v1, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ltir;->q:J

    iget-object p1, p0, Ltir;->d:Lckd;

    if-eqz p1, :cond_78

    invoke-virtual {p1}, Lckd;->e()Luor;

    move-result-object p1

    if-eqz p1, :cond_78

    iget-wide v0, p0, Ltir;->o:J

    iget-wide v2, p0, Ltir;->q:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->i(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p2

    invoke-virtual {p0, p2}, Ltir;->p(Lzqh;)V

    iget-object p2, p0, Ltir;->b:Lkrh;

    invoke-virtual {p0}, Ltir;->g()Lzqh;

    move-result-object v0

    iget-wide v0, v0, Lzqh;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Luor;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lkrh;->a(I)I

    move-result p1

    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide p1

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v0

    iget-wide v0, v0, Lslr;->b:J

    invoke-static {p1, p2, v0, v1}, Ldqr;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_78

    :cond_45
    iget-object v0, p0, Ltir;->d:Lckd;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lckd;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_58

    goto :goto_63

    :cond_58
    iget-object v0, p0, Ltir;->k:Lkya;

    if-eqz v0, :cond_63

    const/16 v1, 0x9

    check-cast v0, Lvqj;

    invoke-virtual {v0, v1}, Lvqj;->a(I)V

    :cond_63
    :goto_63
    iget-object v0, p0, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v1

    iget-object v1, v1, Lslr;->a:Lfp0;

    invoke-static {v1, p1, p2}, Ltir;->b(Lfp0;J)Lslr;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    iput-object p1, p0, Ltir;->w:Ldqr;

    :cond_78
    :goto_78
    return-void
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Llir;->a:Ltir;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltir;->q(Lgxa;)V

    invoke-virtual {p0, v0}, Ltir;->p(Lzqh;)V

    return-void
.end method

.method public final onCancel()V
    .registers 1

    return-void
.end method

.method public final onStop()V
    .registers 2

    iget-object p0, p0, Llir;->a:Ltir;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltir;->q(Lgxa;)V

    invoke-virtual {p0, v0}, Ltir;->p(Lzqh;)V

    return-void
.end method
