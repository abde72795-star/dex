.class public final Ls170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ls170;


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_4
    new-instance v1, Ls170;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ls170;->a:Ljava/util/UUID;

    const-wide v5, 0x5deece66dL

    xor-long v2, v3, v5

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v5, 0xffffffffffffL

    and-long/2addr v2, v5

    invoke-direct {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, v1, Ls170;->b:Ljava/util/concurrent/atomic/AtomicLong;

    sput-object v1, Ls170;->c:Ls170;
    :try_end_2e
    .catchall {:try_start_4 .. :try_end_2e} :catchall_32

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_32
    move-exception v1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1
.end method


# virtual methods
.method public final a()J
    .registers 12

    :cond_0
    iget-object v0, p0, Ls170;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide v3, 0x5deece66dL

    mul-long v5, v1, v3

    const-wide/16 v7, 0xb

    add-long/2addr v5, v7

    const-wide v9, 0xffffffffffffL

    and-long/2addr v5, v9

    mul-long/2addr v3, v5

    add-long/2addr v3, v7

    and-long/2addr v3, v9

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x10

    ushr-long v0, v5, p0

    ushr-long v2, v3, p0

    long-to-int p0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Ljava/util/UUID;
    .registers 8

    invoke-virtual {p0}, Ls170;->a()J

    move-result-wide v0

    const-wide/32 v2, -0xf001

    and-long/2addr v0, v2

    invoke-virtual {p0}, Ls170;->a()J

    move-result-wide v2

    const/4 v4, 0x2

    ushr-long/2addr v2, v4

    iget-object p0, p0, Ls170;->a:Ljava/util/UUID;

    new-instance v4, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v5

    xor-long/2addr v0, v5

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    xor-long/2addr v2, v5

    invoke-direct {v4, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    return-object v4
.end method
