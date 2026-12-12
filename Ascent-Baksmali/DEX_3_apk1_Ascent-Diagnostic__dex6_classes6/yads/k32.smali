.class public final Lyads/k32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rs4;


# instance fields
.field public final a:Lyads/i32;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/i32;

    invoke-direct {v0, p1}, Lyads/i32;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lyads/k32;->a:Lyads/i32;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sq4;Lyads/ks4;Lyads/sy;)V
    .registers 6

    iget-object v0, p1, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p1, Lyads/sq4;->m:Z

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_19

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lyads/sq4;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/k32;->a:Lyads/i32;

    new-instance v0, Lyads/j32;

    invoke-direct {v0, p1, p2, p3}, Lyads/j32;-><init>(Lyads/sq4;Lyads/ks4;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lyads/i32;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p0
.end method
