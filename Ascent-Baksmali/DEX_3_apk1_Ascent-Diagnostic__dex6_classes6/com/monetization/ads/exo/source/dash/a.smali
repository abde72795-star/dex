.class public final Lcom/monetization/ads/exo/source/dash/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lcom/monetization/ads/exo/source/dash/i;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/i;)V
    .registers 2

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/a;->a:Lcom/monetization/ads/exo/source/dash/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/a;->a:Lcom/monetization/ads/exo/source/dash/i;

    sget-object v0, Lyads/d95;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    sget-boolean v1, Lyads/d95;->c:Z

    if-eqz v1, :cond_e

    sget-wide v1, Lyads/d95;->d:J

    goto :goto_13

    :catchall_c
    move-exception p0

    goto :goto_1b

    :cond_e
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_c

    iput-wide v1, p0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_c

    throw p0
.end method
