.class public final Lavy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Ltsy;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Lsty;Lply;ILtsy;JJ)V
    .registers 16

    const-string v3, "mIcXOfgrOloP6pQFjXZ3aL2iJ7mq+own2SaqzDvu6Tk="

    const/16 v6, 0xb

    const-string v2, "0RGuaC1LZ8p4RZIWK5IFPvVh1XqX7pdLKGQgqTXZ1mkub6VwNtebK8xyUGpHkvMn"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iput-object p4, v0, Lavy;->j:Ltsy;

    iput-wide p5, v0, Lavy;->k:J

    iput-wide p7, v0, Lavy;->l:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lavy;->j:Ltsy;

    if-eqz v0, :cond_a1

    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-object v0, v0, Ltsy;->a:Landroid/net/NetworkCapabilities;

    iget-wide v2, p0, Lavy;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lavy;->l:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lrsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lnoy;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_51

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lrsy;->a:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Lrsy;->b:Ljava/lang/Long;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lrsy;->c:Ljava/lang/Long;

    :cond_51
    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_54
    iget-object v0, v1, Lrsy;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v2, v3}, Lpny;->J0(J)V

    iget-object v0, v1, Lrsy;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_83

    iget-object v0, v1, Lrsy;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v2, v3}, Lpny;->h0(J)V

    goto :goto_83

    :catchall_81
    move-exception v0

    goto :goto_9f

    :cond_83
    :goto_83
    iget-object v0, v1, Lrsy;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_9d

    iget-object v0, v1, Lrsy;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v0, v1}, Lpny;->i0(J)V

    :cond_9d
    monitor-exit p0

    return-void

    :goto_9f
    monitor-exit p0
    :try_end_a0
    .catchall {:try_start_54 .. :try_end_a0} :catchall_81

    throw v0

    :cond_a1
    return-void
.end method
