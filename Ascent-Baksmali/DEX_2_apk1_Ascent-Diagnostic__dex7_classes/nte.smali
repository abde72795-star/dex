.class public final Lnte;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lkte;
    .registers 3

    check-cast p0, Lkte;

    check-cast p1, Lkte;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lkte;->c:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lkte;->c()Lkte;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Lkte;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lkte;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method
