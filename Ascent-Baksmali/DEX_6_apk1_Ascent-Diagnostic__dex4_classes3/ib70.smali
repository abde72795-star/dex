.class public final Lib70;
.super Lla70;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .registers 2

    new-instance p0, Lmb70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lmb70;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lmb70;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method
