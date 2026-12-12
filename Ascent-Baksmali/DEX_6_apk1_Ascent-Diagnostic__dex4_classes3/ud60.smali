.class public final Lud60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public c:J


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-wide v0, p0, Lud60;->c:J

    sget-object p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1e

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Key was non-null in AdOverlayObjectsCleanupTask"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "AdOverlayObjectsCleanupTask"

    invoke-virtual {p0, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method
