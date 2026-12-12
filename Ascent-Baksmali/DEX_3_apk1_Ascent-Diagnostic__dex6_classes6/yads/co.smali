.class public final Lyads/co;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:J

.field public final a:Lyads/go0;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Lyads/bo;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lyads/go0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/co;->a:Lyads/go0;

    sget p1, Lyads/nq5;->a:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_16

    :try_start_b
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lyads/co;->n:Ljava/lang/reflect/Method;
    :try_end_16
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_16} :catch_16

    :catch_16
    :cond_16
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lyads/co;->b:[J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 12

    iget-object v0, p0, Lyads/co;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lyads/co;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lyads/co;->x:J

    sub-long/2addr v0, v2

    iget v2, p0, Lyads/co;->g:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lyads/co;->A:J

    iget-wide v4, p0, Lyads/co;->z:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2c
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v5, 0x0

    if-ne v1, v2, :cond_36

    return-wide v5

    :cond_36
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v7, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    iget-boolean v0, p0, Lyads/co;->h:Z

    if-eqz v0, :cond_53

    const/4 v0, 0x2

    if-ne v1, v0, :cond_50

    cmp-long v0, v7, v5

    if-nez v0, :cond_50

    iget-wide v9, p0, Lyads/co;->s:J

    iput-wide v9, p0, Lyads/co;->u:J

    :cond_50
    iget-wide v9, p0, Lyads/co;->u:J

    add-long/2addr v7, v9

    :cond_53
    sget v0, Lyads/nq5;->a:I

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_77

    cmp-long v0, v7, v5

    if-nez v0, :cond_75

    iget-wide v9, p0, Lyads/co;->s:J

    cmp-long v0, v9, v5

    if-lez v0, :cond_75

    const/4 v0, 0x3

    if-ne v1, v0, :cond_75

    iget-wide v0, p0, Lyads/co;->y:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_72

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/co;->y:J

    :cond_72
    iget-wide v0, p0, Lyads/co;->s:J

    return-wide v0

    :cond_75
    iput-wide v3, p0, Lyads/co;->y:J

    :cond_77
    iget-wide v0, p0, Lyads/co;->s:J

    cmp-long v0, v0, v7

    if-lez v0, :cond_84

    iget-wide v0, p0, Lyads/co;->t:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/co;->t:J

    :cond_84
    iput-wide v7, p0, Lyads/co;->s:J

    iget-wide v0, p0, Lyads/co;->t:J

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    add-long/2addr v7, v0

    return-wide v7
.end method

.method public final a(J)J
    .registers 5

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget p0, p0, Lyads/co;->g:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(J)Z
    .registers 5

    invoke-virtual {p0}, Lyads/co;->a()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_25

    iget-boolean p1, p0, Lyads/co;->h:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lyads/co;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_23

    invoke-virtual {p0}, Lyads/co;->a()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_23

    goto :goto_25

    :cond_23
    const/4 p0, 0x0

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x1

    return p0
.end method
