.class public final Lius;
.super Lbkg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final o:Lbkg;

.field public final p:Z

.field public final q:Z

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public final t:J


# direct methods
.method public constructor <init>(Lbkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .registers 13

    sget-object v0, Lcro;->a:Laro;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lbkg;->y()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_a
    sget-object v0, Lcro;->j:Lnpa;

    iget-object v0, v0, Lbkg;->e:Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {p2, v0, p4}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lbkg;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-nez p2, :cond_1e

    :cond_1a
    sget-object p2, Lcro;->j:Lnpa;

    iget-object p2, p2, Lbkg;->f:Lkotlin/jvm/functions/Function1;

    :cond_1e
    invoke-static {p3, p2}, Lcro;->j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lxqo;->g:Lxqo;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lbkg;-><init>(JLxqo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Lius;->o:Lbkg;

    iput-boolean p4, v1, Lius;->p:Z

    iput-boolean p5, v1, Lius;->q:Z

    iget-object p0, v1, Lbkg;->e:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Lius;->r:Lkotlin/jvm/functions/Function1;

    iget-object p0, v1, Lbkg;->f:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Lius;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Liur;->a()J

    move-result-wide p0

    iput-wide p0, v1, Lius;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lxjg;)V
    .registers 2

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;
    .registers 11

    iget-object v0, p0, Lius;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object p1, p0, Lius;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1}, Lcro;->j(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-boolean p1, p0, Lius;->p:Z

    if-nez p1, :cond_22

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object v3

    new-instance v2, Lius;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lius;-><init>(Lbkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :cond_22
    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lbkg;
    .registers 1

    iget-object p0, p0, Lius;->o:Lbkg;

    if-nez p0, :cond_6

    sget-object p0, Lcro;->j:Lnpa;

    :cond_6
    return-object p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnqo;->c:Z

    iget-boolean v0, p0, Lius;->q:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Lius;->o:Lbkg;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lbkg;->c()V

    :cond_e
    return-void
.end method

.method public final d()Lxqo;
    .registers 1

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->d()Lxqo;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lius;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .registers 3

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .registers 1

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0}, Lbkg;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lius;->s:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final k()V
    .registers 1

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .registers 1

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .registers 1

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0}, Lbkg;->m()V

    return-void
.end method

.method public final n(Lw7p;)V
    .registers 2

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkg;->n(Lw7p;)V

    return-void
.end method

.method public final r(Lxqo;)V
    .registers 2

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .registers 3

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .registers 2

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkg;->t(I)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lnqo;
    .registers 4

    iget-object v0, p0, Lius;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Lius;->p:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbkg;->u(Lkotlin/jvm/functions/Function1;)Lnqo;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcro;->e(Lnqo;Lkotlin/jvm/functions/Function1;Z)Lnqo;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkg;->u(Lkotlin/jvm/functions/Function1;)Lnqo;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lqqo;
    .registers 1

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0}, Lbkg;->w()Lqqo;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lxjg;
    .registers 1

    invoke-virtual {p0}, Lius;->D()Lbkg;

    move-result-object p0

    invoke-virtual {p0}, Lbkg;->x()Lxjg;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Lius;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
