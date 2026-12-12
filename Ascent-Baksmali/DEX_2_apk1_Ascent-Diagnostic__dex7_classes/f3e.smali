.class public final Lf3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lj3e;


# direct methods
.method public constructor <init>(Lj3e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3e;->c:Lj3e;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lf3e;->c:Lj3e;

    iget-object v0, v0, Lj3e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lf3e;->c:Lj3e;

    iget-object v1, v1, Lj3e;->f:Ljava/lang/Object;

    iget-object v2, p0, Lf3e;->c:Lj3e;

    sget-object v3, Lj3e;->k:Ljava/lang/Object;

    iput-object v3, v2, Lj3e;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_16

    iget-object p0, p0, Lf3e;->c:Lj3e;

    invoke-virtual {p0, v1}, Lj3e;->j(Ljava/lang/Object;)V

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p0
.end method
