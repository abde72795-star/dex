.class public final Lio/appmetrica/analytics/impl/cl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Long;

.field public final b:Lio/appmetrica/analytics/impl/vl;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public final f:Ljava/lang/Integer;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/nl;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/nl;->b()Lio/appmetrica/analytics/impl/vl;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/cl;->b:Lio/appmetrica/analytics/impl/vl;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/nl;->a()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cl;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic a(Lio/appmetrica/analytics/impl/cl;)Lio/appmetrica/analytics/impl/vl;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->b:Lio/appmetrica/analytics/impl/vl;

    return-object p0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic c(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic d(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic e(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic f(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic g(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic h(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->i:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic i(Lio/appmetrica/analytics/impl/cl;)Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cl;->j:Ljava/lang/Boolean;

    return-object p0
.end method
