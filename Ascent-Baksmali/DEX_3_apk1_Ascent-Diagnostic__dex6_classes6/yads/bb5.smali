.class public final Lyads/bb5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pg3;


# instance fields
.field public final c:Lyads/n30;

.field public d:Z

.field public e:J

.field public f:J

.field public g:Lyads/ze4;


# direct methods
.method public constructor <init>(Lyads/n30;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bb5;->c:Lyads/n30;

    sget-object p1, Lyads/ze4;->f:Lyads/ze4;

    iput-object p1, p0, Lyads/bb5;->g:Lyads/ze4;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 7

    iget-wide v0, p0, Lyads/bb5;->e:J

    iget-boolean v2, p0, Lyads/bb5;->d:Z

    if-eqz v2, :cond_29

    iget-object v2, p0, Lyads/bb5;->c:Lyads/n30;

    check-cast v2, Lyads/zd5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lyads/bb5;->f:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lyads/bb5;->g:Lyads/ze4;

    iget v4, p0, Lyads/ze4;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_24

    invoke-static {v2, v3}, Lyads/nq5;->a(J)J

    move-result-wide v2

    :goto_22
    add-long/2addr v2, v0

    return-wide v2

    :cond_24
    iget p0, p0, Lyads/ze4;->e:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_22

    :cond_29
    return-wide v0
.end method

.method public final a(Lyads/ze4;)V
    .registers 4

    iget-boolean v0, p0, Lyads/bb5;->d:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lyads/bb5;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/bb5;->e:J

    iget-boolean v0, p0, Lyads/bb5;->d:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lyads/bb5;->c:Lyads/n30;

    check-cast v0, Lyads/zd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/bb5;->f:J

    :cond_1b
    iput-object p1, p0, Lyads/bb5;->g:Lyads/ze4;

    return-void
.end method

.method public final getPlaybackParameters()Lyads/ze4;
    .registers 1

    iget-object p0, p0, Lyads/bb5;->g:Lyads/ze4;

    return-object p0
.end method
