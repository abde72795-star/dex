.class public final Lxb10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    sget-object p0, Liwz;->a:Lhwz;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v0, Lwb10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lwb10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lwb10;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v0, Lwb10;->c:Lhwz;

    return-object v0
.end method
