.class public abstract Ll52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq4g;Lstn;)Lq4g;
    .registers 8

    new-instance v0, Lj52;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    sget-object v4, Lxal;->a:Lwal;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lj52;-><init>(JLstn;Lfun;I)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lq4g;JLfun;)Lq4g;
    .registers 10

    new-instance v0, Lj52;

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lj52;-><init>(JLstn;Lfun;I)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
