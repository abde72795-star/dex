.class public abstract Lio/appmetrica/analytics/impl/Yc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/16 p0, 0x74

    return p0
.end method

.method public abstract a(I)V
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Yc;->b()I

    move-result v0

    const/16 v1, 0x74

    if-eq v0, v1, :cond_24

    if-ge v0, v1, :cond_21

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Yc;->c()Landroid/util/SparseArray;

    move-result-object v2

    :cond_f
    :goto_f
    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_21

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/Xc;

    if-eqz v3, :cond_f

    invoke-interface {v3, p1}, Lio/appmetrica/analytics/impl/Xc;->a(Landroid/content/Context;)V

    goto :goto_f

    :catchall_1f
    move-exception p1

    goto :goto_26

    :cond_21
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Yc;->a(I)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_1f

    :cond_24
    monitor-exit p0

    return-void

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_1f

    throw p1
.end method

.method public abstract b()I
.end method

.method public abstract c()Landroid/util/SparseArray;
.end method
