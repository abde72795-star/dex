.class public abstract Lxc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr5f;


# instance fields
.field public final b:J

.field public final c:J

.field public d:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxc2;->b:J

    iput-wide p3, p0, Lxc2;->c:J

    const-wide/16 p3, 0x1

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lxc2;->d:J

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    iget-wide v0, p0, Lxc2;->d:J

    iget-wide v2, p0, Lxc2;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_f

    iget-wide v2, p0, Lxc2;->c:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_f

    return-void

    :cond_f
    invoke-static {}, Lguv;->a()V

    return-void
.end method

.method public final next()Z
    .registers 5

    iget-wide v0, p0, Lxc2;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lxc2;->d:J

    iget-wide v2, p0, Lxc2;->c:J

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
