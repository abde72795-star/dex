.class public final Lyads/fz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/gz5;
    .registers 3

    sget-object v0, Lyads/gz5;->e:Lyads/gz5;

    if-nez v0, :cond_17

    monitor-enter p0

    :try_start_5
    sget-object v0, Lyads/gz5;->e:Lyads/gz5;

    if-nez v0, :cond_13

    new-instance v0, Lyads/gz5;

    invoke-direct {v0, p1}, Lyads/gz5;-><init>(Landroid/content/Context;)V

    sput-object v0, Lyads/gz5;->e:Lyads/gz5;
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-object v0

    :goto_15
    monitor-exit p0

    throw p1

    :cond_17
    return-object v0
.end method
