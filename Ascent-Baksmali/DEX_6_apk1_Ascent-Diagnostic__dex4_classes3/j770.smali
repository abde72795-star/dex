.class public final Lj770;
.super Lla70;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 4

    new-instance p0, Ln770;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ln770;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method
