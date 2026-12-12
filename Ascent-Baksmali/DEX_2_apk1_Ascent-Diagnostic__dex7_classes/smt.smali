.class public interface abstract Lsmt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Ldo0;Ldo0;Ldo0;)J
.end method

.method public c(Ldo0;Ldo0;Ldo0;)Ldo0;
    .registers 10

    invoke-interface {p0, p1, p2, p3}, Lsmt;->b(Ldo0;Ldo0;Ldo0;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lsmt;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(JLdo0;Ldo0;Ldo0;)Ldo0;
.end method

.method public abstract e(JLdo0;Ldo0;Ldo0;)Ldo0;
.end method
