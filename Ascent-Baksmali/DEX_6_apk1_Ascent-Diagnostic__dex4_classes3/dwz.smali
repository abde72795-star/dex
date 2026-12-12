.class public final Ldwz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lux30;

.field public b:Ltf10;

.field public c:Landroid/content/Context;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:J

.field public g:J


# virtual methods
.method public final a(Lux30;Ltf10;Landroid/content/Context;)V
    .registers 6

    iget-object v0, p0, Ldwz;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iput-object p1, p0, Ldwz;->a:Lux30;

    iput-object p2, p0, Ldwz;->b:Ltf10;

    sget-object p1, La5z;->Df:Le4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object v0, p2, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Ldwz;->f:J

    sget-object p1, La5z;->Ef:Le4z;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Ldwz;->g:J

    iput-object p3, p0, Ldwz;->c:Landroid/content/Context;

    return-void
.end method
