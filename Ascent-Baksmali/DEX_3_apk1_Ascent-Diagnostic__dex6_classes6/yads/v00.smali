.class public final Lyads/v00;
.super Lyads/ld5;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public k:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ld5;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 9

    check-cast p1, Lyads/v00;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lyads/fx;->b(I)Z

    move-result v1

    invoke-virtual {p1, v0}, Lyads/fx;->b(I)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v1, v2, :cond_17

    invoke-virtual {p0, v0}, Lyads/fx;->b(I)Z

    move-result p0

    if-eqz p0, :cond_16

    return v4

    :cond_16
    return v3

    :cond_17
    iget-wide v0, p0, Lyads/cn0;->g:J

    iget-wide v5, p1, Lyads/cn0;->g:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_2d

    iget-wide v0, p0, Lyads/v00;->k:J

    iget-wide p0, p1, Lyads/v00;->k:J

    sub-long/2addr v0, p0

    cmp-long p0, v0, v5

    if-nez p0, :cond_2d

    const/4 p0, 0x0

    return p0

    :cond_2d
    cmp-long p0, v0, v5

    if-lez p0, :cond_32

    return v4

    :cond_32
    return v3
.end method
