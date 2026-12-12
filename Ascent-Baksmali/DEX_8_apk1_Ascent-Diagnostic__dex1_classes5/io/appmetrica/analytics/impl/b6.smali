.class public Lio/appmetrica/analytics/impl/b6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/appmetrica/analytics/impl/b6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Landroid/util/Pair;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Lio/appmetrica/analytics/impl/ta;

.field public l:Lio/appmetrica/analytics/impl/z9;

.field public m:Landroid/os/Bundle;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/util/Map;

.field public q:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lio/appmetrica/analytics/impl/a6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/a6;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/b6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const-string v0, ""

    invoke-direct {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/appmetrica/analytics/impl/ta;->b:Lio/appmetrica/analytics/impl/ta;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b6;->k:Lio/appmetrica/analytics/impl/ta;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    iput p3, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/b6;->i:J

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/b6;->j:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p4, p5}, Lio/appmetrica/analytics/impl/b6;->b(J)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroid/util/Pair;
    .registers 4

    const-string v0, "CounterReport.AppEnvironmentDiffKey"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "CounterReport.AppEnvironmentDiffValue"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Lio/appmetrica/analytics/impl/b6;
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/b6;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v1, 0x4000

    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/rb;->g:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/impl/rb;->B:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/B9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/aa;->b:Lio/appmetrica/analytics/impl/sn;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/B9;-><init>(Ljava/lang/String;)V

    new-instance p1, Lio/appmetrica/analytics/impl/C9;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/C9;-><init>()V

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/C9;->a(Lio/appmetrica/analytics/impl/B9;)Lio/appmetrica/analytics/impl/A9;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/b6;->j:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/b6;->j:J

    iget-wide p0, p0, Lio/appmetrica/analytics/impl/b6;->i:J

    iput-wide p0, v0, Lio/appmetrica/analytics/impl/b6;->i:J

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;
    .registers 2

    invoke-static {p0}, Lio/appmetrica/analytics/impl/b6;->d(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p0

    iget p1, p1, Lio/appmetrica/analytics/impl/rb;->a:I

    iput p1, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/impl/b6;Ljava/lang/String;)Lio/appmetrica/analytics/impl/b6;
    .registers 3

    invoke-static {p0}, Lio/appmetrica/analytics/impl/b6;->d(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p0

    sget-object v0, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v0, 0x3001

    iput v0, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b6;->setValue(Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/impl/b6;Ljava/util/Collection;Lio/appmetrica/analytics/impl/N2;Lio/appmetrica/analytics/impl/s2;Ljava/util/List;)Lio/appmetrica/analytics/impl/b6;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/b6;",
            "Ljava/util/Collection<",
            "Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;",
            ">;",
            "Lio/appmetrica/analytics/impl/N2;",
            "Lio/appmetrica/analytics/impl/s2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/b6;"
        }
    .end annotation

    invoke-static {p0}, Lio/appmetrica/analytics/impl/b6;->d(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p0

    :try_start_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "name"

    iget-object v4, v1, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "granted"

    iget-boolean v1, v1, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;->granted:Z

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_32
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_75

    const-string v1, "background_restricted"

    iget-object v2, p2, Lio/appmetrica/analytics/impl/N2;->b:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_standby_bucket"

    iget-object p2, p2, Lio/appmetrica/analytics/impl/N2;->a:Lio/appmetrica/analytics/impl/M2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_4a

    goto :goto_5f

    :cond_4a
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_70

    const/4 p3, 0x1

    if-eq p2, p3, :cond_6d

    const/4 p3, 0x2

    if-eq p2, p3, :cond_6a

    const/4 p3, 0x3

    if-eq p2, p3, :cond_67

    const/4 p3, 0x4

    if-eq p2, p3, :cond_64

    const/4 p3, 0x5

    if-eq p2, p3, :cond_61

    :goto_5f
    const/4 p2, 0x0

    goto :goto_72

    :cond_61
    const-string p2, "RESTRICTED"

    goto :goto_72

    :cond_64
    const-string p2, "RARE"

    goto :goto_72

    :cond_67
    const-string p2, "FREQUENT"

    goto :goto_72

    :cond_6a
    const-string p2, "WORKING_SET"

    goto :goto_72

    :cond_6d
    const-string p2, "ACTIVE"

    goto :goto_72

    :cond_70
    const-string p2, "EXEMPTED"

    :goto_72
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_75
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "permissions"

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "background_restrictions"

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "available_providers"

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_95
    .catchall {:try_start_4 .. :try_end_95} :catchall_96

    goto :goto_98

    :catchall_96
    const-string p1, ""

    :goto_98
    sget-object p2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 p2, 0x3000

    iput p2, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/b6;->setValue(Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/b6;
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/b6;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v1, 0x3020

    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    iput-object p0, v0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    sget-object p0, Lio/appmetrica/analytics/impl/z9;->c:Lio/appmetrica/analytics/impl/z9;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/b6;->l:Lio/appmetrica/analytics/impl/z9;

    return-object v0
.end method

.method public static b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/b6;
    .registers 4

    const/4 v0, 0x0

    const-string v1, ""

    if-eqz p0, :cond_16

    :try_start_5
    const-string v2, "CounterReport.Object"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/b6;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_10

    if-eqz p0, :cond_16

    return-object p0

    :catchall_10
    new-instance p0, Lio/appmetrica/analytics/impl/b6;

    invoke-direct {p0, v1, v0}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_16
    new-instance p0, Lio/appmetrica/analytics/impl/b6;

    invoke-direct {p0, v1, v0}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/rb;->A:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/rb;->d:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/b6;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;I)V

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/b6;->j:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/b6;->j:J

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/b6;->i:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/b6;->i:J

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static e(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/rb;->F:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/b6;->i:J

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ta;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->k:Lio/appmetrica/analytics/impl/ta;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/z9;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->l:Lio/appmetrica/analytics/impl/z9;

    return-void
.end method

.method public final a(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public final a(Ljava/lang/Integer;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->o:Ljava/lang/Integer;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    :cond_b
    return-void
.end method

.method public final b()Landroid/util/Pair;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    return-object p0
.end method

.method public final b(J)V
    .registers 3

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/b6;->j:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    return-void
.end method

.method public final c()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->n:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    return-void
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/b6;->i:J

    return-wide v0
.end method

.method public final d(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    if-eqz p1, :cond_3

    goto :goto_8

    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_8
    const-string v0, "CounterReport.Object"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p1
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/b6;->j:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lio/appmetrica/analytics/impl/ta;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->k:Lio/appmetrica/analytics/impl/ta;

    return-object p0
.end method

.method public final getBytesTruncated()I
    .registers 1

    iget p0, p0, Lio/appmetrica/analytics/impl/b6;->g:I

    return p0
.end method

.method public final getCustomType()I
    .registers 1

    iget p0, p0, Lio/appmetrica/analytics/impl/b6;->e:I

    return p0
.end method

.method public final getExtras()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()I
    .registers 1

    iget p0, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueBytes()[B
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public final getValueProtocolVersion()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    return-object p0
.end method

.method public final h()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->o:Ljava/lang/Integer;

    return-object p0
.end method

.method public final i()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/z9;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->l:Lio/appmetrica/analytics/impl/z9;

    return-object p0
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .registers 2

    sget-object v0, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/4 v0, -0x1

    iget p0, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    if-ne v0, p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final setBytesTruncated(I)V
    .registers 2

    iput p1, p0, Lio/appmetrica/analytics/impl/b6;->g:I

    return-void
.end method

.method public final setCustomType(I)V
    .registers 2

    iput p1, p0, Lio/appmetrica/analytics/impl/b6;->e:I

    return-void
.end method

.method public final setExtras(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .registers 2

    iput p1, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    return-void
.end method

.method public setValueBytes([B)V
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_f

    :cond_4
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    move-object p1, v0

    :goto_f
    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    return-void
.end method

.method public final setValueProtocolVersion(Ljava/lang/Integer;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    iget v1, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-static {v1}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/rb;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    if-nez p0, :cond_10

    const/4 p0, 0x0

    goto :goto_1d

    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1f4

    if-le v2, v3, :cond_1d

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1d
    :goto_1d
    const-string v2, ", type: "

    const-string v3, ", value: "

    const-string v4, "[event: "

    invoke-static {v4, v0, v2, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    const-string v1, "CounterReport.Event"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    const-string v1, "CounterReport.Value"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lio/appmetrica/analytics/impl/b6;->d:I

    const-string v1, "CounterReport.Type"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lio/appmetrica/analytics/impl/b6;->e:I

    const-string v1, "CounterReport.CustomType"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lio/appmetrica/analytics/impl/b6;->g:I

    const-string v1, "CounterReport.TRUNCATED"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->h:Ljava/lang/String;

    const-string v1, "CounterReport.ProfileID"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->k:Lio/appmetrica/analytics/impl/ta;

    iget v0, v0, Lio/appmetrica/analytics/impl/ta;->a:I

    const-string v1, "CounterReport.UniquenessStatus"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_41

    const-string v1, "CounterReport.Payload"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_41
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    if-eqz v0, :cond_4a

    const-string v1, "CounterReport.Environment"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->f:Landroid/util/Pair;

    if-eqz v0, :cond_60

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "CounterReport.AppEnvironmentDiffKey"

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "CounterReport.AppEnvironmentDiffValue"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/b6;->i:J

    const-string v2, "CounterReport.CreationElapsedRealtime"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/b6;->j:J

    const-string v2, "CounterReport.CreationTimestamp"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->l:Lio/appmetrica/analytics/impl/z9;

    if-eqz v0, :cond_79

    iget v0, v0, Lio/appmetrica/analytics/impl/z9;->a:I

    const-string v1, "CounterReport.Source"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_79
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->n:Ljava/lang/Boolean;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "CounterReport.AttributionIdChanged"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_86
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "CounterReport.OpenId"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_93
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->mapToBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "CounterReport.Extras"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    if-eqz p0, :cond_ab

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v0, "CounterReport.ValueProtocolVersion"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_ab
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
