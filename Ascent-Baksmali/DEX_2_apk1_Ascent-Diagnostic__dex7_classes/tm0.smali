.class public interface abstract Ltm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a()Z
.end method

.method public b(J)Z
    .registers 5

    invoke-interface {p0}, Ltm0;->c()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c()J
.end method

.method public abstract d()Li1t;
.end method

.method public abstract e(J)Ljava/lang/Object;
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public abstract g(J)Ldo0;
.end method
