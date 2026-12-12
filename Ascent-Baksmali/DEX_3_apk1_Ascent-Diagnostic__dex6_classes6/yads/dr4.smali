.class public final Lyads/dr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/dr4;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Ljava/lang/Object;)V
    .registers 2

    new-instance v0, Lelv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lelv;->a:Ljava/lang/Object;

    sget-object p0, Lyads/w54;->c:Lyads/ir4;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v0}, Lyads/ir4;->a(Lyads/hr4;)V

    :cond_e
    sget-object p0, Lyads/w54;->d:Lyads/ir4;

    if-eqz p0, :cond_15

    invoke-virtual {p0, v0}, Lyads/ir4;->a(Lyads/hr4;)V

    :cond_15
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lyads/sq4;)Z
    .registers 2

    iget-object p1, p1, Lyads/sq4;->r:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lyads/sq4;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    instance-of v0, p1, Lyads/zy4;

    iget-object v1, p0, Lyads/dr4;->a:Landroid/content/Context;

    if-eqz v0, :cond_e

    invoke-static {v1, p1}, Lyads/w54;->a(Landroid/content/Context;Lyads/sq4;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_17

    :cond_e
    :try_start_e
    invoke-static {v1}, Lyads/w54;->a(Landroid/content/Context;)Lyads/ir4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyads/ir4;->a(Lyads/sq4;)V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_c

    monitor-exit p0

    return-void

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_c

    throw p1
.end method
