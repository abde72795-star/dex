.class public final synthetic Lc760;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm960;


# virtual methods
.method public final run()V
    .registers 10

    iget-object p0, p0, Lc760;->c:Lm960;

    invoke-virtual {p0}, Lm960;->a()Lrg60;

    move-result-object v0

    iget-object v1, v0, Lrg60;->b:Ljava/lang/String;

    iget-object v2, p0, Lm960;->b:Ldl50;

    iget-object v3, v2, Ldl50;->g:Lhj60;

    iget-object v4, v2, Ldl50;->d:Lgmp;

    invoke-virtual {v3}, Lhj60;->b()Lzf60;

    move-result-object v3

    iget-boolean v5, v3, Lzf60;->i:Z

    iget-boolean v3, v3, Lzf60;->j:Z

    if-eqz v3, :cond_bd

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_20
    if-nez v5, :cond_25

    sget-object p0, Lzub;->d:Lzub;

    return-void

    :cond_25
    invoke-static {}, Lsq50;->v()Lcq50;

    move-result-object v3

    iget-object v0, v0, Lrg60;->e:Lng60;

    iget-byte v6, v0, Lng60;->a:B

    invoke-static {}, Loq50;->u()Lhq50;

    move-result-object v7

    invoke-virtual {v7}, Lu8x;->c()V

    iget-object v8, v7, Lu8x;->d:Lb9x;

    check-cast v8, Loq50;

    invoke-virtual {v8, v6}, Loq50;->v(I)V

    iget v0, v0, Lng60;->b:I

    invoke-virtual {v7}, Lu8x;->c()V

    iget-object v6, v7, Lu8x;->d:Lb9x;

    check-cast v6, Loq50;

    invoke-virtual {v6, v0}, Loq50;->w(I)V

    invoke-virtual {v7}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Loq50;

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Lsq50;

    invoke-virtual {v6, v0}, Lsq50;->x(Loq50;)V

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_6a

    :cond_60
    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v0, v3, Lu8x;->d:Lb9x;

    check-cast v0, Lsq50;

    invoke-virtual {v0, v1}, Lsq50;->w(Ljava/lang/String;)V

    :cond_6a
    :goto_6a
    if-eqz v5, :cond_78

    iget-object v0, p0, Lm960;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v1, v3, Lu8x;->d:Lb9x;

    check-cast v1, Lsq50;

    invoke-virtual {v1, v0}, Lsq50;->y(Ljava/lang/String;)V

    :cond_78
    invoke-interface {v4}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs50;

    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v1

    check-cast v1, Lsq50;

    iget-object v0, v0, Lvs50;->a:Lie50;

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v3

    new-instance v4, Lvc50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lvc50;->a:Lsq50;

    iput-object v4, v3, Lf7r;->a:Lkgl;

    sget-object v4, Lv850;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    move-result-object v4

    iput-object v4, v3, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lf7r;->c:Z

    const/4 v4, 0x0

    iput-boolean v4, v3, Lf7r;->b:Z

    invoke-virtual {v3}, Lf7r;->a()Lhrw;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lbd50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lbd50;->a:Lie50;

    iput-object v1, v4, Lbd50;->b:Lsq50;

    sget-object v0, Lce7;->c:Lce7;

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lvs50;->b(Lcom/google/android/gms/tasks/Task;)Lj0;

    move-result-object v0

    goto :goto_d6

    :cond_bd
    if-eqz v1, :cond_f2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c6

    goto :goto_f2

    :cond_c6
    invoke-interface {v4}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs50;

    iget-object v0, v0, Lvs50;->a:Lie50;

    invoke-virtual {v0, v1}, Lie50;->e(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lvs50;->b(Lcom/google/android/gms/tasks/Task;)Lj0;

    move-result-object v0

    :goto_d6
    new-instance v1, Ly560;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly560;->a:Lm960;

    invoke-virtual {v2}, Ldl50;->a()La6g;

    move-result-object p0

    sget v2, Lcom/google/common/util/concurrent/a;->k:I

    new-instance v2, Lj0;

    const-class v3, Lcom/google/android/gms/internal/measurement/zzmk;

    invoke-direct {v2, v0, v3, v1}, Lcom/google/common/util/concurrent/a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lb6g;->b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_f2
    :goto_f2
    sget-object p0, Lzub;->d:Lzub;

    return-void
.end method
