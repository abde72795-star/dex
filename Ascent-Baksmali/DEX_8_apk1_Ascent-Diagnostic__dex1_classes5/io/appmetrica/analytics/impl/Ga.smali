.class public final Lio/appmetrica/analytics/impl/Ga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile I:Lio/appmetrica/analytics/impl/Ga;


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/ce;

.field public final B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

.field public volatile C:Lio/appmetrica/analytics/impl/aa;

.field public final D:Lio/appmetrica/analytics/impl/Jk;

.field public final E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

.field public final F:Lio/appmetrica/analytics/impl/Tk;

.field public final G:Lio/appmetrica/analytics/impl/j;

.field public H:Lio/appmetrica/analytics/impl/Vk;

.field public final a:Landroid/content/Context;

.field public volatile b:Lio/appmetrica/analytics/impl/ug;

.field public volatile c:Lio/appmetrica/analytics/impl/T6;

.field public final d:Lio/appmetrica/analytics/impl/Hk;

.field public volatile e:Lio/appmetrica/analytics/impl/f3;

.field public volatile f:Lio/appmetrica/analytics/impl/Ej;

.field public volatile g:Lio/appmetrica/analytics/impl/X;

.field public volatile h:Lio/appmetrica/analytics/impl/q2;

.field public volatile i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

.field public volatile j:Lio/appmetrica/analytics/impl/If;

.field public volatile k:Lio/appmetrica/analytics/impl/O3;

.field public volatile l:Lio/appmetrica/analytics/impl/of;

.field public volatile m:Lio/appmetrica/analytics/impl/Ro;

.field public volatile n:Lio/appmetrica/analytics/impl/xj;

.field public volatile o:Lio/appmetrica/analytics/impl/Wb;

.field public p:Lio/appmetrica/analytics/impl/Xl;

.field public final q:Lio/appmetrica/analytics/impl/Fa;

.field public volatile r:Lio/appmetrica/analytics/impl/Uk;

.field public final s:Lio/appmetrica/analytics/impl/gd;

.field public final t:Lio/appmetrica/analytics/impl/id;

.field public final u:Lio/appmetrica/analytics/impl/Fm;

.field public final v:Lio/appmetrica/analytics/impl/Bk;

.field public volatile w:Lio/appmetrica/analytics/impl/bc;

.field public volatile x:Lio/appmetrica/analytics/impl/In;

.field public volatile y:Lio/appmetrica/analytics/impl/Tl;

.field public volatile z:Lio/appmetrica/analytics/impl/Jd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Fa;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Fa;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->q:Lio/appmetrica/analytics/impl/Fa;

    new-instance v0, Lio/appmetrica/analytics/impl/gd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/gd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->s:Lio/appmetrica/analytics/impl/gd;

    new-instance v0, Lio/appmetrica/analytics/impl/id;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/id;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->t:Lio/appmetrica/analytics/impl/id;

    new-instance v0, Lio/appmetrica/analytics/impl/Fm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Fm;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    new-instance v0, Lio/appmetrica/analytics/impl/Bk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Bk;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->v:Lio/appmetrica/analytics/impl/Bk;

    new-instance v0, Lio/appmetrica/analytics/impl/ce;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ce;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->A:Lio/appmetrica/analytics/impl/ce;

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    new-instance v0, Lio/appmetrica/analytics/impl/Jk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Jk;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->D:Lio/appmetrica/analytics/impl/Jk;

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    new-instance v0, Lio/appmetrica/analytics/impl/Tk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Tk;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->F:Lio/appmetrica/analytics/impl/Tk;

    new-instance v0, Lio/appmetrica/analytics/impl/j;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->G:Lio/appmetrica/analytics/impl/j;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance p1, Lio/appmetrica/analytics/impl/Hk;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Hk;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    if-nez v0, :cond_1d

    const-class v0, Lio/appmetrica/analytics/impl/Ga;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    if-nez v1, :cond_19

    new-instance v1, Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Ga;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw p0

    :cond_1d
    return-void
.end method

.method public static k()Lio/appmetrica/analytics/impl/Ga;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    return-object v0
.end method


# virtual methods
.method public final A()Lio/appmetrica/analytics/impl/Fm;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    return-object p0
.end method

.method public final B()Lio/appmetrica/analytics/impl/Vk;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->H:Lio/appmetrica/analytics/impl/Vk;

    if-nez v0, :cond_40

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->H:Lio/appmetrica/analytics/impl/Vk;

    if-nez v0, :cond_3c

    new-instance v0, Lio/appmetrica/analytics/impl/Vk;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    const-string v2, "ro.yndx.metrica.db.dir"

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "debug.yndx.iaa.db.dir"

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v2, v3

    :cond_20
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_36

    :cond_27
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_34

    :try_start_30
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_36
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_37

    :catchall_34
    move-exception v0

    goto :goto_3e

    :catch_36
    :goto_36
    const/4 v3, 0x0

    :goto_37
    :try_start_37
    invoke-direct {v0, v3}, Lio/appmetrica/analytics/impl/Vk;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->H:Lio/appmetrica/analytics/impl/Vk;

    :cond_3c
    monitor-exit p0

    return-object v0

    :goto_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_34

    throw v0

    :cond_40
    return-object v0
.end method

.method public final C()Lio/appmetrica/analytics/impl/In;
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->x:Lio/appmetrica/analytics/impl/In;

    if-nez v0, :cond_19

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->x:Lio/appmetrica/analytics/impl/In;

    if-nez v0, :cond_15

    new-instance v0, Lio/appmetrica/analytics/impl/In;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/In;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->x:Lio/appmetrica/analytics/impl/In;

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit p0

    return-object v0

    :goto_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_13

    throw v0

    :cond_19
    return-object v0
.end method

.method public final declared-synchronized D()Lio/appmetrica/analytics/impl/Ro;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->m:Lio/appmetrica/analytics/impl/Ro;

    if-nez v0, :cond_11

    new-instance v0, Lio/appmetrica/analytics/impl/Ro;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ro;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->m:Lio/appmetrica/analytics/impl/Ro;

    goto :goto_11

    :catchall_f
    move-exception v0

    goto :goto_15

    :cond_11
    :goto_11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->m:Lio/appmetrica/analytics/impl/Ro;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_f

    monitor-exit p0

    return-object v0

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw v0
.end method

.method public final E()V
    .registers 15

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    if-nez v0, :cond_5c

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    if-nez v0, :cond_58

    const-class v0, Lio/appmetrica/analytics/impl/sf;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    check-cast v0, Lio/appmetrica/analytics/impl/pn;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    invoke-interface {v5}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lio/appmetrica/analytics/impl/sf;

    new-instance v3, Lio/appmetrica/analytics/impl/If;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance v6, Lio/appmetrica/analytics/impl/zf;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/zf;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/qf;

    invoke-direct {v7, v12}, Lio/appmetrica/analytics/impl/qf;-><init>(Lio/appmetrica/analytics/impl/sf;)V

    new-instance v8, Lio/appmetrica/analytics/impl/Hf;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Hf;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/yf;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v9, v0}, Lio/appmetrica/analytics/impl/yf;-><init>(Landroid/content/Context;)V

    new-instance v10, Lio/appmetrica/analytics/impl/Df;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v0

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/Df;-><init>(Lio/appmetrica/analytics/impl/of;)V

    new-instance v11, Lio/appmetrica/analytics/impl/tf;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/tf;-><init>()V

    const-string v13, "[PreloadInfoStorage]"

    invoke-direct/range {v3 .. v13}, Lio/appmetrica/analytics/impl/If;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/e8;Lio/appmetrica/analytics/impl/uo;Lio/appmetrica/analytics/impl/gn;Lio/appmetrica/analytics/impl/oj;Lio/appmetrica/analytics/impl/mj;Lio/appmetrica/analytics/impl/O6;Lio/appmetrica/analytics/impl/sf;Ljava/lang/String;)V

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    goto :goto_58

    :catchall_56
    move-exception v0

    goto :goto_5a

    :cond_58
    :goto_58
    monitor-exit p0

    return-void

    :goto_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5 .. :try_end_5b} :catchall_56

    throw v0

    :cond_5c
    return-void
.end method

.method public final a()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/j;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->G:Lio/appmetrica/analytics/impl/j;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/X;
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->g:Lio/appmetrica/analytics/impl/X;

    if-nez v0, :cond_2a

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->g:Lio/appmetrica/analytics/impl/X;

    if-nez v0, :cond_26

    new-instance v0, Lio/appmetrica/analytics/impl/X;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hk;->g()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Fm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/X;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/Dm;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Im;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->g:Lio/appmetrica/analytics/impl/X;

    goto :goto_26

    :catchall_24
    move-exception v0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p0

    return-object v0

    :goto_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_24

    throw v0

    :cond_2a
    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/q2;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->h:Lio/appmetrica/analytics/impl/q2;

    if-nez v0, :cond_1d

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->h:Lio/appmetrica/analytics/impl/q2;

    if-nez v0, :cond_19

    new-instance v0, Lio/appmetrica/analytics/impl/q2;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-static {}, Lio/appmetrica/analytics/impl/r2;->a()Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/q2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->h:Lio/appmetrica/analytics/impl/q2;

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit p0

    return-object v0

    :goto_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_17

    throw v0

    :cond_1d
    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/w2;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->l()Lio/appmetrica/analytics/impl/Wb;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wb;->b:Lio/appmetrica/analytics/impl/w2;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/O3;
    .registers 15

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->k:Lio/appmetrica/analytics/impl/O3;

    if-nez v0, :cond_58

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->k:Lio/appmetrica/analytics/impl/O3;

    if-nez v0, :cond_54

    const-class v0, Lio/appmetrica/analytics/impl/H3;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    check-cast v0, Lio/appmetrica/analytics/impl/pn;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    new-instance v3, Lio/appmetrica/analytics/impl/O3;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance v6, Lio/appmetrica/analytics/impl/P3;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/P3;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/C3;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C3;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/S3;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/S3;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/nj;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v9, v0}, Lio/appmetrica/analytics/impl/nj;-><init>(Landroid/content/Context;)V

    new-instance v10, Lio/appmetrica/analytics/impl/Q3;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v0

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/Q3;-><init>(Lio/appmetrica/analytics/impl/of;)V

    new-instance v11, Lio/appmetrica/analytics/impl/D3;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/D3;-><init>()V

    invoke-interface {v5}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lio/appmetrica/analytics/impl/H3;

    const-string v13, "[ClidsInfoStorage]"

    invoke-direct/range {v3 .. v13}, Lio/appmetrica/analytics/impl/O3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/e8;Lio/appmetrica/analytics/impl/uo;Lio/appmetrica/analytics/impl/gn;Lio/appmetrica/analytics/impl/oj;Lio/appmetrica/analytics/impl/mj;Lio/appmetrica/analytics/impl/O6;Lio/appmetrica/analytics/impl/H3;Ljava/lang/String;)V

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Ga;->k:Lio/appmetrica/analytics/impl/O3;

    goto :goto_54

    :catchall_52
    move-exception v0

    goto :goto_56

    :cond_54
    :goto_54
    monitor-exit p0

    goto :goto_58

    :goto_56
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_5 .. :try_end_57} :catchall_52

    throw v0

    :cond_58
    :goto_58
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->k:Lio/appmetrica/analytics/impl/O3;

    return-object p0
.end method

.method public final g()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/T6;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->c:Lio/appmetrica/analytics/impl/T6;

    if-nez v0, :cond_20

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->c:Lio/appmetrica/analytics/impl/T6;

    if-nez v0, :cond_1c

    new-instance v0, Lio/appmetrica/analytics/impl/T6;

    new-instance v1, Lio/appmetrica/analytics/impl/S6;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/S6;-><init>(Lio/appmetrica/analytics/impl/of;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/T6;-><init>(Lio/appmetrica/analytics/impl/R6;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->c:Lio/appmetrica/analytics/impl/T6;

    goto :goto_1c

    :catchall_1a
    move-exception v0

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit p0

    goto :goto_20

    :goto_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1a

    throw v0

    :cond_20
    :goto_20
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->c:Lio/appmetrica/analytics/impl/T6;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/aa;
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->C:Lio/appmetrica/analytics/impl/aa;

    if-nez v0, :cond_19

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->C:Lio/appmetrica/analytics/impl/aa;

    if-nez v0, :cond_15

    new-instance v0, Lio/appmetrica/analytics/impl/aa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->C:Lio/appmetrica/analytics/impl/aa;

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit p0

    return-object v0

    :goto_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_13

    throw v0

    :cond_19
    return-object v0
.end method

.method public final j()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->y:Lio/appmetrica/analytics/impl/Tl;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    monitor-enter p0

    :try_start_6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->y:Lio/appmetrica/analytics/impl/Tl;

    if-eqz v0, :cond_e

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    goto :goto_21

    :cond_e
    new-instance v0, Lio/appmetrica/analytics/impl/Tl;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Uk;->c:Lio/appmetrica/analytics/modulesapi/internal/common/AskForPermissionStrategyModuleProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/common/AskForPermissionStrategyModuleProvider;->getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Tl;-><init>(Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->y:Lio/appmetrica/analytics/impl/Tl;

    monitor-exit p0

    return-object v0

    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_6 .. :try_end_22} :catchall_c

    throw v0
.end method

.method public final l()Lio/appmetrica/analytics/impl/Wb;
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->o:Lio/appmetrica/analytics/impl/Wb;

    if-nez v0, :cond_29

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->o:Lio/appmetrica/analytics/impl/Wb;

    if-nez v0, :cond_25

    new-instance v0, Lio/appmetrica/analytics/impl/Wb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hk;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/impl/c3;

    invoke-direct {v3, v1, v2}, Lio/appmetrica/analytics/impl/c3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V

    new-instance v1, Lio/appmetrica/analytics/impl/w2;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/w2;-><init>()V

    invoke-direct {v0, v3, v1}, Lio/appmetrica/analytics/impl/Wb;-><init>(Lio/appmetrica/analytics/impl/c3;Lio/appmetrica/analytics/impl/w2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->o:Lio/appmetrica/analytics/impl/Wb;

    goto :goto_25

    :catchall_23
    move-exception v0

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p0

    return-object v0

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_23

    throw v0

    :cond_29
    return-object v0
.end method

.method public final m()Lio/appmetrica/analytics/impl/bc;
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->w:Lio/appmetrica/analytics/impl/bc;

    if-nez v0, :cond_30

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->w:Lio/appmetrica/analytics/impl/bc;

    if-nez v0, :cond_2c

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    const-string v1, "io.appmetrica.analytics.location.internal.LocationClientImpl"

    const-class v2, Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    if-nez v1, :cond_1f

    new-instance v0, Lio/appmetrica/analytics/impl/dc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/dc;-><init>()V

    goto :goto_2a

    :catchall_1d
    move-exception v0

    goto :goto_2e

    :cond_1f
    new-instance v2, Lio/appmetrica/analytics/impl/cc;

    new-instance v3, Lio/appmetrica/analytics/impl/jc;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/jc;-><init>()V

    invoke-direct {v2, v0, v3, v1}, Lio/appmetrica/analytics/impl/cc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/locationapi/internal/LocationClient;)V

    move-object v0, v2

    :goto_2a
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->w:Lio/appmetrica/analytics/impl/bc;

    :cond_2c
    monitor-exit p0

    return-object v0

    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_5 .. :try_end_2f} :catchall_1d

    throw v0

    :cond_30
    return-object v0
.end method

.method public final n()Lio/appmetrica/analytics/impl/bc;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lio/appmetrica/analytics/impl/id;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->t:Lio/appmetrica/analytics/impl/id;

    return-object p0
.end method

.method public final p()Lio/appmetrica/analytics/impl/Uk;
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->r:Lio/appmetrica/analytics/impl/Uk;

    if-nez v0, :cond_17

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->r:Lio/appmetrica/analytics/impl/Uk;

    if-nez v0, :cond_13

    new-instance v0, Lio/appmetrica/analytics/impl/Uk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Uk;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->r:Lio/appmetrica/analytics/impl/Uk;

    goto :goto_13

    :catchall_11
    move-exception v0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-object v0

    :goto_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_11

    throw v0

    :cond_17
    return-object v0
.end method

.method public final q()Lio/appmetrica/analytics/impl/Jd;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->z:Lio/appmetrica/analytics/impl/Jd;

    if-nez v0, :cond_1e

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->z:Lio/appmetrica/analytics/impl/Jd;

    if-nez v0, :cond_1a

    new-instance v0, Lio/appmetrica/analytics/impl/Jd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/Ho;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Ho;-><init>()V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Jd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ab;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->z:Lio/appmetrica/analytics/impl/Jd;

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_18

    throw v0

    :cond_1e
    return-object v0
.end method

.method public final r()Lio/appmetrica/analytics/impl/ce;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->A:Lio/appmetrica/analytics/impl/ce;

    return-object p0
.end method

.method public final s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    if-nez v0, :cond_1f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    if-nez v0, :cond_1b

    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->d()Lio/appmetrica/analytics/impl/q2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsProvider;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdProvider;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    goto :goto_1b

    :catchall_19
    move-exception v0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit p0

    return-object v0

    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_19

    throw v0

    :cond_1f
    return-object v0
.end method

.method public final t()Lio/appmetrica/analytics/impl/If;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->E()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->j:Lio/appmetrica/analytics/impl/If;

    return-object p0
.end method

.method public final u()Lio/appmetrica/analytics/impl/ug;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->b:Lio/appmetrica/analytics/impl/ug;

    if-nez v0, :cond_22

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->b:Lio/appmetrica/analytics/impl/ug;

    if-nez v0, :cond_1e

    new-instance v0, Lio/appmetrica/analytics/impl/ug;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/xg;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/xg;-><init>()V

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/xg;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/M9;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/ug;-><init>(Lio/appmetrica/analytics/impl/M9;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->b:Lio/appmetrica/analytics/impl/ug;

    goto :goto_1e

    :catchall_1c
    move-exception v0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit p0

    goto :goto_22

    :goto_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_1c

    throw v0

    :cond_22
    :goto_22
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->b:Lio/appmetrica/analytics/impl/ug;

    return-object p0
.end method

.method public final v()Lio/appmetrica/analytics/impl/xj;
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->n:Lio/appmetrica/analytics/impl/xj;

    if-nez v0, :cond_19

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->n:Lio/appmetrica/analytics/impl/xj;

    if-nez v0, :cond_15

    new-instance v0, Lio/appmetrica/analytics/impl/xj;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/xj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->n:Lio/appmetrica/analytics/impl/xj;

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit p0

    return-object v0

    :goto_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_13

    throw v0

    :cond_19
    return-object v0
.end method

.method public final w()Lio/appmetrica/analytics/impl/Hk;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    return-object p0
.end method

.method public final x()Lio/appmetrica/analytics/impl/Tk;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->F:Lio/appmetrica/analytics/impl/Tk;

    return-object p0
.end method

.method public final y()Lio/appmetrica/analytics/impl/of;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->l:Lio/appmetrica/analytics/impl/of;

    if-nez v0, :cond_21

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->l:Lio/appmetrica/analytics/impl/of;

    if-nez v0, :cond_1d

    new-instance v0, Lio/appmetrica/analytics/impl/of;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Vk;->d(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/of;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->l:Lio/appmetrica/analytics/impl/of;

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit p0

    goto :goto_21

    :goto_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_1b

    throw v0

    :cond_21
    :goto_21
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->l:Lio/appmetrica/analytics/impl/of;

    return-object p0
.end method

.method public final declared-synchronized z()Lio/appmetrica/analytics/impl/Z2;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->p:Lio/appmetrica/analytics/impl/Xl;

    if-nez v0, :cond_16

    new-instance v0, Lio/appmetrica/analytics/impl/Xl;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Xl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->p:Lio/appmetrica/analytics/impl/Xl;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Im;)V

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->p:Lio/appmetrica/analytics/impl/Xl;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_14

    monitor-exit p0

    return-object v0

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_14

    throw v0
.end method
