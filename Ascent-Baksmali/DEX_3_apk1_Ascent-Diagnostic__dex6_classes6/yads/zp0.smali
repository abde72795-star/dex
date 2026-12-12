.class public final Lyads/zp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/pn0;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:J

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 9

    new-instance v1, Lyads/pn0;

    invoke-direct {v1}, Lyads/pn0;-><init>()V

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v2, 0xc350

    const v3, 0xc350

    const/16 v4, 0x9c4

    const/16 v5, 0x1388

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lyads/zp0;-><init>(Lyads/pn0;IIIIIZ)V

    return-void
.end method

.method public constructor <init>(Lyads/pn0;IIIIIZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, Lyads/zp0;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lyads/zp0;->a:Lyads/pn0;

    int-to-long p1, p2

    invoke-static {p1, p2}, Lyads/nq5;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/zp0;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Lyads/nq5;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/zp0;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Lyads/nq5;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/zp0;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Lyads/nq5;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/zp0;->e:J

    iput p6, p0, Lyads/zp0;->f:I

    const/4 p1, -0x1

    if-eq p6, p1, :cond_46

    goto :goto_48

    :cond_46
    const/high16 p6, 0xc80000

    :goto_48
    iput p6, p0, Lyads/zp0;->i:I

    iput-boolean p7, p0, Lyads/zp0;->g:Z

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lyads/nq5;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lyads/zp0;->h:J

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
    const-string p1, " cannot be less than "

    invoke-static {p2, p1, p3}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_e

    return-void

    :cond_e
    invoke-static {p1}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 4

    iget v0, p0, Lyads/zp0;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/high16 v0, 0xc80000

    :cond_7
    iput v0, p0, Lyads/zp0;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/zp0;->j:Z

    if-eqz p1, :cond_19

    iget-object p0, p0, Lyads/zp0;->a:Lyads/pn0;

    monitor-enter p0

    :try_start_11
    invoke-virtual {p0, v0}, Lyads/pn0;->a(I)V

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_19
    return-void
.end method
