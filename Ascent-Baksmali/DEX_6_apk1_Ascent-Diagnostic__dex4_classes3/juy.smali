.class public final Ljuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:J


# direct methods
.method public constructor <init>(Lsty;Lply;JI)V
    .registers 13

    const-string v3, "dBSRUGPKY8JzIPoAEV0GB9RkRHGvAJPAM3BhqN1QQjE="

    const/16 v6, 0x19

    const-string v2, "y0L1OSEMWW8/imV1M3pvQITWJfkGk5GAMqJuL5aNLdq8sTbK6BFpI8/D5pLc65zr"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iput-wide p3, v0, Ljuy;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lpvy;->f:Lply;

    monitor-enter v2

    :try_start_10
    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lpny;

    invoke-virtual {v3, v0, v1}, Lpny;->n0(J)V

    iget-wide v3, p0, Ljuy;->j:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_37

    sub-long/2addr v0, v3

    invoke-virtual {v2}, Lut40;->c()V

    iget-object p0, v2, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v0, v1}, Lpny;->O0(J)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object p0, v2, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v3, v4}, Lpny;->R0(J)V

    :cond_37
    monitor-exit v2

    return-void

    :catchall_39
    move-exception p0

    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_10 .. :try_end_3b} :catchall_39

    throw p0
.end method
