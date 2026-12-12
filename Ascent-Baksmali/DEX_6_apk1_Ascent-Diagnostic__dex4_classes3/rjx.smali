.class public final synthetic Lrjx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lg4y;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object p0, p0, Lrjx;->a:Lg4y;

    check-cast p1, Landroid/net/Uri;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {p0, v0}, Lg4y;->q5(Ljava/lang/String;)Lty30;

    move-result-object v0

    new-instance v1, Lvsx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lvsx;->a:Landroid/net/Uri;

    iget-object p0, p0, Lg4y;->i:Lux30;

    invoke-static {v0, v1, p0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0
.end method
