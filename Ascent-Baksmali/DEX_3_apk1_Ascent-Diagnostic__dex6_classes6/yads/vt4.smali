.class public abstract Lyads/vt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/h3;)J
    .registers 3

    invoke-interface {p0}, Lyads/h3;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final a(Lyads/jk4;)J
    .registers 3

    iget-wide v0, p0, Lyads/jk4;->a:J

    return-wide v0
.end method

.method public static a(Lyads/h24;Lyads/jk4;Lyads/h3;Lyads/hc4;Lkotlin/jvm/functions/Function0;)Lyads/xt4;
    .registers 11

    new-instance v0, Lyads/xt4;

    new-instance v2, Loiw;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Loiw;-><init>(B)V

    iput-object p2, v2, Loiw;->d:Ljava/lang/Object;

    new-instance v4, Loiw;

    const/4 p2, 0x1

    invoke-direct {v4, p2}, Loiw;-><init>(B)V

    iput-object p1, v4, Loiw;->d:Ljava/lang/Object;

    move-object v1, p0

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lyads/xt4;-><init>(Lyads/kk4;Lkotlin/jvm/functions/Function0;Lyads/hc4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
