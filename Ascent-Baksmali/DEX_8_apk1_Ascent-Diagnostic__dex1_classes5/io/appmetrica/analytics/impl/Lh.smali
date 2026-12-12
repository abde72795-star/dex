.class public final Lio/appmetrica/analytics/impl/Lh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/v4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/k5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k5;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/k5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lh;->a:Lio/appmetrica/analytics/impl/k5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Lh;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Fg;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Fg;
    .registers 7

    new-instance v0, Lio/appmetrica/analytics/impl/c5;

    iget-object v1, p3, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    iget-object p3, p3, Lio/appmetrica/analytics/impl/e4;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p3}, Lio/appmetrica/analytics/impl/c5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lio/appmetrica/analytics/impl/Hg;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lh;->a:Lio/appmetrica/analytics/impl/k5;

    invoke-direct {p3, p0}, Lio/appmetrica/analytics/impl/Hg;-><init>(Lio/appmetrica/analytics/impl/k5;)V

    monitor-enter p2

    :try_start_11
    iget-object p0, p2, Lio/appmetrica/analytics/impl/p5;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0, p4, p3, p0}, Lio/appmetrica/analytics/impl/p5;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/b8;Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Wa;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Gg;
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_20

    monitor-exit p2

    new-instance p2, Lio/appmetrica/analytics/impl/Fg;

    invoke-direct {p2, p1, p0}, Lio/appmetrica/analytics/impl/Fg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gg;)V

    return-object p2

    :catchall_20
    move-exception p0

    monitor-exit p2

    throw p0
.end method
