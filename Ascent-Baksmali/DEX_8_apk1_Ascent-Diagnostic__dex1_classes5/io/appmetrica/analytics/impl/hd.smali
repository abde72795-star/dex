.class public final Lio/appmetrica/analytics/impl/hd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Qb;

.field public final b:Lio/appmetrica/analytics/impl/ld;

.field public final c:Lio/appmetrica/analytics/impl/x9;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Qb;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Qb;-><init>(Lio/appmetrica/analytics/impl/Ul;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hd;->a:Lio/appmetrica/analytics/impl/Qb;

    new-instance v0, Lio/appmetrica/analytics/impl/ld;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lio/appmetrica/analytics/impl/ld;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ul;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hd;->b:Lio/appmetrica/analytics/impl/ld;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->l()Lio/appmetrica/analytics/impl/x9;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/hd;->c:Lio/appmetrica/analytics/impl/x9;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->a()Lio/appmetrica/analytics/impl/c5;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/c5;->d()Z

    move-result p2

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/hd;->d:Z

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->a()Lio/appmetrica/analytics/impl/c5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/c5;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hd;->e:Ljava/lang/String;

    return-void
.end method
