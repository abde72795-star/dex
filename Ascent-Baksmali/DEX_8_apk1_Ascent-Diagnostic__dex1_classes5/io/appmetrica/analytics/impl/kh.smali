.class public final Lio/appmetrica/analytics/impl/kh;
.super Lio/appmetrica/analytics/impl/Wg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Ie;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

.field public final d:Lio/appmetrica/analytics/impl/O2;

.field public final e:Lio/appmetrica/analytics/impl/s2;

.field public final f:Lio/appmetrica/analytics/impl/H2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Ie;)V
    .registers 12

    const-class v0, Lio/appmetrica/analytics/impl/j2;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lio/appmetrica/analytics/impl/pn;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/pn;->create(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/O2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lio/appmetrica/analytics/impl/O2;-><init>(Landroid/content/Context;)V

    new-instance v7, Lio/appmetrica/analytics/impl/s2;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/s2;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/H2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lio/appmetrica/analytics/impl/H2;-><init>(Landroid/content/Context;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/impl/kh;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Ie;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/O2;Lio/appmetrica/analytics/impl/s2;Lio/appmetrica/analytics/impl/H2;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/Ie;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/O2;Lio/appmetrica/analytics/impl/s2;Lio/appmetrica/analytics/impl/H2;)V
    .registers 7

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Wg;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/kh;->b:Lio/appmetrica/analytics/impl/Ie;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/kh;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/kh;->d:Lio/appmetrica/analytics/impl/O2;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/kh;->e:Lio/appmetrica/analytics/impl/s2;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/kh;->f:Lio/appmetrica/analytics/impl/H2;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;)Z
    .registers 14

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/c5;->toString()Ljava/lang/String;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oo;->c()Z

    move-result v1

    if-eqz v1, :cond_e8

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j5;->x()Z

    move-result v1

    if-eqz v1, :cond_e8

    iget-object v1, p0, Lio/appmetrica/analytics/impl/kh;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/j2;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/j2;->a:Ljava/util/List;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/j2;->b:Lio/appmetrica/analytics/impl/N2;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/kh;->d:Lio/appmetrica/analytics/impl/O2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1c

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_38

    iget-object v5, v4, Lio/appmetrica/analytics/impl/O2;->a:Landroid/content/Context;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/O2;->b:Lio/appmetrica/analytics/impl/s2;

    invoke-static {v5, v4}, Lio/appmetrica/analytics/impl/K2;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/s2;)Lio/appmetrica/analytics/impl/N2;

    move-result-object v4

    goto :goto_39

    :cond_38
    move-object v4, v6

    :goto_39
    iget-object v5, v1, Lio/appmetrica/analytics/impl/j2;->c:Ljava/util/List;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/kh;->f:Lio/appmetrica/analytics/impl/H2;

    iget-object v7, v7, Lio/appmetrica/analytics/impl/H2;->a:Landroid/location/LocationManager;

    new-instance v8, Lio/appmetrica/analytics/impl/G2;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/G2;-><init>()V

    const-string v9, "getting available providers"

    const-string v10, "location manager"

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v7, v9, v10, v11, v8}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lio/appmetrica/analytics/impl/kh;->b:Lio/appmetrica/analytics/impl/Ie;

    iget-object v9, p0, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    iget-object v9, v9, Lio/appmetrica/analytics/impl/j5;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lio/appmetrica/analytics/impl/hj;

    new-instance v10, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v10}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-direct {v8, v9, v10}, Lio/appmetrica/analytics/impl/hj;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/hj;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->areCollectionsEqual(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_6e

    move-object v8, v6

    :cond_6e
    if-nez v8, :cond_7d

    invoke-static {v3, v4}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static {v5, v7}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->areCollectionsEqual(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_7d

    goto :goto_86

    :cond_7d
    new-instance v6, Lio/appmetrica/analytics/impl/j2;

    if-nez v8, :cond_82

    goto :goto_83

    :cond_82
    move-object v2, v8

    :goto_83
    invoke-direct {v6, v2, v4, v7}, Lio/appmetrica/analytics/impl/j2;-><init>(Ljava/util/List;Lio/appmetrica/analytics/impl/N2;Ljava/util/List;)V

    :goto_86
    if-nez v6, :cond_b9

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j5;->A()Z

    move-result v2

    if-eqz v2, :cond_e8

    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/j2;->a:Ljava/util/List;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/j2;->b:Lio/appmetrica/analytics/impl/N2;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/kh;->e:Lio/appmetrica/analytics/impl/s2;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/j2;->c:Ljava/util/List;

    invoke-static {p1, v2, v3, p0, v1}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Ljava/util/Collection;Lio/appmetrica/analytics/impl/N2;Lio/appmetrica/analytics/impl/s2;Ljava/util/List;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p0

    iget-object p1, v0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/b6;->i:J

    invoke-static {p1, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    iget-object p0, v0, Lio/appmetrica/analytics/impl/x9;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeSeconds()J

    move-result-wide p0

    iput-wide p0, v0, Lio/appmetrica/analytics/impl/x9;->k:J

    iget-object v0, v0, Lio/appmetrica/analytics/impl/x9;->a:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/lf;->a(J)Lio/appmetrica/analytics/impl/lf;

    goto :goto_e8

    :cond_b9
    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    iget-object v1, v6, Lio/appmetrica/analytics/impl/j2;->a:Ljava/util/List;

    iget-object v2, v6, Lio/appmetrica/analytics/impl/j2;->b:Lio/appmetrica/analytics/impl/N2;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/kh;->e:Lio/appmetrica/analytics/impl/s2;

    iget-object v4, v6, Lio/appmetrica/analytics/impl/j2;->c:Ljava/util/List;

    invoke-static {p1, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Ljava/util/Collection;Lio/appmetrica/analytics/impl/N2;Lio/appmetrica/analytics/impl/s2;Ljava/util/List;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    iget-object v1, v0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object v1

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    invoke-static {v1, v2, v3}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    iget-object p1, v0, Lio/appmetrica/analytics/impl/x9;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->currentTimeSeconds()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/x9;->k:J

    iget-object p1, v0, Lio/appmetrica/analytics/impl/x9;->a:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {p1, v1, v2}, Lio/appmetrica/analytics/impl/lf;->a(J)Lio/appmetrica/analytics/impl/lf;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/kh;->c:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    invoke-interface {p0, v6}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    :cond_e8
    :goto_e8
    const/4 p0, 0x0

    return p0
.end method
