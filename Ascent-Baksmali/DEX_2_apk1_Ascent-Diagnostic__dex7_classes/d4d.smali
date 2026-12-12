.class public abstract Ld4d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lh4f;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0}, Lh4f;->e()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Le4d;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Le4d;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_12

    iget-object p0, p0, Le4d;->c:Ljava/lang/Object;

    return-object p0

    :cond_12
    return-object v1
.end method

.method public static final b(Lq4g;Ljava/lang/Object;)Lq4g;
    .registers 3

    new-instance v0, Lc4d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lc4d;->c:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
