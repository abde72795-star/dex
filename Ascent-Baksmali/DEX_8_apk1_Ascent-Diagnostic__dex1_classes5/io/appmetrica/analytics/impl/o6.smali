.class public final Lio/appmetrica/analytics/impl/o6;
.super Lio/appmetrica/analytics/impl/Ug;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lio/appmetrica/analytics/impl/Eh;

.field public final h:Z

.field public final i:Lio/appmetrica/analytics/impl/F6;

.field public final j:Lio/appmetrica/analytics/impl/a2;

.field public final k:Lio/appmetrica/analytics/impl/A6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;Z)V
    .registers 6

    invoke-direct {p0, p2, p3, p4}, Lio/appmetrica/analytics/impl/Ug;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o6;->f:Landroid/content/Context;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/o6;->g:Lio/appmetrica/analytics/impl/Eh;

    iput-boolean p5, p0, Lio/appmetrica/analytics/impl/o6;->h:Z

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/q4;->i()Lio/appmetrica/analytics/impl/F6;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/o6;->i:Lio/appmetrica/analytics/impl/F6;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/q4;->f()Lio/appmetrica/analytics/impl/a2;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/o6;->j:Lio/appmetrica/analytics/impl/a2;

    new-instance p2, Lio/appmetrica/analytics/impl/A6;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/A6;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/o6;->k:Lio/appmetrica/analytics/impl/A6;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/o6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Gh;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_24

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Gh;->c:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o6;->i:Lio/appmetrica/analytics/impl/F6;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F6;->a:Lio/appmetrica/analytics/impl/Sf;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o6;->j:Lio/appmetrica/analytics/impl/a2;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o6;->f:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lio/appmetrica/analytics/internal/AppMetricaService;

    invoke-static {v2, v1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getServiceInfo(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    goto :goto_27

    :catchall_24
    move-exception v0

    goto :goto_46

    :cond_26
    const/4 v1, 0x0

    :goto_27
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/o6;->h:Z

    if-nez v2, :cond_39

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o6;->k:Lio/appmetrica/analytics/impl/A6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o6;->g:Lio/appmetrica/analytics/impl/Eh;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/A6;->a(Lio/appmetrica/analytics/impl/Eh;)V

    goto :goto_44

    :cond_39
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gh;->a:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/s0;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Gh;->c:Z

    invoke-super {p0}, Lio/appmetrica/analytics/impl/Gh;->a()V
    :try_end_44
    .catchall {:try_start_8 .. :try_end_44} :catchall_24

    :goto_44
    monitor-exit p0

    return-void

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_24

    throw v0
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o6;->k:Lio/appmetrica/analytics/impl/A6;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o6;->g:Lio/appmetrica/analytics/impl/Eh;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/A6;->a(Lio/appmetrica/analytics/impl/Eh;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/o6;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
