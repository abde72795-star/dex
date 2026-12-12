.class public final Lrzy;
.super Lf0z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lzj10;

.field public d:Ljava/lang/String;


# virtual methods
.method public final l(I)V
    .registers 2

    return-void
.end method

.method public final o2(Lvzy;)V
    .registers 6

    iget-object v0, p0, Lrzy;->c:Lzj10;

    if-eqz v0, :cond_20

    iget-object p0, p0, Lrzy;->d:Ljava/lang/String;

    new-instance v1, Lszy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ltzy;

    const-string v3, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    invoke-direct {v2, v3}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lszy;->b:Ltzy;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, v1, Lszy;->a:Lvzy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lzj10;->b(Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public final z(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lrzy;->c:Lzj10;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->d()Lv3e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzj10;->a(Lv3e;)V

    :cond_b
    return-void
.end method
