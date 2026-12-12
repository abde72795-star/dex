.class public final synthetic Ln610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    if-eqz p1, :cond_5

    iget-object p0, p0, Ln610;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    const/4 p1, 0x1

    const-string v0, "Retrieve required value in native ad response failed."

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method
