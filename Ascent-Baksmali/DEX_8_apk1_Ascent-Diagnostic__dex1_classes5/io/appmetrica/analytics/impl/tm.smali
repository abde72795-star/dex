.class public final Lio/appmetrica/analytics/impl/tm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Lio/appmetrica/analytics/impl/qm;

.field public d:Ljava/util/List;

.field public e:Ljava/util/HashMap;

.field public f:J

.field public g:Z

.field public h:J

.field public final i:Lio/appmetrica/analytics/impl/kf;

.field public final j:Lio/appmetrica/analytics/impl/Q;

.field public final k:Lio/appmetrica/analytics/impl/R3;

.field public final l:Lio/appmetrica/analytics/impl/M6;

.field public final m:Lio/appmetrica/analytics/impl/ha;

.field public final n:Lio/appmetrica/analytics/impl/ga;

.field public final o:Lio/appmetrica/analytics/impl/Jo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/kf;)V
    .registers 12

    new-instance v2, Lio/appmetrica/analytics/impl/Q;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Q;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Jd;

    move-result-object v4

    new-instance v5, Lio/appmetrica/analytics/impl/M6;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/M6;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/ha;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/ha;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/ga;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/ga;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/Jo;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Jo;-><init>()V

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/tm;-><init>(Lio/appmetrica/analytics/impl/kf;Lio/appmetrica/analytics/impl/Q;Lio/appmetrica/analytics/impl/R3;Lio/appmetrica/analytics/impl/Jd;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/impl/Jo;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/kf;Lio/appmetrica/analytics/impl/Q;Lio/appmetrica/analytics/impl/R3;Lio/appmetrica/analytics/impl/Jd;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/impl/Jo;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/tm;->a:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    new-instance v1, Lio/appmetrica/analytics/impl/qm;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/qm;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/tm;->c:Lio/appmetrica/analytics/impl/qm;

    const-string v1, "appmetrica_google_adv_id"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "appmetrica_huawei_oaid"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v3, "appmetrica_yandex_adv_id"

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/tm;->i:Lio/appmetrica/analytics/impl/kf;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/tm;->j:Lio/appmetrica/analytics/impl/Q;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/tm;->k:Lio/appmetrica/analytics/impl/R3;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/tm;->l:Lio/appmetrica/analytics/impl/M6;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/tm;->n:Lio/appmetrica/analytics/impl/ga;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/tm;->o:Lio/appmetrica/analytics/impl/Jo;

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Jd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->q()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->j()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_device_id"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->i()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_device_id_hash"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->d()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_get_ad_url"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->e()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_report_ad_url"

    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->o()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/tm;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->l()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->m()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v2, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->r()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->h()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p5, p2}, Lio/appmetrica/analytics/impl/M6;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->k()Lio/appmetrica/analytics/impl/ja;

    move-result-object p2

    invoke-virtual {p6, p2}, Lio/appmetrica/analytics/impl/ha;->a(Lio/appmetrica/analytics/impl/ja;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->g()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/tm;->d:Ljava/util/List;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/kf;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9c

    goto :goto_a0

    :cond_9c
    invoke-static {p3}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    :goto_a0
    iput-object p2, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/kf;->a(Z)Z

    move-result p2

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/tm;->g:Z

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/kf;->b(J)J

    move-result-wide p2

    iput-wide p2, p0, Lio/appmetrica/analytics/impl/tm;->f:J

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->n()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/tm;->h:J

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/tm;->c()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z
    .registers 1

    if-eqz p0, :cond_9

    iget-object p0, p0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_9

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_9
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IdentifiersResult;Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .registers 6

    if-eqz p1, :cond_16

    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->o:Lio/appmetrica/analytics/impl/Jo;

    iget-object v1, p1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v0, "appmetrica_uuid"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-nez p1, :cond_1a

    const/4 p0, 0x0

    goto :goto_1c

    :cond_1a
    iget-object p0, p1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    :goto_1c
    iget-object p1, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-eqz p0, :cond_2a

    if-eqz p1, :cond_29

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_29

    goto :goto_2a

    :cond_29
    return-void

    :cond_2a
    :goto_2a
    sget-object p2, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    if-nez p0, :cond_31

    const-string v0, "null_uuid"

    goto :goto_33

    :cond_31
    const-string v0, "wrong_uuid"

    :goto_33
    const-string v1, "_on_client"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The only true uuid: "

    const-string v2, "; backup uuid: "

    invoke-static {v1, p0, v2, p1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lio/appmetrica/analytics/impl/lk;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .registers 4

    if-eqz p2, :cond_10

    iget-object v0, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_10

    :cond_b
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_10
    return-void
.end method

.method public final a()Z
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v1, "appmetrica_clids"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result p0

    return p0

    :cond_21
    return v2
.end method

.method public final declared-synchronized a(Ljava/util/Collection;)Z
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_98

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez v2, :cond_2a

    iget-object v2, p0, Lio/appmetrica/analytics/impl/tm;->l:Lio/appmetrica/analytics/impl/M6;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/M6;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    goto :goto_2a

    :catchall_27
    move-exception p1

    goto/16 :goto_9a

    :cond_2a
    :goto_2a
    if-nez v2, :cond_5b

    iget-object v2, p0, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/ha;->b:Lio/appmetrica/analytics/impl/ja;

    const-string v3, "appmetrica_lib_ssl_enabled"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v3, v2, Lio/appmetrica/analytics/impl/ja;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v2, Lio/appmetrica/analytics/impl/ja;->b:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/ja;->c:Ljava/lang/String;

    new-instance v5, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-ne v3, v1, :cond_4b

    const-string v1, "true"

    goto :goto_4f

    :cond_4b
    if-nez v3, :cond_54

    const-string v1, "false"

    :goto_4f
    invoke-direct {v5, v1, v4, v2}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_5b

    :cond_54
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5a
    const/4 v2, 0x0

    :cond_5b
    :goto_5b
    const-string v1, "appmetrica_clids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_80

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/tm;->g:Z

    if-nez v0, :cond_7e

    invoke-static {v2}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0
    :try_end_7c
    .catchall {:try_start_1 .. :try_end_7c} :catchall_27

    if-nez v0, :cond_5

    :cond_7e
    monitor-exit p0

    return v3

    :cond_80
    :try_start_80
    const-string v1, "appmetrica_lib_ssl_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_86
    .catchall {:try_start_80 .. :try_end_86} :catchall_27

    if-eqz v0, :cond_8c

    if-nez v2, :cond_5

    monitor-exit p0

    return v3

    :cond_8c
    if-eqz v2, :cond_96

    :try_start_8e
    iget-object v0, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0
    :try_end_94
    .catchall {:try_start_8e .. :try_end_94} :catchall_27

    if-eqz v0, :cond_5

    :cond_96
    monitor-exit p0

    return v3

    :cond_98
    monitor-exit p0

    return v1

    :goto_9a
    :try_start_9a
    monitor-exit p0
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_27

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/List;)Z
    .registers 10

    monitor-enter p0

    :try_start_1
    sget-object v0, Lio/appmetrica/analytics/impl/zm;->a:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/util/Collection;)Z

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/tm;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move p1, v3

    goto :goto_2a

    :catchall_27
    move-exception p1

    goto :goto_46

    :cond_29
    move p1, v2

    :goto_2a
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/tm;->h:J

    sget-object v1, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_38

    move v1, v3

    goto :goto_39

    :cond_38
    move v1, v2

    :goto_39
    if-eqz v0, :cond_43

    if-nez p1, :cond_43

    if-nez v1, :cond_43

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/tm;->g:Z
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_27

    if-eqz p1, :cond_44

    :cond_43
    move v2, v3

    :cond_44
    monitor-exit p0

    return v2

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_27

    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .registers 3

    invoke-static {p1}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v0, "appmetrica_clids"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final declared-synchronized b()Z
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v0, "appmetrica_clids"

    const-string v1, "appmetrica_device_id_hash"

    const-string v2, "appmetrica_device_id"

    const-string v3, "appmetrica_get_ad_url"

    const-string v4, "appmetrica_report_ad_url"

    const-string v5, "appmetrica_uuid"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/util/List;)Z

    move-result v0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return v0

    :catchall_1b
    move-exception v0

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->i:Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_uuid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->i(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_device_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->e(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_device_id_hash"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->d(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_get_ad_url"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_report_ad_url"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/tm;->f:J

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/kf;->e(J)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_clids"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->h(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_google_adv_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->f(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_huawei_oaid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->g(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_yandex_adv_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->j(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/tm;->g:Z

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->b(Z)Lio/appmetrica/analytics/impl/kf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->l:Lio/appmetrica/analytics/impl/M6;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/M6;->d:Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->c(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/tm;->h:J

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/kf;->d(J)Lio/appmetrica/analytics/impl/kf;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    monitor-enter p0

    :try_start_99
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ha;->b:Lio/appmetrica/analytics/impl/ja;
    :try_end_9b
    .catchall {:try_start_99 .. :try_end_9b} :catchall_a0

    monitor-exit p0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->a(Lio/appmetrica/analytics/impl/ja;)Lio/appmetrica/analytics/impl/kf;

    return-void

    :catchall_a0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
