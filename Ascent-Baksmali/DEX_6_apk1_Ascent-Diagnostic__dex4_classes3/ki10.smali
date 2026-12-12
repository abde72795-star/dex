.class public final Lki10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln500;

.field public c:Lo500;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Ln250;

.field public g:Lj600;

.field public h:Lvv00;

.field public i:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lki10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lki10;->b:Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lki10;->c:Lo500;

    iget-object v2, v2, Lo500;->a:Lg500;

    iget-object v2, v2, Lg500;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v3, Liwz;->a:Lhwz;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v4, p0, Lki10;->d:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb10;

    iget-object v5, p0, Lki10;->e:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Lki10;->f:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldg10;

    iget-object v7, p0, Lki10;->g:Lj600;

    invoke-virtual {v7}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v7

    iget-object v8, p0, Lki10;->h:Lvv00;

    iget-object v8, v8, Lvv00;->a:Lb350;

    invoke-virtual {v8}, Lb350;->b()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    new-instance v9, Luv00;

    invoke-direct {v9, v8}, Lgu00;-><init>(Ljava/util/Set;)V

    iget-object p0, p0, Lki10;->i:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt20;

    new-instance v8, Lji10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    iput-boolean v10, v8, Lji10;->a:Z

    iput-boolean v10, v8, Lji10;->b:Z

    iput-boolean v10, v8, Lji10;->c:Z

    new-instance v11, Lnwz;

    invoke-direct {v11}, Lnwz;-><init>()V

    iput-object v11, v8, Lji10;->e:Lnwz;

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v11, v8, Lji10;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x1

    iput-boolean v11, v8, Lji10;->q:Z

    iput-object v4, v8, Lji10;->h:Lrb10;

    iput-object v1, v8, Lji10;->f:Landroid/content/Context;

    iput-object v2, v8, Lji10;->g:Ljava/lang/ref/WeakReference;

    iput-object v3, v8, Lji10;->i:Lhwz;

    iput-object v5, v8, Lji10;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v8, Lji10;->j:Ljava/util/concurrent/Executor;

    iput-object v6, v8, Lji10;->l:Ldg10;

    iput-object v7, v8, Lji10;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v9, v8, Lji10;->o:Luv00;

    iput-object p0, v8, Lji10;->p:Lmt20;

    sget-object p0, Lfr60;->A:Lfr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, Lji10;->d:J

    const-string p0, ""

    const-string v0, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {v8, v10, v0, p0, v10}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method
