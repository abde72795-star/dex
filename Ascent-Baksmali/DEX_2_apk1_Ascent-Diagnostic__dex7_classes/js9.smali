.class public interface abstract Ljs9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lun0;


# virtual methods
.method public a(Li1t;)Lsmt;
    .registers 2

    new-instance p1, Lzmt;

    invoke-direct {p1, p0}, Lzmt;-><init>(Ljs9;)V

    return-object p1
.end method

.method public abstract b(JFFF)F
.end method

.method public abstract c(FFF)J
.end method

.method public d(FFF)F
    .registers 10

    invoke-interface {p0, p1, p2, p3}, Ljs9;->c(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Ljs9;->b(JFFF)F

    move-result p0

    return p0
.end method

.method public abstract e(JFFF)F
.end method
