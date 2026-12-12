.class public final Lg730;
.super Lf730;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static i:Lg730;


# direct methods
.method public static final f(Landroid/content/Context;)Lg730;
    .registers 6

    const-class v0, Lg730;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lg730;->i:Lg730;

    if-nez v1, :cond_17

    new-instance v1, Lg730;

    const-string v2, "paidv1_id"

    const-string v3, "paidv1_creation_time"

    const-string v4, "PaidV1LifecycleImpl"

    invoke-direct {v1, p0, v2, v3, v4}, Lf730;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lg730;->i:Lg730;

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
