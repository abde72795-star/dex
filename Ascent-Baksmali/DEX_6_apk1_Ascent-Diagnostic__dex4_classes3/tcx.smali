.class public abstract Ltcx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Lqcx;
    .registers 3

    check-cast p0, Lqcx;

    check-cast p1, Lqcx;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lqcx;->c:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lqcx;->a()Lqcx;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Lqcx;->c()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lqcx;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method
