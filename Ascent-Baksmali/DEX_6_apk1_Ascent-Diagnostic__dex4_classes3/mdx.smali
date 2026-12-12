.class public final synthetic Lmdx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lg4y;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object p0, p0, Lmdx;->a:Lg4y;

    check-cast p1, Ljava/util/ArrayList;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    invoke-virtual {p0, v0}, Lg4y;->q5(Ljava/lang/String;)Lty30;

    move-result-object v0

    new-instance v1, Lcqx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcqx;->a:Lg4y;

    iput-object p1, v1, Lcqx;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lg4y;->i:Lux30;

    invoke-static {v0, v1, p0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0
.end method
