.class public final Lio/appmetrica/analytics/impl/Ym;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Zm;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Zm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ym;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/Zm;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;J)Lio/appmetrica/analytics/impl/Dm;
    .registers 13

    iget-object v0, p2, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lio/appmetrica/analytics/impl/ym;->j:Lio/appmetrica/analytics/impl/G3;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/G3;->a:Ljava/util/Map;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Am;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Dm;->l:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/HashMap;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    goto :goto_2b

    :cond_1e
    invoke-static {v3}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object v2, v3

    goto :goto_2b

    :cond_2a
    move-object v2, v5

    :goto_2b
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    if-eqz v3, :cond_3c

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3a

    move-object v5, v3

    :cond_3a
    if-nez v5, :cond_3e

    :cond_3c
    iget-object v5, p1, Lio/appmetrica/analytics/impl/Am;->h:Ljava/lang/String;

    :cond_3e
    new-instance v3, Lio/appmetrica/analytics/impl/Gm;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/impl/A4;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Gm;-><init>(Lio/appmetrica/analytics/impl/A4;)V

    iget-object v4, p1, Lio/appmetrica/analytics/impl/Am;->i:Ljava/lang/String;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v6, v6, Lio/appmetrica/analytics/impl/Zm;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    iput-wide v6, v3, Lio/appmetrica/analytics/impl/Gm;->p:J

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v6

    iget-object v6, v6, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/Am;->d:Ljava/lang/String;

    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/Am;->c:Ljava/util/List;

    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    iget-object v6, p2, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->e:Ljava/util/List;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->f:Ljava/lang/String;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->g:Ljava/lang/String;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->n:Ljava/util/List;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->o:Ljava/util/Map;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    iput-object v2, v3, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    iput-object v0, v3, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/Zm;->k:Lio/appmetrica/analytics/impl/R3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {p2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result p2

    goto :goto_9b

    :cond_97
    invoke-interface {p2, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p2

    :goto_9b
    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/Gm;->r:Z

    invoke-static {v1}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->m:Ljava/lang/String;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->s:Ljava/lang/String;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->k:Lio/appmetrica/analytics/impl/Je;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->p:Lio/appmetrica/analytics/impl/en;

    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    const/4 p2, 0x1

    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/Gm;->q:Z

    iput-wide p3, v3, Lio/appmetrica/analytics/impl/Gm;->u:J

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object p0

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    const-wide/16 v6, 0x0

    cmp-long p2, v0, v6

    if-nez p2, :cond_c3

    iput-wide p3, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    goto :goto_c4

    :cond_c3
    move-wide p3, v0

    :goto_c4
    iput-wide p3, v3, Lio/appmetrica/analytics/impl/Gm;->v:J

    const/4 p0, 0x0

    iput-boolean p0, v3, Lio/appmetrica/analytics/impl/Gm;->w:Z

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->r:Lio/appmetrica/analytics/impl/r3;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->s:Lio/appmetrica/analytics/impl/C2;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->t:Lio/appmetrica/analytics/impl/an;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->A:Lio/appmetrica/analytics/impl/an;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->u:Ljava/util/Map;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->B:Ljava/util/Map;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->v:Lio/appmetrica/analytics/impl/P9;

    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->C:Lio/appmetrica/analytics/impl/P9;

    new-instance p0, Lio/appmetrica/analytics/impl/Dm;

    new-instance p1, Lio/appmetrica/analytics/impl/Hm;

    invoke-direct {p1, v3}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    invoke-direct {p0, v5, v4, p1}, Lio/appmetrica/analytics/impl/Dm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Hm;)V

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/c5;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->f:Lio/appmetrica/analytics/impl/I4;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Am;",
            "Lio/appmetrica/analytics/impl/ym;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_32

    const-string v0, "Date"

    invoke-static {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFromMapIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :try_start_16
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "E, d MMM yyyy HH:mm:ss z"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3
    :try_end_31
    .catchall {:try_start_16 .. :try_end_31} :catchall_32

    goto :goto_33

    :catchall_32
    :cond_32
    move-object p3, v1

    :goto_33
    if-eqz p3, :cond_3a

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3c

    :cond_3a
    const-wide/16 v2, 0x0

    :goto_3c
    iget-object p3, p1, Lio/appmetrica/analytics/impl/Am;->l:Ljava/lang/Long;

    sget-object v0, Lio/appmetrica/analytics/impl/tk;->a:Lio/appmetrica/analytics/impl/uk;

    invoke-virtual {v0, v2, v3, p3}, Lio/appmetrica/analytics/impl/uk;->a(JLjava/lang/Long;)V

    invoke-virtual {p0, p1, p2, v2, v3}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;J)Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->d:Lio/appmetrica/analytics/impl/cm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->b:Ljava/lang/String;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_b
    iget-object v0, v0, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/em;->c:Lio/appmetrica/analytics/impl/Dm;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/impl/La;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_23

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_29

    :catchall_21
    move-exception p0

    goto :goto_3f

    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_b .. :try_end_2a} :catchall_21

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/nm;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/nm;->a(Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_2e

    :cond_3e
    return-void

    :goto_3f
    :try_start_3f
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_21

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;)V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Zm;->d:Lio/appmetrica/analytics/impl/cm;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->f:Lio/appmetrica/analytics/impl/I4;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p0

    iget-object v2, v1, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_14
    iget-object v1, v1, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/impl/La;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_30

    :catchall_28
    move-exception p0

    goto :goto_46

    :cond_2a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_30
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_14 .. :try_end_31} :catchall_28

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/nm;

    invoke-interface {v1, p1, p0}, Lio/appmetrica/analytics/impl/nm;->a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_35

    :cond_45
    return-void

    :goto_46
    :try_start_46
    monitor-exit v2
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_28

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/wm;)V
    .registers 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/fm;->a(Lio/appmetrica/analytics/impl/wm;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object p1

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/ym;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5c

    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->k:Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_3b

    :cond_1c
    iget-object v3, p1, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    invoke-static {v0, v3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object v3

    iget-object v4, v3, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    iput-object v0, v4, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_5c

    :cond_3b
    :goto_3b
    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_5c

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object v0

    iget-object v3, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    iput-object v1, v3, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    :cond_5c
    :goto_5c
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/ym;->n:Z

    if-eqz v0, :cond_ab

    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->m:Ljava/util/List;

    if-eqz v0, :cond_8a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6b

    goto :goto_8a

    :cond_6b
    iget-object p1, p1, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ab

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object p1

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void

    :cond_8a
    :goto_8a
    iget-object p1, p1, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    if-eqz p1, :cond_ab

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-ne p1, v2, :cond_ab

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object p1

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    :cond_ab
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Xm;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Xm;-><init>(Lio/appmetrica/analytics/impl/Ym;)V

    invoke-static {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/zm;->a(Lio/appmetrica/analytics/impl/Dm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/Dm;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/A5;->a(Lio/appmetrica/analytics/impl/Dm;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->g:Lio/appmetrica/analytics/impl/Cm;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/No;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/No;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Cm;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Dm;->c:Lio/appmetrica/analytics/impl/Hm;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->e:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void
.end method

.method public final c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->g()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->isRemoved()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_24

    :cond_16
    :goto_16
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object v1

    invoke-static {p0, v1}, Lio/appmetrica/analytics/impl/ke;->a(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/ym;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_14

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    :goto_22
    monitor-exit v0

    return-object v1

    :goto_24
    monitor-exit v0

    throw p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/ym;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/ym;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/Dm;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_a1

    monitor-exit v0

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Zm;->m:Lio/appmetrica/analytics/impl/Jd;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Jd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-eqz v2, :cond_2a

    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_2a
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    sget-object v4, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    if-nez v2, :cond_33

    const-string v5, "null_uuid"

    goto :goto_35

    :cond_33
    const-string v5, "wrong_uuid"

    :goto_35
    const-string v6, "_on_service"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "The only true uuid: "

    const-string v7, "; backup uuid: "

    invoke-static {v6, v2, v7, v3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lio/appmetrica/analytics/impl/lk;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-nez v2, :cond_4a

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    :cond_4a
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    iput-object v2, v3, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_66

    :cond_58
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->h:Lio/appmetrica/analytics/impl/Z7;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Z7;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->b:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->c:Ljava/lang/String;

    :cond_66
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->c:Lio/appmetrica/analytics/impl/wm;

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/wm;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_7f

    iget-object v1, v1, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    if-eqz v1, :cond_7a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v1, v3

    :goto_7b
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    iput-object v1, v2, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    :cond_7f
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->c:Lio/appmetrica/analytics/impl/wm;

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/wm;->f:Z

    if-eqz v2, :cond_96

    iget-object v1, v1, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    if-eqz v1, :cond_92

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_92

    move-object v3, v1

    :cond_92
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    iput-object v3, v1, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    :cond_96
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void

    :catchall_a1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()Z
    .registers 9

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/T6;->isRestrictedForSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    return v1

    :cond_e
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    sget-object v2, Lio/appmetrica/analytics/impl/zm;->a:Ljava/util/Set;

    iget-boolean v2, v0, Lio/appmetrica/analytics/impl/Dm;->x:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2e

    iget-wide v4, v0, Lio/appmetrica/analytics/impl/Dm;->p:J

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->A:Lio/appmetrica/analytics/impl/an;

    iget v2, v2, Lio/appmetrica/analytics/impl/an;->a:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    sget-object v2, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_2c

    goto :goto_2e

    :cond_2c
    move v2, v1

    goto :goto_2f

    :cond_2e
    :goto_2e
    move v2, v3

    :goto_2f
    if-nez v2, :cond_66

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    move v1, v3

    :cond_4a
    xor-int/lit8 v2, v1, 0x1

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/Zm;->k:Lio/appmetrica/analytics/impl/R3;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object v5

    iget-object v5, v5, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->j:Lio/appmetrica/analytics/impl/O3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, p0}, Lio/appmetrica/analytics/impl/R3;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/O3;)Z

    move-result p0

    if-eqz v1, :cond_66

    if-nez p0, :cond_66

    return v3

    :cond_66
    return v2
.end method
