.class public final Lag20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lch20;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final a()Lyf20;
    .registers 4

    iget-object v0, p0, Lag20;->a:Lch20;

    iget-object v0, v0, Lch20;->a:Lbh20;

    iget-object v0, v0, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcbv;->f:Ljava/lang/String;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lag20;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvz;

    iget-object p0, p0, Lag20;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v2, Lyf20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lyf20;->a:Lqvz;

    iput-object p0, v2, Lyf20;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v2, Lyf20;->c:Lux30;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lag20;->a()Lyf20;

    move-result-object p0

    return-object p0
.end method
