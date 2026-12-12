.class public final Lyads/bz4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bu;
.implements Lyads/ar4;


# instance fields
.field public final a:Lyads/hz4;

.field public final b:Lyads/sy4;

.field public final c:Lyads/h6;

.field public final d:Landroid/content/Context;

.field public final e:Lyads/b80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/hz4;Lyads/sy4;Lyads/h6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/bz4;->a:Lyads/hz4;

    iput-object p3, p0, Lyads/bz4;->b:Lyads/sy4;

    iput-object p4, p0, Lyads/bz4;->c:Lyads/h6;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/bz4;->d:Landroid/content/Context;

    sget-object p1, Lyads/b80;->d:Lyads/b80;

    iput-object p1, p0, Lyads/bz4;->e:Lyads/b80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lyads/jy4;

    iget-object v0, p0, Lyads/bz4;->a:Lyads/hz4;

    iget-object v1, p0, Lyads/bz4;->d:Landroid/content/Context;

    sget-object v2, Lyads/hz4;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    new-instance v3, Ljava/util/HashSet;

    iget-object v0, v0, Lyads/hz4;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lyads/ky4;->a()Lyads/ly4;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lyads/ly4;->a(Landroid/content/Context;Lyads/jy4;)V
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_6a

    monitor-exit v2

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_20
    :cond_20
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ny4;

    iget-object v1, v0, Lyads/ny4;->a:Lyads/ph;

    iget-object v1, v1, Lyads/ph;->a:Lyads/s25;

    invoke-virtual {v1}, Lyads/s25;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, Lyads/ny4;->b:Lyads/we;

    iget-object v2, v0, Lyads/we;->b:Lyads/nh;

    invoke-virtual {v2}, Lyads/nh;->a()Z

    move-result v2

    if-eqz v2, :cond_20

    :try_start_40
    iget-object v0, v0, Lyads/we;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->setAdvIdentifiersTracking(Z)V
    :try_end_48
    .catchall {:try_start_40 .. :try_end_48} :catchall_20

    goto :goto_20

    :cond_49
    iget-object p1, p0, Lyads/bz4;->c:Lyads/h6;

    sget-object v0, Lyads/g6;->n:Lyads/g6;

    iget-object v1, p1, Lyads/h6;->b:Lyads/wc4;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/bz4;->b:Lyads/sy4;

    iget-object p0, p0, Lyads/bz4;->e:Lyads/b80;

    iget-object v0, p1, Lyads/sy4;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object p1, p1, Lyads/sy4;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v0, Lyads/fz4;

    invoke-direct {v0, p0}, Lyads/fz4;-><init>(Lyads/b80;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_69
    return-void

    :catchall_6a
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final a(Lyads/e46;)V
    .registers 6

    iget-object v0, p0, Lyads/bz4;->c:Lyads/h6;

    sget-object v1, Lyads/g6;->n:Lyads/g6;

    iget-object v2, v0, Lyads/h6;->b:Lyads/wc4;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/bz4;->b:Lyads/sy4;

    iget-object p0, p0, Lyads/bz4;->e:Lyads/b80;

    iget-object v1, v0, Lyads/sy4;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Lyads/sy4;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v1, Lyads/ez4;

    invoke-direct {v1, p1, p0}, Lyads/ez4;-><init>(Lyads/e46;Lyads/b80;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/bz4;->c:Lyads/h6;

    sget-object v1, Lyads/g6;->m:Lyads/g6;

    iget-object v2, v0, Lyads/h6;->b:Lyads/wc4;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/bz4;->c:Lyads/h6;

    sget-object v0, Lyads/g6;->n:Lyads/g6;

    invoke-virtual {p0, v0, v3}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    return-void
.end method
