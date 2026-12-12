.class public final Lfx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lzr6;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lzr6;IIIII)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lfx6;->a:Lzr6;

    int-to-long p1, p2

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfx6;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfx6;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfx6;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfx6;->e:J

    iput p6, p0, Lfx6;->f:I

    const/4 p1, -0x1

    if-eq p6, p1, :cond_46

    goto :goto_48

    :cond_46
    const/high16 p6, 0xc80000

    :goto_48
    iput p6, p0, Lfx6;->h:I

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Leit;->K(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfx6;->g:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-lt p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lpb1;->a(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .registers 4

    iget v0, p0, Lfx6;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/high16 v0, 0xc80000

    :cond_7
    iput v0, p0, Lfx6;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfx6;->i:Z

    if-eqz p1, :cond_19

    iget-object p0, p0, Lfx6;->a:Lzr6;

    monitor-enter p0

    :try_start_11
    invoke-virtual {p0, v0}, Lzr6;->a(I)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1

    :cond_19
    return-void
.end method

.method public final c(JF)Z
    .registers 13

    iget-wide v0, p0, Lfx6;->c:J

    iget-object v2, p0, Lfx6;->a:Lzr6;

    monitor-enter v2

    :try_start_5
    iget v3, v2, Lzr6;->b:I
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_4b

    const/high16 v4, 0x10000

    mul-int/2addr v3, v4

    monitor-exit v2

    iget v2, p0, Lfx6;->h:I

    const/4 v4, 0x0

    if-lt v3, v2, :cond_12

    const/4 v2, 0x1

    goto :goto_13

    :cond_12
    move v2, v4

    :goto_13
    iget-wide v5, p0, Lfx6;->b:J

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p3, v3

    if-lez v3, :cond_23

    invoke-static {v5, v6, p3}, Leit;->w(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_23
    const-wide/32 v7, 0x7a120

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long p3, p1, v5

    if-gez p3, :cond_40

    xor-int/lit8 p3, v2, 0x1

    iput-boolean p3, p0, Lfx6;->i:Z

    if-eqz v2, :cond_48

    cmp-long p1, p1, v7

    if-gez p1, :cond_48

    const-string p1, "DefaultLoadControl"

    const-string p2, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, p2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_40
    cmp-long p1, p1, v0

    if-gez p1, :cond_46

    if-eqz v2, :cond_48

    :cond_46
    iput-boolean v4, p0, Lfx6;->i:Z

    :cond_48
    :goto_48
    iget-boolean p0, p0, Lfx6;->i:Z

    return p0

    :catchall_4b
    move-exception p0

    :try_start_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p0
.end method
