.class public abstract Lyads/on1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/nn1;)Lyads/s52;
    .registers 3

    instance-of v0, p0, Lyads/qw1;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/qw1;

    iget-object p0, p0, Lyads/qw1;->j:Lyads/s52;

    return-object p0

    :cond_9
    instance-of v0, p0, Lyads/x71;

    if-eqz v0, :cond_12

    check-cast p0, Lyads/x71;

    iget-object p0, p0, Lyads/x71;->a:Lyads/s52;

    return-object p0

    :cond_12
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lyads/p52;

    invoke-direct {v0, p0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
