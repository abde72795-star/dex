.class public final Lyads/k36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wy4;

.field public final b:Lyads/x05;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wy4;)V
    .registers 5

    sget-object v0, Lyads/x05;->k:Lyads/x05;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_15

    new-instance v1, Lyads/x05;

    invoke-direct {v1}, Lyads/x05;-><init>()V

    sput-object v1, Lyads/x05;->k:Lyads/x05;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/k36;->a:Lyads/wy4;

    iput-object v0, p0, Lyads/k36;->b:Lyads/x05;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_28

    goto :goto_29

    :cond_28
    move-object p1, p2

    :goto_29
    iput-object p1, p0, Lyads/k36;->c:Landroid/content/Context;

    return-void
.end method
