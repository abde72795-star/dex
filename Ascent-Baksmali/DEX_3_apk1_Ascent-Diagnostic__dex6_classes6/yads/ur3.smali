.class public final Lyads/ur3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/ur3;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/ur3;

    invoke-direct {v0}, Lyads/ur3;-><init>()V

    sput-object v0, Lyads/ur3;->a:Lyads/ur3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lyads/ur3;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
