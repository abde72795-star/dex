.class public final Ltt60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Exception;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ltt60;->b:J

    iput-wide v0, p0, Ltt60;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ltt60;->a:Ljava/lang/Exception;

    if-nez v2, :cond_a

    iput-object p1, p0, Ltt60;->a:Ljava/lang/Exception;

    :cond_a
    iget-wide v2, p0, Ltt60;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_23

    sget-object v2, Lxt60;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1e

    goto :goto_23

    :cond_1e
    const-wide/16 v2, 0xc8

    add-long/2addr v2, v0

    iput-wide v2, p0, Ltt60;->b:J

    :cond_23
    :goto_23
    iget-wide v2, p0, Ltt60;->b:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3e

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3e

    iget-object v0, p0, Ltt60;->a:Ljava/lang/Exception;

    if-eq v0, p1, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_34
    iget-object p1, p0, Ltt60;->a:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, Ltt60;->a:Ljava/lang/Exception;

    iput-wide v4, p0, Ltt60;->b:J

    iput-wide v4, p0, Ltt60;->c:J

    throw p1

    :cond_3e
    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    iput-wide v0, p0, Ltt60;->c:J

    return-void
.end method
