.class public abstract Loe1;
.super Ljol;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/util/SparseArray;

.field public final d:Lne1;

.field public final e:Lgen;


# direct methods
.method public constructor <init>(ILorg/chromium/ui/resources/ResourceManager;Lne1;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljol;-><init>(ILorg/chromium/ui/resources/ResourceManager;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Loe1;->c:Landroid/util/SparseArray;

    const/4 p1, 0x5

    invoke-static {p1}, Lorg/chromium/base/task/PostTask;->a(I)Lgen;

    move-result-object p1

    iput-object p1, p0, Loe1;->e:Lgen;

    iput-object p3, p0, Loe1;->d:Lne1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget-object v0, p0, Loe1;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme1;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcf1;->a(Z)Z

    move-result v3

    if-nez v3, :cond_27

    :try_start_12
    invoke-virtual {v1}, Lcf1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laol;

    invoke-virtual {p0, p1, v1}, Ljol;->b(ILaol;)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_1e} :catch_23
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    invoke-virtual {p0, p1, v2}, Ljol;->b(ILaol;)V

    goto :goto_26

    :catch_23
    invoke-virtual {p0, p1, v2}, Ljol;->b(ILaol;)V

    :goto_26
    return-void

    :cond_27
    const-string v1, "AsyncPreloadResourceLoader.createResource"

    :try_start_29
    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Loe1;->d:Lne1;

    invoke-interface {v2, p1}, Lne1;->a(I)Ly8p;

    move-result-object v2
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_3c

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Ljol;->b(ILaol;)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :catchall_3c
    move-exception p0

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .registers 4

    iget-object v0, p0, Loe1;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    new-instance v1, Lme1;

    invoke-direct {v1, p0, p1}, Lme1;-><init>(Loe1;I)V

    iget-object p0, p0, Loe1;->e:Lgen;

    invoke-virtual {v1, p0}, Lcf1;->c(Lh9e;)Lcf1;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
