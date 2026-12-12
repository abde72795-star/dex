.class public final Lio/appmetrica/analytics/impl/ll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/appmetrica/analytics/impl/gl;

.field public final c:Lio/appmetrica/analytics/impl/kl;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/c5;->a()Ljava/lang/String;

    const-string v0, "session_extras"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/String;

    new-instance v0, Lio/appmetrica/analytics/impl/gl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/gl;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ll;->b:Lio/appmetrica/analytics/impl/gl;

    new-instance v0, Lio/appmetrica/analytics/impl/kl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/kl;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ll;->c:Lio/appmetrica/analytics/impl/kl;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Vk;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ll;->d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ll;->d:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ll;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->get(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1f

    array-length v1, v0

    if-nez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_1f

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ll;->b:Lio/appmetrica/analytics/impl/gl;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ll;->c:Lio/appmetrica/analytics/impl/kl;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/kl;->a([B)Lio/appmetrica/analytics/impl/il;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/gl;->a(Lio/appmetrica/analytics/impl/il;)Ljava/util/Map;

    move-result-object p0
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    return-object p0

    :catchall_1f
    :cond_1f
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ll;->b:Lio/appmetrica/analytics/impl/gl;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ll;->c:Lio/appmetrica/analytics/impl/kl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/il;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/il;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/gl;->a(Lio/appmetrica/analytics/impl/il;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
