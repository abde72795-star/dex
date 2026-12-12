.class public final Lqb70;
.super Lla70;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    new-instance p0, Lwb70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lwb70;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method
