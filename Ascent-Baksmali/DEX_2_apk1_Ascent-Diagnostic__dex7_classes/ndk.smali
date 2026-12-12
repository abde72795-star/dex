.class public Lndk;
.super Lyjo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Lcjg;

.field public volatile h:Ldur;

.field public volatile i:Ldur;


# direct methods
.method public constructor <init>(Lmhs;ILjava/lang/String;)V
    .registers 4

    sget-object p2, Lh05;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p2

    invoke-direct {p0, p1, p2, p3}, Lyjo;-><init>(Lmhs;J)V

    sget-object p1, Ldee;->a:Lcjg;

    new-instance p1, Lcjg;

    invoke-direct {p1}, Lcjg;-><init>()V

    iput-object p1, p0, Lndk;->g:Lcjg;

    new-instance p0, Lwjg;

    invoke-direct {p0}, Lwjg;-><init>()V

    return-void
.end method


# virtual methods
.method public g(JJLjava/lang/String;)Ldur;
    .registers 16

    iget-object v1, p0, Lndk;->g:Lcjg;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lndk;->g:Lcjg;

    invoke-virtual {v0, p1, p2}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    new-instance v3, Ldur;

    move-object v9, p0

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, Ldur;-><init>(JJLjava/lang/String;Lndk;)V

    invoke-virtual {v0, v4, v5, v3}, Lcjg;->i(JLjava/lang/Object;)V

    move-object v2, v3

    goto :goto_1c

    :catchall_19
    move-exception v0

    move-object p0, v0

    goto :goto_20

    :cond_1c
    :goto_1c
    check-cast v2, Ldur;
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_19

    monitor-exit v1

    return-object v2

    :goto_20
    monitor-exit v1

    throw p0
.end method
