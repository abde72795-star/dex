.class public final Lio/appmetrica/analytics/impl/kf;
.super Lio/appmetrica/analytics/impl/Md;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/nf;

.field public static final e:Lio/appmetrica/analytics/impl/nf;

.field public static final f:Lio/appmetrica/analytics/impl/nf;

.field public static final g:Lio/appmetrica/analytics/impl/nf;

.field public static final h:Lio/appmetrica/analytics/impl/nf;

.field public static final i:Lio/appmetrica/analytics/impl/nf;

.field public static final j:Lio/appmetrica/analytics/impl/nf;

.field public static final k:Lio/appmetrica/analytics/impl/nf;

.field public static final l:Lio/appmetrica/analytics/impl/nf;

.field public static final m:Lio/appmetrica/analytics/impl/nf;

.field public static final n:Lio/appmetrica/analytics/impl/nf;

.field public static final o:Lio/appmetrica/analytics/impl/nf;

.field public static final p:Lio/appmetrica/analytics/impl/nf;

.field public static final q:Lio/appmetrica/analytics/impl/nf;

.field public static final r:Lio/appmetrica/analytics/impl/nf;

.field public static final s:Lio/appmetrica/analytics/impl/nf;

.field public static final t:Lio/appmetrica/analytics/impl/nf;

.field public static final u:Lio/appmetrica/analytics/impl/nf;

.field public static final v:Lio/appmetrica/analytics/impl/nf;

.field public static final w:Lio/appmetrica/analytics/impl/nf;

.field public static final x:Lio/appmetrica/analytics/impl/nf;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "UUID_RESULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->d:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "DEVICE_ID_RESULT"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->e:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "DEVICE_ID_HASH_RESULT"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->f:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "AD_URL_GET_RESULT"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->g:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "AD_URL_REPORT_RESULT"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->h:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "CUSTOM_HOSTS"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->i:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "SERVER_TIME_OFFSET"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->j:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "RESPONSE_CLIDS_RESULT"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->k:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "CUSTOM_SDK_HOSTS"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->l:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "CLIENT_CLIDS"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->m:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "DEFERRED_DEEP_LINK_WAS_CHECKED"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->n:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "API_LEVEL"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->o:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "NEXT_STARTUP_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->p:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "GAID"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->q:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "HOAID"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->r:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "YANDEX_ADV_ID"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->s:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "CLIENT_CLIDS_CHANGED_AFTER_LAST_IDENTIFIERS_UPDATE"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->t:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "SCREEN_INFO"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->u:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "SCREEN_SIZE_CHECKED_BY_DEPRECATED"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->v:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "FEATURES"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->w:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "APPMETRICA_CLIENT_CONFIG"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/kf;->x:Lio/appmetrica/analytics/impl/nf;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Xa;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Md;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->o:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ja;)Lio/appmetrica/analytics/impl/kf;
    .registers 7

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->w:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v2, "libSslEnabled"

    iget-object v3, p1, Lio/appmetrica/analytics/impl/ja;->a:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "STATUS"

    iget-object v4, p1, Lio/appmetrica/analytics/impl/ja;->b:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-virtual {v4}, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "ERROR_EXPLANATION"

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ja;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_24
    .catchall {:try_start_9 .. :try_end_24} :catchall_24

    :catchall_24
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->g:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 7

    if-eqz p2, :cond_27

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_27

    :try_start_7
    const-string v1, "ID"

    iget-object v2, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "STATUS"

    iget-object v3, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-virtual {v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ERROR_EXPLANATION"

    iget-object p2, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->errorExplanation:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_22

    :catchall_22
    :try_start_22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_27

    goto :goto_28

    :catchall_27
    :cond_27
    const/4 p2, 0x0

    :goto_28
    if-eqz p2, :cond_2d

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    :cond_2d
    return-object p0
.end method

.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/kf;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/kf;"
        }
    .end annotation

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    goto :goto_11

    :cond_8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_11
    sget-object v0, Lio/appmetrica/analytics/impl/kf;->i:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaConfig;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->x:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/AppMetricaConfig;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->u:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/wb;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    return-void
.end method

.method public final a(Z)Z
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->t:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b(J)J
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->j:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->a:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->h:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final b(Z)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->t:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final c(J)Lio/appmetrica/analytics/impl/kf;
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->o:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final c(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->l:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final d(J)Lio/appmetrica/analytics/impl/kf;
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->p:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final d(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->f:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->g:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ul;
    .registers 2

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/kf;->k(Ljava/lang/String;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final e(J)Lio/appmetrica/analytics/impl/kf;
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->j:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final e(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->e:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->h:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/AppMetricaConfig$Builder;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->x:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    return-object v1

    :cond_e
    new-instance v0, Lio/appmetrica/analytics/impl/V3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/V3;-><init>()V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/V3;->a(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->q:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final g(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->r:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance p0, Lio/appmetrica/analytics/impl/nf;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->i:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v1

    :cond_12
    invoke-static {p0}, Lio/appmetrica/analytics/impl/wb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->k:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->l:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, v0}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2a

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    const-string v1, "ID"

    invoke-static {p1, v1}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "STATUS"

    invoke-static {p1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->from(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    move-result-object v2

    const-string v3, "ERROR_EXPLANATION"

    invoke-static {p1, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2a

    goto :goto_2b

    :catchall_2a
    :cond_2a
    move-object p0, v0

    :goto_2b
    if-nez p0, :cond_36

    new-instance p0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    sget-object p1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v1, "no identifier in preferences"

    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    :cond_36
    return-object p0
.end method

.method public final i(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->d:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->f:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->m:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->s:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/kf;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->m:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final j()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->e:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/ja;
    .registers 6

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->w:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_b
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lio/appmetrica/analytics/impl/ja;

    const-string v2, "libSslEnabled"

    invoke-static {v0, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "STATUS"

    invoke-static {v0, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->from(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    move-result-object v3

    const-string v4, "ERROR_EXPLANATION"

    invoke-static {v0, v4}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v3, v0}, Lio/appmetrica/analytics/impl/ja;-><init>(Ljava/lang/Boolean;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_b .. :try_end_31} :catchall_32

    return-object p0

    :catchall_32
    :cond_32
    new-instance p0, Lio/appmetrica/analytics/impl/ja;

    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {p0, v1, v0, v1}, Lio/appmetrica/analytics/impl/ja;-><init>(Ljava/lang/Boolean;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lio/appmetrica/analytics/impl/kf;
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mf;->f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final l()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->q:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->r:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final n()J
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->p:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->k:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->u:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/impl/wb;->e(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->d:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->s:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/kf;->h(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final s()Z
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->n:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->v:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final u()Lio/appmetrica/analytics/impl/kf;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->n:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final v()V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/kf;->v:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    return-void
.end method
