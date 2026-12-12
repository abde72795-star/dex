.class public final Lgby;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public final a:Lbby;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lbby;IJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgby;->a:Lbby;

    iput p2, p0, Lgby;->b:I

    iput-wide p3, p0, Lgby;->c:J

    iget p1, p1, Lbby;->c:I

    int-to-long p1, p1

    sub-long/2addr p5, p3

    div-long/2addr p5, p1

    iput-wide p5, p0, Lgby;->d:J

    invoke-virtual {p0, p5, p6}, Lgby;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lgby;->e:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 11

    iget-object v0, p0, Lgby;->a:Lbby;

    iget v0, v0, Lbby;->b:I

    int-to-long v5, v0

    iget p0, p0, Lgby;->b:I

    int-to-long v0, p0

    mul-long v1, p1, v0

    const-wide/32 v3, 0xf4240

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v1 .. v7}, Ljn20;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)Lykx;
    .registers 16

    iget v0, p0, Lgby;->b:I

    int-to-long v0, v0

    iget-object v2, p0, Lgby;->a:Lbby;

    iget v3, v2, Lbby;->b:I

    int-to-long v3, v3

    mul-long/2addr v3, p1

    const-wide/32 v5, 0xf4240

    mul-long/2addr v0, v5

    div-long/2addr v3, v0

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    iget-wide v0, p0, Lgby;->d:J

    const-wide/16 v5, -0x1

    add-long/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget v2, v2, Lbby;->c:I

    int-to-long v5, v2

    mul-long v7, v3, v5

    invoke-virtual {p0, v3, v4}, Lgby;->a(J)J

    move-result-wide v9

    iget-wide v11, p0, Lgby;->c:J

    add-long/2addr v7, v11

    new-instance v2, Lglx;

    invoke-direct {v2, v9, v10, v7, v8}, Lglx;-><init>(JJ)V

    cmp-long p1, v9, p1

    if-gez p1, :cond_4d

    cmp-long p1, v3, v0

    if-nez p1, :cond_39

    goto :goto_4d

    :cond_39
    const-wide/16 p1, 0x1

    add-long/2addr v3, p1

    mul-long/2addr v5, v3

    add-long/2addr v5, v11

    invoke-virtual {p0, v3, v4}, Lgby;->a(J)J

    move-result-wide p0

    new-instance p2, Lglx;

    invoke-direct {p2, p0, p1, v5, v6}, Lglx;-><init>(JJ)V

    new-instance p0, Lykx;

    invoke-direct {p0, v2, p2}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0

    :cond_4d
    :goto_4d
    new-instance p0, Lykx;

    invoke-direct {p0, v2, v2}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lgby;->e:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
