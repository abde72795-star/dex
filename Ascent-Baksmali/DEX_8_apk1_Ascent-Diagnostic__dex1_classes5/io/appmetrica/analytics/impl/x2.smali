.class public final Lio/appmetrica/analytics/impl/x2;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Oo;

.field public final c:Lio/appmetrica/analytics/impl/uk;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 4

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->u()Lio/appmetrica/analytics/impl/Oo;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/impl/uk;->c()Lio/appmetrica/analytics/impl/uk;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/x2;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/uk;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/uk;)V
    .registers 4

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/x2;->b:Lio/appmetrica/analytics/impl/Oo;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/x2;->c:Lio/appmetrica/analytics/impl/uk;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 5

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/x2;->b:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Oo;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_62

    iget-object v0, p0, Lio/appmetrica/analytics/impl/x2;->b:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Oo;->d()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object p1, p1, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/th;

    iget-boolean p1, p1, Lio/appmetrica/analytics/impl/th;->e:Z

    if-eqz p1, :cond_2c

    iget-object p1, p0, Lio/appmetrica/analytics/impl/x2;->c:Lio/appmetrica/analytics/impl/uk;

    monitor-enter p1

    :try_start_22
    iget-object v0, p1, Lio/appmetrica/analytics/impl/uk;->b:Lio/appmetrica/analytics/impl/of;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/of;->d(Z)Lio/appmetrica/analytics/impl/of;
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_29

    monitor-exit p1

    goto :goto_2c

    :catchall_29
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2c
    :goto_2c
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->l:Lio/appmetrica/analytics/impl/Z8;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    if-nez p1, :cond_37

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Z8;->a()V

    :cond_37
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, Lio/appmetrica/analytics/impl/b9;->b:Ljava/util/Set;

    iput v1, p1, Lio/appmetrica/analytics/impl/b9;->d:I

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Z8;->c:Lio/appmetrica/analytics/impl/b9;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lio/appmetrica/analytics/impl/b9;->a:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z8;->b:Lio/appmetrica/analytics/impl/e9;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/e9;->c:Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/e9;->b:Lio/appmetrica/analytics/impl/d9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e9;->a:Lio/appmetrica/analytics/impl/c9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/c9;->a(Lio/appmetrica/analytics/impl/b9;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    const-string p1, "event_hashes"

    invoke-interface {v0, p1, p0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    :cond_62
    return v1
.end method
