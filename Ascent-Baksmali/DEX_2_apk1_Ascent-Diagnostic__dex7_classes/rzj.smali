.class public final Lrzj;
.super Lpzj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Lpzj;-><init>(I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lrzj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-super {p0}, Lpzj;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object p0

    :catchall_9
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lrzj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-super {p0, p1}, Lpzj;->b(Ljava/lang/Object;)Z

    move-result p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return p0

    :catchall_9
    move-exception p0

    monitor-exit v0

    throw p0
.end method
