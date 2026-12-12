.class public abstract Lwbr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lo9s;Lkotlin/jvm/functions/Function1;Ljir;Lkotlin/jvm/functions/Function1;)Lq4g;
    .registers 6

    new-instance v0, Lvbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lvbr;->c:Lo9s;

    iput-object p2, v0, Lvbr;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lvbr;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, v0, Lvbr;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lial;Lw3d;Lw3d;)Lial;
    .registers 5

    invoke-interface {p1}, Lw3d;->y()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p2}, Lw3d;->y()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_26

    :cond_d
    invoke-virtual {p0}, Lial;->h()J

    move-result-wide v0

    invoke-static {p1}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lw3d;->X(J)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lw3d;->k(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lial;->g()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Llal;->b(JJ)Lial;

    move-result-object p0

    return-object p0

    :cond_26
    :goto_26
    sget-object p0, Lial;->e:Lial;

    return-object p0
.end method
