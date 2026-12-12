.class public final Lvd50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lbl50;


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lvd50;->d:Lbl50;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->m:Lkn30;

    const-string v3, "Resetting analytics data (FE)"

    invoke-virtual {v2, v3}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lpq40;->h:Lz260;

    invoke-static {v2}, Lpq40;->k(Ls330;)V

    invoke-virtual {v2}, Ll920;->f()V

    iget-object v3, v2, Lz260;->f:Ll260;

    iget-object v4, v3, Ll260;->c:Li160;

    invoke-virtual {v4}, Leny;->c()V

    iget-object v4, v3, Ll260;->d:Lz260;

    iget-object v4, v4, Ld750;->a:Lpq40;

    iget-object v4, v4, Lpq40;->k:Lcu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Ll260;->a:J

    iput-wide v4, v3, Ll260;->b:J

    invoke-virtual {v1}, Lpq40;->p()Lfc30;

    move-result-object v3

    invoke-virtual {v3}, Lfc30;->k()V

    invoke-virtual {v1}, Lpq40;->f()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v1, Lpq40;->e:Ld340;

    invoke-static {v4}, Lpq40;->j(Ld750;)V

    iget-object v5, v4, Ld340;->f:Lb040;

    iget-wide v6, p0, Lvd50;->c:J

    invoke-virtual {v5, v6, v7}, Lb040;->b(J)V

    iget-object p0, v4, Ld750;->a:Lpq40;

    iget-object v5, p0, Lpq40;->e:Ld340;

    invoke-static {v5}, Lpq40;->j(Ld750;)V

    iget-object v5, v5, Ld340;->v:Lx140;

    invoke-virtual {v5}, Lx140;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_68

    iget-object v5, v4, Ld340;->v:Lx140;

    invoke-virtual {v5, v6}, Lx140;->b(Ljava/lang/String;)V

    :cond_68
    iget-object v5, v4, Ld340;->p:Lb040;

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v7, v8}, Lb040;->b(J)V

    iget-object v5, v4, Ld340;->q:Lb040;

    invoke-virtual {v5, v7, v8}, Lb040;->b(J)V

    iget-object p0, p0, Lpq40;->d:Lfvx;

    invoke-virtual {p0}, Lfvx;->t()Z

    move-result p0

    if-nez p0, :cond_7f

    invoke-virtual {v4, v3}, Ld340;->n(Z)V

    :cond_7f
    iget-object p0, v4, Ld340;->w:Lx140;

    invoke-virtual {p0, v6}, Lx140;->b(Ljava/lang/String;)V

    iget-object p0, v4, Ld340;->x:Lb040;

    invoke-virtual {p0, v7, v8}, Lb040;->b(J)V

    iget-object p0, v4, Ld340;->y:Ldz30;

    invoke-virtual {p0, v6}, Ldz30;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v4

    invoke-virtual {p0}, Luy50;->r()V

    iget-object v5, p0, Ld750;->a:Lpq40;

    invoke-virtual {v5}, Lpq40;->m()Ljf30;

    move-result-object v5

    invoke-virtual {v5}, Ljf30;->j()V

    new-instance v5, Lor50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lor50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p0, v5, Lor50;->d:Luy50;

    invoke-virtual {p0, v5}, Luy50;->t(Ljava/lang/Runnable;)V

    invoke-static {v2}, Lpq40;->k(Ls330;)V

    iget-object p0, v2, Lz260;->e:Lq260;

    invoke-virtual {p0}, Lq260;->a()V

    iput-boolean v3, v0, Lbl50;->r:Z

    invoke-virtual {v1}, Lpq40;->n()Luy50;

    move-result-object p0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, v0}, Luy50;->j(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
