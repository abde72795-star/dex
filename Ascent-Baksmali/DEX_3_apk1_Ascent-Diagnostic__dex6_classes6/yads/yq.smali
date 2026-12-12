.class public abstract Lyads/yq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/a20;


# instance fields
.field public final a:Lyads/s9;


# direct methods
.method public constructor <init>(Lyads/s9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yq;->a:Lyads/s9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .registers 5

    move-object v0, p0

    check-cast v0, Lyads/um2;

    monitor-enter v0

    :try_start_4
    iget-object v1, v0, Lyads/um2;->b:Lyads/y9;

    iget-object v1, v1, Lyads/y9;->a:Lyads/go4;

    sget-object v2, Lyads/y9;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :catchall_21
    move-exception p0

    monitor-exit v0

    throw p0
.end method
