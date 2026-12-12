.class public final Lorg/chromium/media/HdrMetadata;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;


# direct methods
.method public static create(J)Lorg/chromium/media/HdrMetadata;
    .registers 4

    new-instance v0, Lorg/chromium/media/HdrMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/chromium/media/HdrMetadata;->b:Ljava/lang/Object;

    iput-wide p0, v0, Lorg/chromium/media/HdrMetadata;->a:J

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Lorg/chromium/media/HdrMetadata;->b:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_5
    iput-wide v1, p0, Lorg/chromium/media/HdrMetadata;->a:J

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_9

    throw p0
.end method
