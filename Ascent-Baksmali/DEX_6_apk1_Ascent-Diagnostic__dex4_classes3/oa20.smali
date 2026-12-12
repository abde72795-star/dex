.class public final synthetic Loa20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic c:Loa20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Loa20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa20;->c:Loa20;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    new-instance p0, Lqa20;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v1, v0, Lfr60;->m:Lsjy;

    iget-object v2, v1, Lsjy;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v1, v1, Lsjy;->c:Ljava/lang/String;

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_1a

    iget-object v0, v0, Lfr60;->m:Lsjy;

    invoke-virtual {v0}, Lsjy;->h()Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lqa20;->a:Ljava/lang/String;

    iput-boolean v0, p0, Lqa20;->b:Z

    return-object p0

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method
