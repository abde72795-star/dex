.class public final Lygt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lypf;

.field public final b:Lly5;

.field public c:Ljava/lang/String;

.field public final d:Lxgt;

.field public final e:Lxgt;

.field public final f:Le6m;

.field public final g:Ljava/util/concurrent/atomic/AtomicMarkableReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llj9;Lly5;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxgt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxgt;-><init>(Lygt;Z)V

    iput-object v0, p0, Lygt;->d:Lxgt;

    new-instance v0, Lxgt;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lxgt;-><init>(Lygt;Z)V

    iput-object v0, p0, Lygt;->e:Lxgt;

    new-instance v0, Le6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Le6m;->a:Ljava/util/ArrayList;

    const/16 v2, 0x80

    iput-short v2, v0, Le6m;->b:S

    iput-object v0, p0, Lygt;->f:Le6m;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lygt;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, Lygt;->c:Ljava/lang/String;

    new-instance p1, Lypf;

    invoke-direct {p1, p2}, Lypf;-><init>(Llj9;)V

    iput-object p1, p0, Lygt;->a:Lypf;

    iput-object p3, p0, Lygt;->b:Lly5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lygt;->e:Lxgt;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzc;

    invoke-virtual {v0, p1}, Lbzc;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_15

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    goto :goto_43

    :cond_15
    iget-object p1, p0, Lxgt;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbzc;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_13

    new-instance p1, Lwgt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lwgt;->c:Lxgt;

    iget-object v0, p0, Lxgt;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2b
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object p0, p0, Lxgt;->d:Lygt;

    iget-object p0, p0, Lygt;->b:Lly5;

    iget-object p0, p0, Lly5;->b:Liy5;

    invoke-virtual {p0, p1}, Liy5;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_3c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    return-void

    :goto_43
    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_13

    throw p1
.end method
