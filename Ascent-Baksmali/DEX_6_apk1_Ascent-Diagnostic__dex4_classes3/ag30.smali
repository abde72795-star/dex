.class public final Lag30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lzk30;

.field public b:Lai30;

.field public c:Lqi30;

.field public d:Lvm30;

.field public e:Lj930;

.field public f:Z

.field public g:J

.field public h:J


# virtual methods
.method public final a()Lty30;
    .registers 5

    iget-object v0, p0, Lag30;->c:Lqi30;

    invoke-interface {v0}, Lqi30;->zzb()Lwz30;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    sget-object v2, Lpf30;->a:Lpf30;

    sget-object v3, Lry30;->c:Lry30;

    invoke-static {v0, v1, v2, v3}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    iget-object v1, p0, Lag30;->a:Lzk30;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lof30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lof30;->a:Lzk30;

    invoke-static {v0, v2, v3}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    new-instance v1, Lqf30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqf30;->a:Lag30;

    invoke-static {v0, v1, v3}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lty30;
    .registers 6

    iget-object v0, p0, Lag30;->b:Lai30;

    invoke-interface {v0}, Lai30;->zza()Lty30;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    new-instance v1, Lrf30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrf30;->a:Lag30;

    sget-object v2, Lry30;->c:Lry30;

    invoke-static {v0, v1, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    new-instance v1, Lsf30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lsf30;->a:Lag30;

    invoke-static {v0, v1, v2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    sget-object v1, Ltf30;->a:Ltf30;

    invoke-static {v0, v1, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzgle;

    sget-object v3, Luf30;->a:Luf30;

    invoke-static {v0, v1, v3, v2}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzglf;

    sget-object v3, Lvf30;->a:Lvf30;

    invoke-static {v0, v1, v3, v2}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    new-instance v1, Lwf30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwf30;->a:Lag30;

    iput p1, v1, Lwf30;->b:I

    const-class p1, Lcom/google/android/gms/internal/ads/zzgld;

    invoke-static {v0, p1, v1, v2}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object p1

    iget-object p0, p0, Lag30;->d:Lvm30;

    const/16 v0, 0x3ea

    invoke-virtual {p0, v0, p1}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object p1
.end method
