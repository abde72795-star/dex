.class public final Lyads/ua2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/x24;

.field public final c:Lyads/x34;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/h6;Lyads/x24;)V
    .registers 4

    new-instance v0, Lyads/x34;

    invoke-direct {v0}, Lyads/x34;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ua2;->a:Lyads/h6;

    iput-object p2, p0, Lyads/ua2;->b:Lyads/x24;

    iput-object v0, p0, Lyads/ua2;->c:Lyads/x34;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ua2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/ua2;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/ua2;->b:Lyads/x24;

    invoke-virtual {p0}, Lyads/x24;->a()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0

    throw p0
.end method
