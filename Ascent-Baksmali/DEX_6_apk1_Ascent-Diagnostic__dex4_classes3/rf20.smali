.class public final Lrf20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Ln250;

.field public c:Leh20;

.field public d:Lfh20;


# virtual methods
.method public final a()Lpf20;
    .registers 6

    iget-object v0, p0, Lrf20;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lrf20;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lrf20;->c:Leh20;

    iget-object v3, v3, Leh20;->a:Lbh20;

    iget-object v3, v3, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzcbv;->n:Z

    iget-object p0, p0, Lrf20;->d:Lfh20;

    iget-object p0, p0, Lfh20;->a:Lbh20;

    iget-object p0, p0, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzcbv;->m:Z

    new-instance v4, Lpf20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lpf20;->a:Landroid/content/Context;

    iput-object v1, v4, Lpf20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v4, Lpf20;->c:Lhwz;

    iput-boolean v3, v4, Lpf20;->d:Z

    iput-boolean p0, v4, Lpf20;->e:Z

    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lrf20;->a()Lpf20;

    move-result-object p0

    return-object p0
.end method
