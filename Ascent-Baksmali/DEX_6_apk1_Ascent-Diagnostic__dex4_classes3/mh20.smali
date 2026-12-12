.class public final Lmh20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lfh20;

.field public c:Lch20;

.field public d:Ln250;

.field public e:Lhh20;


# virtual methods
.method public final a()Lkh20;
    .registers 6

    iget-object v0, p0, Lmh20;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvz;

    iget-object v1, p0, Lmh20;->b:Lfh20;

    iget-object v1, v1, Lfh20;->a:Lbh20;

    iget-object v1, v1, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcbv;->m:Z

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lmh20;->c:Lch20;

    iget-object v3, v3, Lch20;->a:Lbh20;

    iget-object v3, v3, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcbv;->f:Ljava/lang/String;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lmh20;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lmh20;->e:Lhh20;

    invoke-virtual {p0}, Lhh20;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v4, Lkh20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lkh20;->a:Lqvz;

    iput-boolean v1, v4, Lkh20;->b:Z

    iput-object v2, v4, Lkh20;->d:Lux30;

    iput-object v3, v4, Lkh20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput p0, v4, Lkh20;->e:I

    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmh20;->a()Lkh20;

    move-result-object p0

    return-object p0
.end method
