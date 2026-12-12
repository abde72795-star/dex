.class public final Lq930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    new-instance p0, Lo930;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo930;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method
