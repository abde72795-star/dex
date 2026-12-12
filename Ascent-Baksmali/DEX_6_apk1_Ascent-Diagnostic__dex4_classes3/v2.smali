.class public final Lv2;
.super Lcom/google/common/util/concurrent/d;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lvaa;

    invoke-interface {p1, p2}, Lvaa;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Ljava/lang/Object;)Z

    return-void
.end method
