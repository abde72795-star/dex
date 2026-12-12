.class public final Lqr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    new-instance p0, Ludm;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ludm;->c:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method
