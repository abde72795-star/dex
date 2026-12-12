.class public final Lio/appmetrica/analytics/impl/R1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/F1;
.implements Lio/appmetrica/analytics/impl/v0;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lio/appmetrica/analytics/impl/E1;

.field public final d:Lio/appmetrica/analytics/impl/p4;

.field public final e:Lio/appmetrica/analytics/impl/Z1;

.field public f:Lio/appmetrica/analytics/impl/Xg;

.field public final g:Lio/appmetrica/analytics/impl/ua;

.field public final h:Lio/appmetrica/analytics/impl/w2;

.field public final i:Lio/appmetrica/analytics/impl/S1;

.field public final j:Lio/appmetrica/analytics/impl/mh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/E1;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/p5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/p5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/R1;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/E1;Lio/appmetrica/analytics/impl/p5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/E1;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/Z1;Lio/appmetrica/analytics/impl/ua;Lio/appmetrica/analytics/impl/w2;Lio/appmetrica/analytics/impl/S1;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/R1;->a:Z

    iput-object p1, p0, Lio/appmetrica/analytics/impl/R1;->b:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/R1;->c:Lio/appmetrica/analytics/impl/E1;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/R1;->d:Lio/appmetrica/analytics/impl/p4;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/R1;->e:Lio/appmetrica/analytics/impl/Z1;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/R1;->g:Lio/appmetrica/analytics/impl/ua;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/R1;->h:Lio/appmetrica/analytics/impl/w2;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/R1;->i:Lio/appmetrica/analytics/impl/S1;

    new-instance p1, Lio/appmetrica/analytics/impl/mh;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/mh;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/R1;->j:Lio/appmetrica/analytics/impl/mh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/E1;Lio/appmetrica/analytics/impl/p5;)V
    .registers 12

    new-instance v3, Lio/appmetrica/analytics/impl/p4;

    invoke-direct {v3, p1, p3}, Lio/appmetrica/analytics/impl/p4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;)V

    new-instance v4, Lio/appmetrica/analytics/impl/Z1;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Z1;-><init>()V

    sget-object v5, Lio/appmetrica/analytics/impl/ua;->d:Lio/appmetrica/analytics/impl/ua;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Ga;->e()Lio/appmetrica/analytics/impl/w2;

    move-result-object v6

    new-instance v7, Lio/appmetrica/analytics/impl/S1;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/S1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/R1;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/E1;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/Z1;Lio/appmetrica/analytics/impl/ua;Lio/appmetrica/analytics/impl/w2;Lio/appmetrica/analytics/impl/S1;)V

    return-void
.end method

.method public static e(Landroid/content/Intent;)V
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ro;->c:Lio/appmetrica/analytics/impl/No;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R1;->e:Lio/appmetrica/analytics/impl/Z1;

    new-instance v1, Lttk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lttk;->a:Lio/appmetrica/analytics/impl/R1;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Z1;->c(Lio/appmetrica/analytics/impl/Y1;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->e:Lio/appmetrica/analytics/impl/Z1;

    new-instance v0, Lutk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Z1;->a(Lio/appmetrica/analytics/impl/Y1;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .registers 5

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->e:Lio/appmetrica/analytics/impl/Z1;

    if-eqz p1, :cond_4b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z1;->a:Lio/appmetrica/analytics/impl/La;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Z1;->a(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_28
    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Y1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/X1;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/X1;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/Y1;->a(Landroid/content/Intent;)V

    goto :goto_28

    :cond_4a
    return-void

    :cond_4b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->c:Lio/appmetrica/analytics/impl/E1;

    check-cast p0, Lio/appmetrica/analytics/impl/x0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x0;->a:Landroid/app/Service;

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public final a(Landroid/content/Intent;II)V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->c:Lio/appmetrica/analytics/impl/E1;

    check-cast p0, Lio/appmetrica/analytics/impl/x0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x0;->a:Landroid/app/Service;

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .registers 3

    const-class v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/b6;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/b6;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->f:Lio/appmetrica/analytics/impl/Xg;

    if-eqz p0, :cond_17

    invoke-static {p1}, Lio/appmetrica/analytics/impl/b6;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/b6;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/Xg;->a(Lio/appmetrica/analytics/impl/b6;Landroid/os/Bundle;)V

    :cond_17
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R1;->e:Lio/appmetrica/analytics/impl/Z1;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Z1;->d(Landroid/content/Intent;)V

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_13

    const/4 v1, 0x0

    goto :goto_17

    :cond_13
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    :goto_17
    const-string v2, "io.appmetrica.analytics.IAppMetricaService"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-nez v1, :cond_22

    goto :goto_4e

    :cond_22
    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/client"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "pid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "psid"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/R1;->d:Lio/appmetrica/analytics/impl/p4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p1}, Lio/appmetrica/analytics/impl/p4;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->h:Lio/appmetrica/analytics/impl/w2;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/w2;->a(I)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .registers 5

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->e:Lio/appmetrica/analytics/impl/Z1;

    if-eqz p1, :cond_4b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Z1;->a:Lio/appmetrica/analytics/impl/La;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Z1;->a(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_28
    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Y1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/X1;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/X1;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/Y1;->a(Landroid/content/Intent;)V

    goto :goto_28

    :cond_4a
    return-void

    :cond_4b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .registers 3

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->v()Lio/appmetrica/analytics/impl/xj;

    move-result-object p0

    const-string v0, "screen_size"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/wb;->e(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xj;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->v()Lio/appmetrica/analytics/impl/xj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xj;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate()V
    .registers 13

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/R1;->a:Z

    if-nez v0, :cond_19a

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R1;->g:Lio/appmetrica/analytics/impl/ua;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/R1;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ua;->b(Landroid/content/Context;)V

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    monitor-enter v1

    :try_start_e
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->initAsync()V

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Fm;->a(Landroid/content/Context;)V

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    new-instance v2, Lio/appmetrica/analytics/impl/Do;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Do;-><init>(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;)V

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Im;)V

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/r5;

    new-instance v3, Lio/appmetrica/analytics/impl/Bi;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object v4

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Bi;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;)V

    new-instance v4, Lio/appmetrica/analytics/impl/B5;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/B5;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-direct {v2, v5}, Lio/appmetrica/analytics/impl/r5;-><init>([Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    invoke-static {v0, v2}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->init(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v0

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Ga;->q:Lio/appmetrica/analytics/impl/Fa;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Wb;->a(Lio/appmetrica/analytics/impl/Fa;)V

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->E()V
    :try_end_55
    .catchall {:try_start_e .. :try_end_55} :catchall_196

    monitor-exit v1

    sget-object v0, Lio/appmetrica/analytics/impl/tk;->a:Lio/appmetrica/analytics/impl/uk;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/uk;->e()V

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Fm;->a()Lio/appmetrica/analytics/impl/Dm;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Fm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v2

    new-instance v4, Lio/appmetrica/analytics/impl/zk;

    new-instance v5, Lio/appmetrica/analytics/impl/od;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/R1;->e:Lio/appmetrica/analytics/impl/Z1;

    invoke-direct {v5, v6}, Lio/appmetrica/analytics/impl/od;-><init>(Lio/appmetrica/analytics/impl/Z1;)V

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/impl/zk;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;)V

    invoke-virtual {v2, v4, v1}, Lio/appmetrica/analytics/impl/Uk;->a(Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;Lio/appmetrica/analytics/impl/Dm;)V

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Im;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->z()Lio/appmetrica/analytics/impl/Z2;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Xl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/R1;->a()V

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/ec;->init()V

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X;->init()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R1;->i:Lio/appmetrica/analytics/impl/S1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/R1;->b:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/R1;->d:Lio/appmetrica/analytics/impl/p4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/Xg;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Xg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/R1;->f:Lio/appmetrica/analytics/impl/Xg;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/R1;->b:Landroid/content/Context;

    sget-object v1, Lio/appmetrica/analytics/impl/z1;->a:Lio/appmetrica/analytics/impl/y1;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/y1;->c(Landroid/content/Context;)V

    const-string v1, "20799a27-fa80-4b36-b2db-0f8141f24180"

    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/R1;->b:Landroid/content/Context;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/R1;->f:Lio/appmetrica/analytics/impl/Xg;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->r()Lio/appmetrica/analytics/impl/ce;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hk;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    new-instance v4, Lio/appmetrica/analytics/impl/s6;

    sget-object v7, Lio/appmetrica/analytics/impl/rb;->s:Lio/appmetrica/analytics/impl/rb;

    new-instance v8, Lio/appmetrica/analytics/impl/a0;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/a0;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;

    invoke-direct {v9}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    new-instance v11, Lio/appmetrica/analytics/impl/ma;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/ma;-><init>()V

    const-string v10, "previous"

    invoke-direct/range {v4 .. v11}, Lio/appmetrica/analytics/impl/s6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Al;Ljava/util/concurrent/Executor;Ljava/lang/String;Lio/appmetrica/analytics/impl/z6;)V

    move-object v2, v4

    new-instance v4, Lio/appmetrica/analytics/impl/s6;

    sget-object v7, Lio/appmetrica/analytics/impl/rb;->r:Lio/appmetrica/analytics/impl/rb;

    new-instance v8, Lio/appmetrica/analytics/impl/Cb;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Cb;-><init>()V

    new-instance v11, Lio/appmetrica/analytics/impl/ma;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/ma;-><init>()V

    const-string v10, "actual"

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, Lio/appmetrica/analytics/impl/s6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Al;Ljava/util/concurrent/Executor;Ljava/lang/String;Lio/appmetrica/analytics/impl/z6;)V

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_13b

    new-instance v7, Lio/appmetrica/analytics/impl/q6;

    new-instance v8, Lio/appmetrica/analytics/impl/pa;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/pa;-><init>()V

    invoke-direct {v7, v1, v4, v8}, Lio/appmetrica/analytics/impl/q6;-><init>(Ljava/io/File;Lio/appmetrica/analytics/impl/s6;Lio/appmetrica/analytics/impl/pa;)V

    new-instance v4, Lio/appmetrica/analytics/impl/kg;

    invoke-direct {v4, v1, v2}, Lio/appmetrica/analytics/impl/kg;-><init>(Ljava/io/File;Lio/appmetrica/analytics/impl/s6;)V

    invoke-interface {v9, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_12e

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_124

    goto :goto_131

    :cond_124
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_131

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    goto :goto_131

    :cond_12e
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_131
    :goto_131
    invoke-virtual {v7}, Landroid/os/FileObserver;->startWatching()V

    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ga;->E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    invoke-virtual {v1, v7}, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;->storeReference(Ljava/lang/Object;)V

    :cond_13b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getNativeCrashDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_149

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_14a

    :cond_149
    const/4 v1, 0x0

    :goto_14a
    if-nez v1, :cond_14d

    goto :goto_182

    :cond_14d
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ce;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/ce;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    invoke-virtual {v1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;->getAllCrashes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_178

    iget-object v2, v0, Lio/appmetrica/analytics/impl/ce;->b:Lio/appmetrica/analytics/impl/Wd;

    invoke-virtual {v2, v5, v6}, Lio/appmetrica/analytics/impl/Wd;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;)Lio/appmetrica/analytics/impl/Xd;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_168
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_178

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;

    invoke-virtual {v2, v4}, Lio/appmetrica/analytics/impl/Xd;->newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    goto :goto_168

    :cond_178
    iget-object v1, v0, Lio/appmetrica/analytics/impl/ce;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/ce;->b:Lio/appmetrica/analytics/impl/Wd;

    invoke-virtual {v0, v5, v6}, Lio/appmetrica/analytics/impl/Wd;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;)Lio/appmetrica/analytics/impl/Xd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_182
    new-instance v0, Lio/appmetrica/analytics/impl/U5;

    new-instance v1, Lio/appmetrica/analytics/impl/eh;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/eh;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/U5;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/U5;->run()V

    iput-boolean v3, p0, Lio/appmetrica/analytics/impl/R1;->a:Z

    goto :goto_1ad

    :catchall_196
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_19a
    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->v()Lio/appmetrica/analytics/impl/xj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/xj;->a(Landroid/content/res/Configuration;)V

    :goto_1ad
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Wb;->a()V

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object p0

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Wb;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Ik;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Ik;->onDestroy()V
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1d

    goto :goto_d

    :catchall_1d
    move-exception v0

    goto :goto_21

    :cond_1f
    monitor-exit p0

    return-void

    :goto_21
    monitor-exit p0

    throw v0
.end method

.method public final pauseUserSession(Landroid/os/Bundle;)V
    .registers 4

    const-class v0, Lio/appmetrica/analytics/impl/Rf;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Rf;->c:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_c
    const-string v1, "PROCESS_CFG_OBJ"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Rf;
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_15

    goto :goto_16

    :catchall_15
    move-object p1, v0

    :goto_16
    if-nez p1, :cond_19

    goto :goto_21

    :cond_19
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v0, "PROCESS_CFG_PROCESS_ID"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    if-eqz v0, :cond_2c

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->h:Lio/appmetrica/analytics/impl/w2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/w2;->b(I)V

    :cond_2c
    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->j:Lio/appmetrica/analytics/impl/mh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->v:Lio/appmetrica/analytics/impl/Bk;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bk;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_1b
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_36

    :cond_22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ak;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ak;->reportData(ILandroid/os/Bundle;)V

    goto :goto_26

    :cond_36
    :goto_36
    return-void
.end method

.method public final resumeUserSession(Landroid/os/Bundle;)V
    .registers 4

    const-class v0, Lio/appmetrica/analytics/impl/Rf;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Rf;->c:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_c
    const-string v1, "PROCESS_CFG_OBJ"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Rf;
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_15

    goto :goto_16

    :catchall_15
    move-object p1, v0

    :goto_16
    if-nez p1, :cond_19

    goto :goto_21

    :cond_19
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Rf;->a:Landroid/content/ContentValues;

    const-string v0, "PROCESS_CFG_PROCESS_ID"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    if-eqz v0, :cond_2c

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R1;->h:Lio/appmetrica/analytics/impl/w2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/w2;->c(I)V

    :cond_2c
    return-void
.end method
