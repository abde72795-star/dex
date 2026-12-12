.class public final Lio/appmetrica/analytics/impl/uj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/l;


# instance fields
.field public a:Lio/appmetrica/analytics/impl/kf;

.field public b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

.field public c:Z

.field public d:Z

.field public final e:Lio/appmetrica/analytics/impl/tj;

.field public f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/tj;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tj;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->e:Lio/appmetrica/analytics/impl/tj;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/uj;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    goto :goto_34

    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    if-nez v0, :cond_18

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_6d

    :cond_18
    :goto_18
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kf;->p()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    if-nez v0, :cond_2c

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    :cond_2c
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kf;->t()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/uj;->c:Z

    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/uj;->d:Z

    :goto_34
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/uj;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    if-nez v0, :cond_69

    const/16 v0, 0x1e

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/uj;->c:Z

    if-nez v0, :cond_69

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/uj;->b(Landroid/content/Context;)V

    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/uj;->c:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    if-nez v0, :cond_62

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    :cond_62
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kf;->v()V

    goto :goto_69

    :cond_66
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/uj;->b(Landroid/content/Context;)V

    :cond_69
    :goto_69
    iget-object p1, p0, Lio/appmetrica/analytics/impl/uj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;
    :try_end_6b
    .catchall {:try_start_1 .. :try_end_6b} :catchall_16

    monitor-exit p0

    return-object p1

    :goto_6d
    :try_start_6d
    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_16

    throw p1
.end method

.method public final declared-synchronized a(Landroid/app/Activity;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->f:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/uj;->d:Z

    if-eqz v0, :cond_d

    goto :goto_3b

    :cond_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    if-nez v0, :cond_1e

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_44

    :cond_1e
    :goto_1e
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kf;->p()Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    if-nez v0, :cond_32

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    :cond_32
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kf;->t()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/uj;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/uj;->d:Z

    :goto_3b
    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    if-nez v0, :cond_42

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/uj;->b(Landroid/content/Context;)V
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_1c

    :cond_42
    monitor-exit p0

    return-void

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_1c

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/kf;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .registers 4

    if-eqz p1, :cond_2a

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->e:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/tj;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, p0, Lio/appmetrica/analytics/impl/uj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    if-nez v0, :cond_25

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/uj;->a:Lio/appmetrica/analytics/impl/kf;

    :cond_25
    iget-object p0, p0, Lio/appmetrica/analytics/impl/uj;->b:Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/kf;->a(Lio/appmetrica/analytics/coreapi/internal/model/ScreenInfo;)V

    :cond_2a
    return-void
.end method
