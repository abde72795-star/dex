.class public abstract Lp170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Ljava/util/WeakHashMap;

.field public static final c:Lm170;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x5

    const-string v1, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    const-string v2, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    const-string v3, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    const-string v4, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    const-string v5, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lkel;->l:Lkel;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lp170;->b:Ljava/util/WeakHashMap;

    new-instance v0, Lm170;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lp170;->c:Lm170;

    new-instance v0, Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    return-void
.end method

.method public static a()Lr470;
    .registers 6

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v0

    iget-object v1, v0, Lj470;->b:Lr470;

    if-eqz v1, :cond_e

    sget-object v2, Le370;->i:Le370;

    if-ne v1, v2, :cond_d

    goto :goto_e

    :cond_d
    return-object v1

    :cond_e
    :goto_e
    sget-object v1, La370;->i:Lcom/google/android/gms/internal/measurement/zzvr;

    sget-object v1, Ls170;->c:Ls170;

    invoke-virtual {v1}, Ls170;->b()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, Lp070;->f(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcyb;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_30

    new-instance v4, Ly270;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_30
    new-instance v3, La370;

    sget-object v4, La370;->i:Lcom/google/android/gms/internal/measurement/zzvr;

    const-string v5, "<missing root>"

    invoke-direct {v3, v5, v1, v2, v0}, Lp070;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lj470;)V

    iput-object v4, v3, La370;->h:Lcom/google/android/gms/internal/measurement/zzvr;

    return-object v3
.end method

.method public static b(Lj470;Lr470;)Lr470;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj470;->b:Lr470;

    if-ne v0, p1, :cond_8

    goto :goto_47

    :cond_8
    if-nez v0, :cond_10

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lj470;->a:Z

    :cond_10
    iget-boolean v1, p0, Lj470;->a:Z

    if-eqz v1, :cond_42

    if-eqz v0, :cond_3d

    if-eqz p1, :cond_3a

    move-object v1, v0

    check-cast v1, Lp070;

    iget-object v1, v1, Lp070;->c:Lp070;

    if-ne v1, p1, :cond_29

    invoke-static {v0}, Ln470;->c(Lr470;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_42

    :cond_29
    move-object v1, p1

    check-cast v1, Lp070;

    iget-object v1, v1, Lp070;->c:Lp070;

    if-ne v0, v1, :cond_3a

    invoke-static {p1}, Ln470;->c(Lr470;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {p1}, Ln470;->d(Lr470;)V

    goto :goto_42

    :cond_3a
    invoke-static {v0}, Ln470;->b(Lr470;)V

    :cond_3d
    if-eqz p1, :cond_42

    invoke-static {p1}, Ln470;->a(Lr470;)V

    :cond_42
    :goto_42
    if-eq v0, p1, :cond_47

    iput-object p1, p0, Lj470;->b:Lr470;

    return-object v0

    :cond_47
    :goto_47
    return-object p1
.end method

.method public static c()Lj470;
    .registers 1

    sget-object v0, Lp170;->c:Lm170;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj470;

    return-object v0
.end method
