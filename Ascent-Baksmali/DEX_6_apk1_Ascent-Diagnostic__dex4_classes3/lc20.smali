.class public final Llc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public final a:Lle20;

.field public final b:J

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lle20;JLjava/util/concurrent/ScheduledExecutorService;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc20;->a:Lle20;

    iput-wide p2, p0, Llc20;->b:J

    iput-object p4, p0, Llc20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget-object v0, p0, Llc20;->a:Lle20;

    invoke-interface {v0}, Lle20;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    sget-object v1, La5z;->j3:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1d

    :cond_1b
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_1d
    const-wide/16 v2, 0x0

    iget-wide v4, p0, Llc20;->b:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_2b

    iget-object v2, p0, Llc20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v4, v5, v1, v2}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :cond_2b
    new-instance v1, Lkc20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkc20;->a:Llc20;

    sget-object p0, Liwz;->h:Lhwz;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v0, v2, v1, p0}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    iget-object p0, p0, Llc20;->a:Lle20;

    invoke-interface {p0}, Lle20;->zzb()I

    move-result p0

    return p0
.end method
