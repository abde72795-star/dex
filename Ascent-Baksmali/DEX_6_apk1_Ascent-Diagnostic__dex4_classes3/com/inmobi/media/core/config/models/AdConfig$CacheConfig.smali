.class public final Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;",
        "",
        "<init>",
        "()V",
        "timeToLive",
        "",
        "getTimeToLive",
        "()J",
        "setTimeToLive",
        "(J)V",
        "isValid",
        "",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private timeToLive:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xce4

    iput-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;->timeToLive:J

    return-void
.end method


# virtual methods
.method public final getTimeToLive()J
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;->timeToLive:J

    return-wide v0
.end method

.method public final isValid()Z
    .registers 5

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;->timeToLive:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final setTimeToLive(J)V
    .registers 3

    iput-wide p1, p0, Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;->timeToLive:J

    return-void
.end method
