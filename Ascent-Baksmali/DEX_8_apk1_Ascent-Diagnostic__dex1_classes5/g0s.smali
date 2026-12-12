.class public final Lg0s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:B

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0s;->c:Ljava/lang/String;

    iput-byte p2, p0, Lg0s;->d:B

    return-void
.end method

.method public static f(Ljava/lang/String;)Lg0s;
    .registers 4

    new-instance v0, Lg0s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg0s;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lg0s;->e:J

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lg0s;
    .registers 4

    new-instance v0, Lg0s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg0s;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lg0s;->e:J

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 6

    iget-wide v0, p0, Lg0s;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    goto :goto_17

    :cond_9
    iput-wide v2, p0, Lg0s;->e:J

    iget-object v2, p0, Lg0s;->c:Ljava/lang/String;

    iget-byte p0, p0, Lg0s;->d:B

    if-eqz p0, :cond_2a

    const/4 v3, 0x1

    if-eq p0, v3, :cond_21

    const/4 v3, 0x2

    if-eq p0, v3, :cond_18

    :goto_17
    return-void

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v2}, Lw9l;->q(JLjava/lang/String;)V

    return-void

    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v2}, Lw9l;->b(JLjava/lang/String;)V

    return-void

    :cond_2a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v2}, Lw9l;->q(JLjava/lang/String;)V

    return-void
.end method
