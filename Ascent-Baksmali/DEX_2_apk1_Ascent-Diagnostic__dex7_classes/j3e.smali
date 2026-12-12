.class public abstract Lj3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lsdm;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lf3e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj3e;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj3e;->a:Ljava/lang/Object;

    new-instance v0, Lsdm;

    invoke-direct {v0}, Lsdm;-><init>()V

    iput-object v0, p0, Lj3e;->b:Lsdm;

    const/4 v0, 0x0

    iput v0, p0, Lj3e;->c:I

    sget-object v0, Lj3e;->k:Ljava/lang/Object;

    iput-object v0, p0, Lj3e;->f:Ljava/lang/Object;

    new-instance v1, Lf3e;

    invoke-direct {v1, p0}, Lf3e;-><init>(Lj3e;)V

    iput-object v1, p0, Lj3e;->j:Lf3e;

    iput-object v0, p0, Lj3e;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lj3e;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lc71;->a()Lc71;

    move-result-object v0

    iget-object v0, v0, Lc71;->a:Le07;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_15

    return-void

    :cond_15
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Li3e;)V
    .registers 4

    iget-boolean v0, p1, Li3e;->d:Z

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    invoke-virtual {p1}, Li3e;->d()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Li3e;->a(Z)V

    return-void

    :cond_10
    iget v0, p1, Li3e;->e:I

    iget v1, p0, Lj3e;->g:I

    if-lt v0, v1, :cond_17

    :goto_16
    return-void

    :cond_17
    iput v1, p1, Li3e;->e:I

    iget-object p1, p1, Li3e;->c:Lsih;

    iget-object p0, p0, Lj3e;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lsih;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Li3e;)V
    .registers 7

    iget-boolean v0, p0, Lj3e;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lj3e;->i:Z

    return-void

    :cond_8
    iput-boolean v1, p0, Lj3e;->h:Z

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, Lj3e;->i:Z

    if-eqz p1, :cond_14

    invoke-virtual {p0, p1}, Lj3e;->b(Li3e;)V

    const/4 p1, 0x0

    goto :goto_42

    :cond_14
    iget-object v2, p0, Lj3e;->b:Lsdm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqdm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lqdm;->e:Lsdm;

    iput-boolean v1, v3, Lqdm;->d:Z

    iget-object v2, v2, Lsdm;->e:Ljava/util/WeakHashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {v3}, Lqdm;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v3}, Lqdm;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3e;

    invoke-virtual {p0, v2}, Lj3e;->b(Li3e;)V

    iget-boolean v2, p0, Lj3e;->i:Z

    if-eqz v2, :cond_29

    :cond_42
    :goto_42
    iget-boolean v2, p0, Lj3e;->i:Z

    if-nez v2, :cond_a

    iput-boolean v0, p0, Lj3e;->h:Z

    return-void
.end method

.method public final d(Lwsd;Lsih;)V
    .registers 5

    const-string v0, "observe"

    invoke-static {v0}, Lj3e;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    check-cast v0, Latd;

    iget-object v0, v0, Latd;->h:Lasd;

    sget-object v1, Lasd;->c:Lasd;

    if-ne v0, v1, :cond_12

    goto :goto_27

    :cond_12
    new-instance v0, Lh3e;

    invoke-direct {v0, p0, p1, p2}, Lh3e;-><init>(Lj3e;Lwsd;Lsih;)V

    iget-object p0, p0, Lj3e;->b:Lsdm;

    invoke-virtual {p0, p2, v0}, Lsdm;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3e;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, p1}, Li3e;->c(Lwsd;)Z

    move-result p0

    if-eqz p0, :cond_28

    :goto_27
    return-void

    :cond_28
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2e
    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcsd;->a(Lvsd;)V

    return-void
.end method

.method public final e(Lsih;)V
    .registers 3

    const-string v0, "observeForever"

    invoke-static {v0}, Lj3e;->a(Ljava/lang/String;)V

    new-instance v0, Lg3e;

    invoke-direct {v0, p0, p1}, Li3e;-><init>(Lj3e;Lsih;)V

    iget-object p0, p0, Lj3e;->b:Lsdm;

    invoke-virtual {p0, p1, v0}, Lsdm;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3e;

    instance-of p1, p0, Lh3e;

    if-nez p1, :cond_1e

    if-eqz p0, :cond_19

    return-void

    :cond_19
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Li3e;->a(Z)V

    return-void

    :cond_1e
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lj3e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lj3e;->f:Ljava/lang/Object;

    sget-object v2, Lj3e;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    iput-object p1, p0, Lj3e;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_1c

    if-nez v1, :cond_12

    return-void

    :cond_12
    invoke-static {}, Lc71;->a()Lc71;

    move-result-object p1

    iget-object p0, p0, Lj3e;->j:Lf3e;

    invoke-virtual {p1, p0}, Lc71;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_1c
    move-exception p0

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p0
.end method

.method public final i(Lsih;)V
    .registers 6

    const-string v0, "removeObserver"

    invoke-static {v0}, Lj3e;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lj3e;->b:Lsdm;

    iget-object v0, p0, Lsdm;->e:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lsdm;->c:Lpdm;

    :goto_b
    const/4 v2, 0x0

    if-eqz v1, :cond_58

    iget-object v3, v1, Lpdm;->c:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget p1, p0, Lsdm;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lsdm;->f:I

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3a

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdm;

    invoke-virtual {v0, v1}, Lrdm;->a(Lpdm;)V

    goto :goto_2a

    :cond_3a
    iget-object p1, v1, Lpdm;->f:Lpdm;

    iget-object v0, v1, Lpdm;->e:Lpdm;

    if-eqz p1, :cond_43

    iput-object v0, p1, Lpdm;->e:Lpdm;

    goto :goto_45

    :cond_43
    iput-object v0, p0, Lsdm;->c:Lpdm;

    :goto_45
    iget-object v0, v1, Lpdm;->e:Lpdm;

    if-eqz v0, :cond_4c

    iput-object p1, v0, Lpdm;->f:Lpdm;

    goto :goto_4e

    :cond_4c
    iput-object p1, p0, Lsdm;->d:Lpdm;

    :goto_4e
    iput-object v2, v1, Lpdm;->e:Lpdm;

    iput-object v2, v1, Lpdm;->f:Lpdm;

    iget-object v2, v1, Lpdm;->d:Ljava/lang/Object;

    goto :goto_58

    :cond_55
    iget-object v1, v1, Lpdm;->e:Lpdm;

    goto :goto_b

    :cond_58
    :goto_58
    check-cast v2, Li3e;

    if-nez v2, :cond_5d

    return-void

    :cond_5d
    invoke-virtual {v2}, Li3e;->b()V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Li3e;->a(Z)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .registers 3

    const-string v0, "setValue"

    invoke-static {v0}, Lj3e;->a(Ljava/lang/String;)V

    iget v0, p0, Lj3e;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj3e;->g:I

    iput-object p1, p0, Lj3e;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj3e;->c(Li3e;)V

    return-void
.end method
