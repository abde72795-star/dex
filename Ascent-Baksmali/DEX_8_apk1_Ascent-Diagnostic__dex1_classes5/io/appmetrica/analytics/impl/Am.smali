.class public final Lio/appmetrica/analytics/impl/Am;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Lio/appmetrica/analytics/impl/A4;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lio/appmetrica/analytics/impl/Je;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Map;

.field public p:Lio/appmetrica/analytics/impl/en;

.field public q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

.field public r:Lio/appmetrica/analytics/impl/r3;

.field public s:Lio/appmetrica/analytics/impl/C2;

.field public t:Lio/appmetrica/analytics/impl/an;

.field public u:Ljava/util/Map;

.field public v:Lio/appmetrica/analytics/impl/P9;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/y4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y4;-><init>()V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y4;->a()Lio/appmetrica/analytics/impl/A4;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/impl/A4;

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Am;->d:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Am;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Am;->k:Lio/appmetrica/analytics/impl/Je;

    return-void
.end method
