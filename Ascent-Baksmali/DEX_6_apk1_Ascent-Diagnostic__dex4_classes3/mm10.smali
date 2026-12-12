.class public final Lmm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxn10;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lhl10;

.field public b:Lux30;

.field public c:Lhn20;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Lvq10;

.field public f:Ljt20;

.field public g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmm10;->h:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 8

    iget-object v0, p0, Lmm10;->g:Landroid/content/Context;

    iget-object v1, p0, Lmm10;->a:Lhl10;

    iget-object v2, v1, Lhl10;->b:Lux30;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzcbv;->f:Ljava/lang/String;

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->c:Lnm60;

    invoke-static {v3}, Lnm60;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Lcom/google/android/gms/internal/ads/zzehp;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-static {v3}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v3

    goto :goto_34

    :cond_1d
    iget-object v3, v1, Lhl10;->a:Lux30;

    new-instance v4, Lgl10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lgl10;->c:Lhl10;

    iput-object p1, v4, Lgl10;->d:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-virtual {v3, v4}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-class v4, Ljava/util/concurrent/ExecutionException;

    sget-object v5, Ldl10;->a:Ldl10;

    invoke-static {v3, v4, v5, v2}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object v3

    :goto_34
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    new-instance v5, Lel10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lel10;->a:Lhl10;

    iput-object p1, v5, Lel10;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    iput v4, v5, Lel10;->c:I

    const-class p1, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-static {v3, p1, v5, v2}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p1

    const/16 v1, 0xb

    invoke-static {v1, v0}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object v0

    invoke-static {p1, v0}, Lit20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lss20;)V

    new-instance v1, Llm10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llm10;->a:Lmm10;

    iget-object v2, p0, Lmm10;->b:Lux30;

    invoke-static {p1, v1, v2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p1

    sget-object v1, La5z;->I6:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_92

    sget-object v1, La5z;->J6:Ld4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lmm10;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v1, v2, v4, v3}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    sget-object v1, Lkm10;->a:Lkm10;

    sget-object v2, Liwz;->h:Lhwz;

    const-class v3, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, v3, v1, v2}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object p1

    :cond_92
    iget-object v1, p0, Lmm10;->f:Ljt20;

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    new-instance v0, Ljm10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljm10;->a:Lmm10;

    sget-object p0, Liwz;->h:Lhwz;

    invoke-static {p1, v0, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
