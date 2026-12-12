.class public interface abstract Lazt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a()J
.end method

.method public b()F
    .registers 1

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public abstract c()F
.end method

.method public d()F
    .registers 1

    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public abstract e()J
.end method

.method public abstract f()J
.end method

.method public g()J
    .registers 3

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0, p0}, Lgu7;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public h()F
    .registers 1

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method
