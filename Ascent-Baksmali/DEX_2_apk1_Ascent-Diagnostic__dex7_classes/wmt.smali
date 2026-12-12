.class public interface abstract Lwmt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxmt;


# virtual methods
.method public b(Ldo0;Ldo0;Ldo0;)J
    .registers 4

    invoke-interface {p0}, Lwmt;->f()I

    move-result p1

    invoke-interface {p0}, Lwmt;->g()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method
