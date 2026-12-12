.class public abstract Lx9m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lh4f;)Laam;
    .registers 2

    invoke-interface {p0}, Lh4f;->e()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laam;

    if-eqz v0, :cond_b

    check-cast p0, Laam;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Laam;)F
    .registers 1

    if-eqz p0, :cond_5

    iget p0, p0, Laam;->a:F

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
