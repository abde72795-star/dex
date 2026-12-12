.class public abstract synthetic Lpa3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()Loa3;
    .registers 4

    new-instance v0, Loa3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Likg;

    const/16 v2, 0x10

    new-array v2, v2, [Lqa3;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v1, v0, Loa3;->a:Likg;

    return-object v0
.end method

.method public static final b(Lq4g;Loa3;)Lq4g;
    .registers 3

    new-instance v0, Lla3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lla3;->c:Loa3;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
