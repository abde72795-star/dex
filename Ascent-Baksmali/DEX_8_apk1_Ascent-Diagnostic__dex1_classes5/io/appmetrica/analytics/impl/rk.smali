.class public final Lio/appmetrica/analytics/impl/rk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/sg;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/sk;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/sk;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/rk;->a:Lio/appmetrica/analytics/impl/sk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ag;)V
    .registers 5

    const-string v0, ""

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Ag;->a()Lio/appmetrica/analytics/impl/qg;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_31

    :cond_9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/rk;->a:Lio/appmetrica/analytics/impl/sk;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/sk;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_31

    :cond_12
    :try_start_12
    new-instance v1, Lio/appmetrica/analytics/impl/b6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v0, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qg;->a()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    sget-object p1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 p1, 0x1001

    iput p1, v1, Lio/appmetrica/analytics/impl/b6;->d:I

    iget-object p1, p0, Lio/appmetrica/analytics/impl/rk;->a:Lio/appmetrica/analytics/impl/sk;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/b6;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/rk;->a:Lio/appmetrica/analytics/impl/sk;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/sk;->b(Lio/appmetrica/analytics/impl/sk;)V
    :try_end_31
    .catchall {:try_start_12 .. :try_end_31} :catchall_31

    :catchall_31
    :goto_31
    return-void
.end method
