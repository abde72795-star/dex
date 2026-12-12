.class public abstract Lyads/qq5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/w52;)Lyads/x52;
    .registers 2

    instance-of v0, p0, Lyads/x52;

    if-eqz v0, :cond_7

    check-cast p0, Lyads/x52;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lyads/w52;)Lyads/sr5;
    .registers 1

    invoke-static {p0}, Lyads/qq5;->a(Lyads/w52;)Lyads/x52;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p0, Lyads/x52;->d:Lyads/sr5;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
