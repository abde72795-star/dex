.class public final Lk0;
.super Lcom/google/common/util/concurrent/a;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lvaa;

    invoke-interface {p1, p2}, Lvaa;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Ljava/lang/Object;)Z

    return-void
.end method
