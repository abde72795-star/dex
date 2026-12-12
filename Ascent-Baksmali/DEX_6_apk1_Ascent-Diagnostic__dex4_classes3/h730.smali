.class public final Lh730;
.super Lf730;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static i:Lh730;


# direct methods
.method public static final f(Landroid/content/Context;)Lh730;
    .registers 6

    const-class v0, Lh730;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lh730;->i:Lh730;

    if-nez v1, :cond_17

    new-instance v1, Lh730;

    const-string v2, "paidv2_id"

    const-string v3, "paidv2_creation_time"

    const-string v4, "PaidV2LifecycleImpl"

    invoke-direct {v1, p0, v2, v3, v4}, Lf730;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lh730;->i:Lh730;

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    return-object v1

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_15

    throw p0
.end method


# virtual methods
.method public final g()V
    .registers 4

    const-class v0, Lh730;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf730;->f:Le730;

    iget-object v2, p0, Lf730;->a:Ljava/lang/String;

    iget-object v1, v1, Le730;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lf730;->c(Z)V

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_14

    throw p0
.end method
