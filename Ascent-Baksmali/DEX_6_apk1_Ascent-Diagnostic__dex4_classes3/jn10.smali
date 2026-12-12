.class public abstract Ljn10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfc2;
.implements Lgc2;


# instance fields
.field public final c:Lnwz;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/gms/internal/ads/zzcbv;

.field public h:Ljqz;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnwz;

    invoke-direct {v0}, Lnwz;-><init>()V

    iput-object v0, p0, Ljn10;->c:Lnwz;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljn10;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljn10;->e:Z

    iput-boolean v0, p0, Ljn10;->f:Z

    return-void
.end method

.method public static c(Landroid/content/Context;Lnwz;Lhwz;)V
    .registers 4

    sget-object v0, Lw6z;->j:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lw6z;->h:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    new-instance v0, Lzm10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzm10;->a:Landroid/content/Context;

    invoke-static {p1, v0, p2}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    sget p1, Lwe10;->b:I

    const-string p1, "Disconnected from remote ad request service."

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzehp;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    iget-object p0, p0, Ljn10;->c:Lnwz;

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Ljn10;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ljn10;->f:Z

    iget-object v1, p0, Ljn10;->h:Ljqz;

    invoke-virtual {v1}, Ljc2;->p()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Ljn10;->h:Ljqz;

    invoke-virtual {v1}, Ljc2;->q()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_23

    :cond_19
    :goto_19
    iget-object p0, p0, Ljn10;->h:Ljqz;

    invoke-virtual {p0}, Ljc2;->c()V

    :cond_1e
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_4 .. :try_end_24} :catchall_17

    throw p0
.end method

.method public onConnectionSuspended(I)V
    .registers 2

    sget p0, Lwe10;->b:I

    const-string p0, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method
