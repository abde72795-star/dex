.class public final Lgfj;
.super Lvwu;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/Class;J)V
    .registers 12

    invoke-direct {p0, p1}, Lvwu;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lvwu;->c:Lcxu;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    sget-object p3, Lcxu;->z:Ljava/lang/String;

    const-wide/32 v0, 0xdbba0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1d

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    const-string v3, "Interval duration lesser than minimum allowed value; Changed to 900000"

    invoke-virtual {v2, p3, v3}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcxu;->h:J

    const-wide/32 v2, 0x927c0

    cmp-long v0, v2, v0

    if-lez v0, :cond_3f

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Flex duration greater than interval duration; Changed to "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-wide/32 v4, 0x493e0

    iget-wide v6, p0, Lcxu;->h:J

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcxu;->i:J

    return-void
.end method


# virtual methods
.method public final c()Lwwu;
    .registers 4

    iget-boolean v0, p0, Lvwu;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lvwu;->c:Lcxu;

    iget-object v0, v0, Lcxu;->j:Loh5;

    iget-boolean v0, v0, Loh5;->d:Z

    if-nez v0, :cond_e

    goto :goto_14

    :cond_e
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_14
    :goto_14
    iget-object v0, p0, Lvwu;->c:Lcxu;

    iget-boolean v2, v0, Lcxu;->q:Z

    if-nez v2, :cond_24

    new-instance v1, Lhfj;

    iget-object v2, p0, Lvwu;->b:Ljava/util/UUID;

    iget-object p0, p0, Lvwu;->d:Ljava/util/Set;

    invoke-direct {v1, v2, v0, p0}, Lwwu;-><init>(Ljava/util/UUID;Lcxu;Ljava/util/Set;)V

    return-object v1

    :cond_24
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method public final d()Lvwu;
    .registers 1

    return-object p0
.end method
