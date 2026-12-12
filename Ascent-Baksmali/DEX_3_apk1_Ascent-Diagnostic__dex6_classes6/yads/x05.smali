.class public final Lyads/x05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Lyads/x05;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/x05;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/x05;->f:Z

    iput-boolean v0, p0, Lyads/x05;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lyads/qb;
    .registers 1

    sget-object p0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .registers 2

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lyads/x05;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Ljava/lang/Boolean;
    .registers 2

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/x05;->b:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()Z
    .registers 2

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lyads/x05;->e:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()Ljava/lang/Boolean;
    .registers 2

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/x05;->a:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()Z
    .registers 1

    sget-object p0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x1

    return p0
.end method
