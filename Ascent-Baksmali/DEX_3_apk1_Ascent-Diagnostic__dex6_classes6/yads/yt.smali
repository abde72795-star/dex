.class public abstract Lyads/yt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/og3;


# instance fields
.field public final b:J

.field public final c:J

.field public d:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/yt;->b:J

    iput-wide p3, p0, Lyads/yt;->c:J

    const-wide/16 p3, 0x1

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lyads/yt;->d:J

    return-void
.end method


# virtual methods
.method public final next()Z
    .registers 5

    iget-wide v0, p0, Lyads/yt;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/yt;->d:J

    iget-wide v2, p0, Lyads/yt;->c:J

    cmp-long p0, v0, v2

    const/4 v0, 0x1

    if-lez p0, :cond_10

    move p0, v0

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    xor-int/2addr p0, v0

    return p0
.end method
