.class public abstract Lnn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq4g;Ln2p;I)Lq4g;
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_14

    const-wide p1, 0x100000001L

    invoke-static {p1, p2}, Llic;->a(J)Llic;

    move-result-object p1

    const/4 p2, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p2, v1, p1, v0}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p1

    :cond_14
    invoke-static {p0}, Lto4;->b(Lq4g;)Lq4g;

    move-result-object p0

    new-instance p2, Ltio;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ltio;->c:Lwm9;

    sget-object p1, Ldu;->a:Lsm2;

    iput-object p1, p2, Ltio;->d:Lsm2;

    invoke-interface {p0, p2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
