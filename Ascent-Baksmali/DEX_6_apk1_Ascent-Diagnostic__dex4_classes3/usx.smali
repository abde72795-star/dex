.class public final Lusx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lpe10;

.field public c:Luxx;

.field public d:Ljava/util/concurrent/ThreadPoolExecutor;


# virtual methods
.method public final a(Ljava/util/List;Lo920;)V
    .registers 5

    sget-object v0, Lx0p;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lusx;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Laqx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Laqx;->e:Lusx;

    iput-object p1, v1, Laqx;->c:Ljava/util/List;

    iput-object p2, v1, Laqx;->d:Lo920;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_19
    const-string p0, "Ingestion should only be called in SplitCompat mode."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
