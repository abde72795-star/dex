.class public interface abstract Lvv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public d()Z
    .registers 2

    invoke-interface {p0}, Lvv5;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lvv5;->b()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method
