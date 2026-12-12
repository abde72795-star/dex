.class public abstract Lyu40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Lxu40;
    .registers 3

    check-cast p0, Lxu40;

    check-cast p1, Lxu40;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lxu40;->c:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lxu40;->a()Lxu40;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Lxu40;->c()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lxu40;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method
