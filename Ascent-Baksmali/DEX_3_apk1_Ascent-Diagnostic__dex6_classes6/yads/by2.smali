.class public final Lyads/by2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Ljava/lang/ref/WeakReference;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public final c:Lyads/ay2;


# direct methods
.method public constructor <init>(Lyads/dv0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/ay2;

    invoke-direct {v0, p0}, Lyads/ay2;-><init>(Lyads/by2;)V

    iput-object v0, p0, Lyads/by2;->c:Lyads/ay2;

    iget-object p0, p1, Lyads/dv0;->E:Ljava/lang/Object;

    monitor-enter p0

    :try_start_d
    iget-object p1, p1, Lyads/dv0;->v:Lyads/i74;

    invoke-virtual {p1, v0}, Lyads/i74;->a(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception p1

    monitor-exit p0

    throw p1
.end method
