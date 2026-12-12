.class public final Ljus;
.super Lnqo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lnqo;

.field public final f:Z

.field public final g:Z

.field public h:Lkotlin/jvm/functions/Function1;

.field public final i:J


# direct methods
.method public constructor <init>(Lnqo;Lkotlin/jvm/functions/Function1;ZZ)V
    .registers 8

    sget-object v0, Lcro;->a:Laro;

    const-wide/16 v0, 0x0

    sget-object v2, Lxqo;->g:Lxqo;

    invoke-direct {p0, v0, v1, v2}, Lnqo;-><init>(JLxqo;)V

    iput-object p1, p0, Ljus;->e:Lnqo;

    iput-boolean p3, p0, Ljus;->f:Z

    iput-boolean p4, p0, Ljus;->g:Z

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_1b

    :cond_17
    sget-object p1, Lcro;->j:Lnpa;

    iget-object p1, p1, Lbkg;->e:Lkotlin/jvm/functions/Function1;

    :cond_1b
    invoke-static {p2, p1, p3}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, Ljus;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Liur;->a()J

    move-result-wide p1

    iput-wide p1, p0, Ljus;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnqo;->c:Z

    iget-boolean v0, p0, Ljus;->g:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Ljus;->e:Lnqo;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lnqo;->c()V

    :cond_e
    return-void
.end method

.method public final d()Lxqo;
    .registers 1

    invoke-virtual {p0}, Ljus;->v()Lnqo;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->d()Lxqo;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Ljus;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    invoke-virtual {p0}, Ljus;->v()Lnqo;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .registers 3

    invoke-virtual {p0}, Ljus;->v()Lnqo;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .registers 1

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Ljus;->v()Lnqo;

    move-result-object p0

    invoke-virtual {p0}, Lnqo;->m()V

    return-void
.end method

.method public final n(Lw7p;)V
    .registers 2

    invoke-virtual {p0}, Ljus;->v()Lnqo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnqo;->n(Lw7p;)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lnqo;
    .registers 4

    iget-object v0, p0, Ljus;->h:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcro;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Ljus;->f:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Ljus;->v()Lnqo;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnqo;->u(Lkotlin/jvm/functions/Function1;)Lnqo;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcro;->e(Lnqo;Lkotlin/jvm/functions/Function1;Z)Lnqo;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Ljus;->v()Lnqo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnqo;->u(Lkotlin/jvm/functions/Function1;)Lnqo;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lnqo;
    .registers 1

    iget-object p0, p0, Ljus;->e:Lnqo;

    if-nez p0, :cond_6

    sget-object p0, Lcro;->j:Lnpa;

    :cond_6
    return-object p0
.end method
