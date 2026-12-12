.class public final synthetic Lwf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lag30;

.field public synthetic b:I


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lwf30;->a:Lag30;

    iget p0, p0, Lwf30;->b:I

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgld;

    iget-boolean p1, v0, Lag30;->f:Z

    if-eqz p1, :cond_2a

    int-to-long v1, p0

    iget-wide v3, v0, Lag30;->g:J

    cmp-long p1, v1, v3

    if-gez p1, :cond_2a

    iget-object p1, v0, Lag30;->e:Lj930;

    new-instance v1, Lxf30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lxf30;->c:Lag30;

    iput p0, v1, Lxf30;->d:I

    iget-wide v2, v0, Lag30;->h:J

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    int-to-double v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-interface {p1, v2, v3, v1}, Lj930;->a(JLjava/lang/Runnable;)V

    :cond_2a
    sget-object p0, Lzf30;->h:Lzf30;

    return-object p0
.end method
