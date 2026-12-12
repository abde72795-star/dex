.class public abstract Lad9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Z
    .registers 1

    invoke-static {}, Lad9;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static b()Z
    .registers 2

    sget-object v0, Ldpd;->i:Ldpd;

    invoke-virtual {v0}, Ldpd;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-static {v1}, LJ/N;->Z(I)Z

    move-result v0

    return v0
.end method
