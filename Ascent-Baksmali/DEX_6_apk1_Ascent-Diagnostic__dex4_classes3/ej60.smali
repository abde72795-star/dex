.class public final synthetic Lej60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Lhj60;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lej60;->c:Lhj60;

    iget-object v0, p0, Lhj60;->c:Lgmp;

    invoke-interface {v0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6g;

    iget-object v1, p0, Lhj60;->b:Lgmp;

    invoke-interface {v1}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs50;

    iget-object v1, v1, Lvs50;->a:Lie50;

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v2

    new-instance v3, Lhd50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lhd50;->a:Lie50;

    iput-object v3, v2, Lf7r;->a:Lkgl;

    sget-object v3, Lv850;->c:Lcom/google/android/gms/common/Feature;

    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v3

    iput-object v3, v2, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lf7r;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Lf7r;->b:Z

    invoke-virtual {v2}, Lf7r;->a()Lhrw;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1}, Lvs50;->b(Lcom/google/android/gms/tasks/Task;)Lj0;

    move-result-object v1

    new-instance v2, Lk0;

    const-class v3, Lcom/google/android/gms/internal/measurement/zzmk;

    sget-object v4, Lph60;->c:Lph60;

    invoke-direct {v2, v1, v3, v4}, Lcom/google/common/util/concurrent/a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lb6g;->b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lqi60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqi60;->c:Lhj60;

    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/d;->w(Lcom/google/common/util/concurrent/ListenableFuture;Lvaa;Ljava/util/concurrent/Executor;)Lv2;

    move-result-object p0

    new-instance v1, Lti60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lti60;->c:Lbw9;

    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
